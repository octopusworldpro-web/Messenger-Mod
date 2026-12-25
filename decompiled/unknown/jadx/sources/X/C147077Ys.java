package X;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147077Ys implements C8D6 {
    public final int $t;

    public C147077Ys(int i) {
        this.$t = i;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.62w] */
    public static C1219662w A00(final C8D9 c8d9, C60V c60v, Provider provider) {
        javax.crypto.Mac.getInstance("AESCMAC", provider);
        final C1218162h c1218162h = new C1218162h(provider, c60v.A00.A01());
        return new C8D9(c8d9, c1218162h) { // from class: X.62w
            public final C8D9 A00;
            public final C8D9 A01;

            {
                this.A01 = c8d9;
                this.A00 = c1218162h;
            }

            @Override // X.C8D9
            public byte[] Aeo(final byte[] data, int outputLength) {
                return (data.length <= 64 ? this.A01 : this.A00).Aeo(data, outputLength);
            }
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x053c  */
    @Override // X.C8D6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object AfZ(AbstractC146607Wo abstractC146607Wo) {
        C1618586f c1618586f;
        Object obj;
        Object obj2;
        Provider A00;
        Provider A002;
        byte[] A01;
        byte[] A012;
        Provider provider;
        C99464i47 c99464i47;
        byte[] A013;
        byte[] A014;
        Provider provider2;
        C99461i44 c99461i44;
        Provider A003;
        C99465i48 c99465i48;
        C1618986j c1618986j;
        Provider A004;
        switch (this.$t) {
            case 0:
                C118595vR c118595vR = (C118595vR) abstractC146607Wo;
                c1618586f = new C1618586f();
                EnumC117965uI enumC117965uI = C99467i4A.A04;
                StringBuilder A0x = AnonymousClass001.A0x("HMAC");
                C118945w1 c118945w1 = c118595vR.A00;
                c1618586f.A01 = new C99467i4A(AnonymousClass001.A0g(c118945w1.A02, A0x), new SecretKeySpec(c118595vR.A02.A00.A01(), "HMAC"));
                c1618586f.A00 = c118945w1.A01;
                c1618586f.A02 = c118595vR.A01.A01();
                obj = c118945w1.A03;
                obj2 = C118825vo.A02;
                c1618586f.A03 = !obj.equals(obj2) ? Arrays.copyOf(C1618586f.A04, 1) : new byte[0];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1618586f;
            case 1:
                C118595vR c118595vR2 = (C118595vR) abstractC146607Wo;
                C1618886i c1618886i = new C1618886i();
                if (!C1618886i.A01.A00()) {
                    throw C5N9.A12("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
                }
                c1618886i.A00 = c118595vR2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1618886i;
            case 2:
                C119225wT c119225wT = (C119225wT) abstractC146607Wo;
                ThreadLocal threadLocal = C82N.A04;
                byte[] A015 = c119225wT.A02.A00.A01();
                C119255wW c119255wW = c119225wT.A00;
                int i = c119255wW.A02;
                C82N c82n = new C82N();
                if (!C82N.A03.A00()) {
                    throw C5N9.A12("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
                }
                C62J.A00(A015.length);
                c82n.A02 = new SecretKeySpec(A015, "AES");
                int blockSize = ((Cipher) C82N.A04.get()).getBlockSize();
                c82n.A00 = blockSize;
                if (i < 12 || i > blockSize) {
                    throw C5N9.A12("invalid IV size");
                }
                c82n.A01 = i;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                EnumC117965uI enumC117965uI2 = C99467i4A.A04;
                C99467i4A c99467i4A = new C99467i4A(AnonymousClass001.A0g(c119255wW.A04, AnonymousClass001.A0x("HMAC")), new SecretKeySpec(c119225wT.A03.A00.A01(), "HMAC"));
                int i2 = c119255wW.A03;
                C1618586f c1618586f2 = new C1618586f();
                c1618586f2.A01 = c99467i4A;
                c1618586f2.A00 = i2;
                c1618586f2.A02 = new byte[0];
                c1618586f2.A03 = new byte[0];
                if (i2 < 10) {
                    throw new InvalidAlgorithmParameterException("tag size too small, need at least 10 bytes");
                }
                c99467i4A.Aeo(new byte[0], i2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                byte[] A016 = c119225wT.A01.A01();
                C1618386d c1618386d = new C1618386d();
                c1618386d.A02 = c82n;
                c1618386d.A01 = c1618586f2;
                c1618386d.A00 = i2;
                c1618386d.A03 = A016;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1618386d;
            case 3:
                C119585x4 c119585x4 = (C119585x4) abstractC146607Wo;
                EnumC117965uI enumC117965uI3 = C63H.A02;
                C119285wa c119285wa = c119585x4.A00;
                int i3 = c119285wa.A00;
                if (i3 != 12) {
                    throw C5NB.A12("Expected IV Size 12, got ", i3);
                }
                int i4 = c119285wa.A02;
                if (i4 != 16) {
                    throw C5NB.A12("Expected tag Size 16, got ", i4);
                }
                byte[] A017 = c119585x4.A02.A00.A01();
                C118155ud c118155ud = c119585x4.A01;
                C63H c63h = new C63H();
                if (!C63H.A02.A00()) {
                    throw C5N9.A12("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
                }
                C62J.A00(A017.length);
                c63h.A00 = new SecretKeySpec(A017, "AES");
                c63h.A01 = c118155ud.A01();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63h;
            case 4:
                C119655xB c119655xB = (C119655xB) abstractC146607Wo;
                EnumC117965uI enumC117965uI4 = C99465i48.A04;
                if (!enumC117965uI4.A00()) {
                    throw C5N9.A12("Can not use AES-EAX in FIPS-mode.");
                }
                C119325we c119325we = c119655xB.A00;
                int i5 = c119325we.A02;
                if (i5 != 16) {
                    throw C5NB.A12("AesEaxJce only supports 16 byte tag size, not ", i5);
                }
                byte[] A018 = c119655xB.A02.A00.A01();
                int i6 = c119325we.A00;
                byte[] A019 = c119655xB.A01.A01();
                C99465i48 c99465i482 = new C99465i48();
                if (!enumC117965uI4.A00()) {
                    throw C5N9.A12("Can not use AES-EAX in FIPS-mode.");
                }
                if (i6 != 12 && i6 != 16) {
                    throw AnonymousClass001.A0P("IV size should be either 12 or 16 bytes");
                }
                c99465i482.A00 = i6;
                int length = A018.length;
                C62J.A00(length);
                c99465i482.A02 = new SecretKeySpec(A018, "AES");
                if (length != 16 && length != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", AnonymousClass001.A1W(length * 8)));
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C60V A0110 = C60V.A01(A018);
                C118155ud c118155ud2 = A0110.A00;
                if (length != c118155ud2.A00.length) {
                    throw C5N9.A12("Key size mismatch");
                }
                EnumC117965uI enumC117965uI5 = C62H.A03;
                C8D9 c62h = new C62H(c118155ud2.A01());
                try {
                    EnumC117965uI enumC117965uI6 = C1218162h.A02;
                    A00 = AbstractC120625yo.A00();
                } catch (GeneralSecurityException unused) {
                }
                if (A00 == null) {
                    throw C5N9.A12("Conscrypt not available");
                }
                c62h = A00(c62h, A0110, A00);
                c99465i482.A01 = c62h;
                c99465i482.A03 = A019;
                c99465i48 = c99465i482;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99465i48;
            case 5:
                C119695xH c119695xH = (C119695xH) abstractC146607Wo;
                byte[] bArr = C99463i46.A06;
                if (!C99463i46.A00(AbstractC99462i45.A00())) {
                    throw AnonymousClass001.A0R("Cipher does not implement AES GCM SIV.");
                }
                byte[] A0111 = c119695xH.A02.A00.A01();
                byte[] A0112 = c119695xH.A01.A01();
                C99463i46 c99463i46 = new C99463i46();
                c99463i46.A01 = A0112;
                C62J.A00(A0111.length);
                c99463i46.A00 = new SecretKeySpec(A0111, "AES");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99463i46;
            case 6:
                C120115xz c120115xz = (C120115xz) abstractC146607Wo;
                int i7 = c120115xz.A00.A00;
                if (i7 < 8) {
                    throw C5N9.A12("invalid salt size");
                }
                byte[] A0113 = c120115xz.A02.A00.A01();
                C118155ud c118155ud3 = c120115xz.A01;
                C99460i43 c99460i43 = new C99460i43();
                int length2 = A0113.length;
                if (length2 != 16 && length2 != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", AnonymousClass001.A1W(length2 * 8)));
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C60V A0114 = C60V.A01(A0113);
                C118155ud c118155ud4 = A0114.A00;
                if (length2 != c118155ud4.A00.length) {
                    throw C5N9.A12("Key size mismatch");
                }
                EnumC117965uI enumC117965uI7 = C62H.A03;
                C8D9 c62h2 = new C62H(c118155ud4.A01());
                try {
                    EnumC117965uI enumC117965uI8 = C1218162h.A02;
                    A002 = AbstractC120625yo.A00();
                } catch (GeneralSecurityException unused2) {
                }
                if (A002 == null) {
                    throw C5N9.A12("Conscrypt not available");
                }
                c62h2 = A00(c62h2, A0114, A002);
                c99460i43.A01 = c62h2;
                c99460i43.A02 = c118155ud3.A01();
                c99460i43.A00 = i7;
                c99465i48 = c99460i43;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99465i48;
            case 7:
                C5xU c5xU = (C5xU) abstractC146607Wo;
                C117645tO c117645tO = AbstractC119785xR.A02;
                try {
                    C99464i47.A00();
                    Cipher A005 = C99464i47.A00();
                    A01 = c5xU.A02.A00.A01();
                    A012 = c5xU.A01.A01();
                    provider = A005.getProvider();
                    c99464i47 = new C99464i47();
                } catch (GeneralSecurityException unused3) {
                    byte[] A0115 = c5xU.A02.A00.A01();
                    byte[] A0116 = c5xU.A01.A01();
                    C99458i41 c99458i41 = new C99458i41();
                    c99458i41.A00 = new C94827gQz(A0115);
                    c99458i41.A01 = A0116;
                    c99465i48 = c99458i41;
                }
                if (!C99464i47.A03.A00()) {
                    throw C5N9.A12("Can not use ChaCha20Poly1305 in FIPS-mode.");
                }
                if (A01.length != 32) {
                    throw new InvalidKeyException("The key length in bytes must be 32.");
                }
                c99464i47.A01 = new SecretKeySpec(A01, "ChaCha20");
                c99464i47.A02 = A012;
                c99464i47.A00 = provider;
                c99465i48 = c99464i47;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99465i48;
            case 8:
                C120015xp c120015xp = (C120015xp) abstractC146607Wo;
                C8AZ c8az = AbstractC120005xo.A00;
                EnumC117965uI enumC117965uI9 = C99461i44.A03;
                try {
                    C99464i47.A00();
                    Cipher A006 = C99464i47.A00();
                    A013 = c120015xp.A02.A00.A01();
                    A014 = c120015xp.A01.A01();
                    provider2 = A006.getProvider();
                    c99461i44 = new C99461i44();
                } catch (GeneralSecurityException unused4) {
                    byte[] A0117 = c120015xp.A02.A00.A01();
                    byte[] A0118 = c120015xp.A01.A01();
                    C99459i42 c99459i42 = new C99459i42();
                    c99459i42.A00 = new C94828gR0(A0117);
                    c99459i42.A01 = A0118;
                    c99465i48 = c99459i42;
                }
                if (!C99461i44.A03.A00()) {
                    throw C5N9.A12("Can not use ChaCha20Poly1305 in FIPS-mode.");
                }
                if (A013.length != 32) {
                    throw new InvalidKeyException("The key length in bytes must be 32.");
                }
                c99461i44.A01 = A013;
                c99461i44.A02 = A014;
                c99461i44.A00 = provider2;
                c99465i48 = c99461i44;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99465i48;
            case 9:
                C117715tV c117715tV = (C117715tV) abstractC146607Wo;
                C118215uj c118215uj = c117715tV.A00;
                C117645tO c117645tO2 = AbstractC117695tT.A03;
                int i8 = c118215uj.A00;
                if (i8 != 64) {
                    throw new InvalidAlgorithmParameterException(C0PJ.A0l("invalid key size: ", ". Valid keys must have 64 bytes.", i8));
                }
                EnumC117965uI enumC117965uI10 = C62F.A03;
                byte[] A0119 = c117715tV.A02.A00.A01();
                C118155ud c118155ud5 = c117715tV.A01;
                C62F c62f = new C62F();
                if (!C62F.A03.A00()) {
                    throw C5N9.A12("Can not use AES-SIV in FIPS-mode.");
                }
                int length3 = A0119.length;
                if (length3 != 32 && length3 != 64) {
                    throw new InvalidKeyException(C0PJ.A0l("invalid key size: ", " bytes; key must have 32 or 64 bytes", length3));
                }
                int i9 = length3 / 2;
                byte[] copyOfRange = Arrays.copyOfRange(A0119, 0, i9);
                c62f.A01 = Arrays.copyOfRange(A0119, i9, length3);
                int length4 = copyOfRange.length;
                if (length4 != 16 && length4 != 32) {
                    throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit are supported", AnonymousClass001.A1W(length4 * 8)));
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C60V A0120 = C60V.A01(copyOfRange);
                C118155ud c118155ud6 = A0120.A00;
                if (length4 != c118155ud6.A00.length) {
                    throw C5N9.A12("Key size mismatch");
                }
                EnumC117965uI enumC117965uI11 = C62H.A03;
                C8D9 c62h3 = new C62H(c118155ud6.A01());
                try {
                    EnumC117965uI enumC117965uI12 = C1218162h.A02;
                    A003 = AbstractC120625yo.A00();
                } catch (GeneralSecurityException unused5) {
                }
                if (A003 == null) {
                    throw C5N9.A12("Conscrypt not available");
                }
                c62h3 = A00(c62h3, A0120, A003);
                c62f.A00 = c62h3;
                c62f.A02 = c118155ud5.A01();
                c99465i48 = c62f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99465i48;
            case 10:
                C119085wF c119085wF = (C119085wF) abstractC146607Wo;
                C117645tO c117645tO3 = AbstractC119065wD.A02;
                if (c119085wF.A00.A00 != 32) {
                    throw C5N9.A12("AesCmacKey size wrong, must be 32 bytes");
                }
                if (!C1618786h.A01.A00()) {
                    throw C5N9.A12("Cannot use AES-CMAC in FIPS-mode.");
                }
                Provider A007 = AbstractC120625yo.A00();
                if (A007 != null) {
                    try {
                        c1618986j = new C1618986j();
                    } catch (GeneralSecurityException unused6) {
                    }
                    if (!C1618986j.A04.A00()) {
                        throw C5N9.A12("Cannot use AES-CMAC in FIPS-mode.");
                    }
                    try {
                        javax.crypto.Mac.getInstance("AESCMAC", A007);
                        c1618986j.A01 = A007;
                        c1618986j.A03 = c119085wF.A01.A01();
                        c1618986j.A00 = c119085wF.A00;
                        c1618986j.A02 = new SecretKeySpec(c119085wF.A02.A00.A01(), "AES");
                        c99465i48 = c1618986j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c99465i48;
                    } catch (NoSuchAlgorithmException e) {
                        throw new GeneralSecurityException("AES-CMAC not available.", e);
                    }
                }
                C1618786h c1618786h = new C1618786h();
                c1618786h.A00 = c119085wF;
                c99465i48 = c1618786h;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c99465i48;
            case 11:
                C119085wF c119085wF2 = (C119085wF) abstractC146607Wo;
                C117645tO c117645tO4 = AbstractC119065wD.A02;
                if (c119085wF2.A00.A00 != 32) {
                    throw C5N9.A12("AesCmacKey size wrong, must be 32 bytes");
                }
                c1618586f = new C1618586f();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C60V c60v = c119085wF2.A02;
                C118155ud c118155ud7 = c60v.A00;
                if (32 != c118155ud7.A00.length) {
                    throw C5N9.A12("Key size mismatch");
                }
                EnumC117965uI enumC117965uI13 = C62H.A03;
                C8D9 c62h4 = new C62H(c118155ud7.A01());
                try {
                    EnumC117965uI enumC117965uI14 = C1218162h.A02;
                    A004 = AbstractC120625yo.A00();
                } catch (GeneralSecurityException unused7) {
                }
                if (A004 == null) {
                    throw C5N9.A12("Conscrypt not available");
                }
                c62h4 = A00(c62h4, c60v, A004);
                c1618586f.A01 = c62h4;
                C119045wB c119045wB = c119085wF2.A00;
                c1618586f.A00 = c119045wB.A01;
                c1618586f.A02 = c119085wF2.A01.A01();
                obj = c119045wB.A02;
                obj2 = C119035wA.A02;
                c1618586f.A03 = !obj.equals(obj2) ? Arrays.copyOf(C1618586f.A04, 1) : new byte[0];
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1618586f;
            default:
                return null;
        }
    }
}
