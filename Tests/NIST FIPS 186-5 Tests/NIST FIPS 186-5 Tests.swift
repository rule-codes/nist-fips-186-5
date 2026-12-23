import NIST_FIPS_186_5
import Testing

@Suite
struct `NIST FIPS 186-5 Tests` {
    @Test
    func `the old path names the same type as the new one`() {
        #expect(NIST.FIPS.`186-5`.ECDSA.P256.PublicKey.self == NIST.FIPS.`186`.ECDSA.P256.PublicKey.self)
    }
}
