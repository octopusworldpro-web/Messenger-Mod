package X;

import java.security.GeneralSecurityException;
import redex.C$StoreFenceHelper;

/* renamed from: X.j5r, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102420j5r implements C8D4 {
    public final int $t;

    public C102420j5r(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8D4
    public final AbstractC156687rq Ftu(C8D8 c8d8) {
        C107049kWE c107049kWE;
        C119915xf c119915xf;
        switch (this.$t) {
            case 0:
                C104489jmV c104489jmV = ((C118315uu) c8d8).A00;
                String str = c104489jmV.typeUrl_;
                if (!str.equals("type.googleapis.com/google.crypto.tink.KmsAeadKey")) {
                    throw C0PJ.A06("Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: ", str);
                }
                try {
                    String str2 = ((Zf0) AbstractC153067kT.A00(c104489jmV.value_, C117885tt.A00(), Zf0.DEFAULT_INSTANCE)).keyUri_;
                    EnumC118295us A0F = c104489jmV.A0F();
                    int ordinal = A0F.ordinal();
                    if (ordinal == 1) {
                        c107049kWE = C107049kWE.A02;
                    } else {
                        if (ordinal != 3) {
                            throw C5NC.A0k(A0F);
                        }
                        c107049kWE = C107049kWE.A01;
                    }
                    C119915xf c119915xf2 = new C119915xf();
                    c119915xf2.A01 = str2;
                    c119915xf2.A00 = c107049kWE;
                    c119915xf = c119915xf2;
                    break;
                } catch (C73395ZqQ e) {
                    throw new GeneralSecurityException("Parsing KmsAeadKeyFormat failed: ", e);
                }
            case 1:
                C104489jmV c104489jmV2 = ((C118315uu) c8d8).A00;
                String str3 = c104489jmV2.typeUrl_;
                if (!str3.equals("type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey")) {
                    throw C0PJ.A06("Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: ", str3);
                }
                try {
                    return AbstractC119965xk.A00((Zf3) AbstractC153067kT.A00(c104489jmV2.value_, C117885tt.A00(), Zf3.DEFAULT_INSTANCE), c104489jmV2.A0F());
                } catch (C73395ZqQ e2) {
                    throw new GeneralSecurityException(C5N8.A00(1153), e2);
                }
            case 2:
                C104489jmV c104489jmV3 = ((C118315uu) c8d8).A00;
                String str4 = c104489jmV3.typeUrl_;
                if (!str4.equals("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey")) {
                    throw C0PJ.A06("Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: ", str4);
                }
                try {
                    C104481jmN c104481jmN = (C104481jmN) AbstractC153067kT.A00(c104489jmV3.value_, C117885tt.A00(), C104481jmN.DEFAULT_INSTANCE);
                    C104486jmS c104486jmS = c104481jmN.hmacKeyFormat_;
                    C104486jmS c104486jmS2 = c104486jmS;
                    if (c104486jmS == null) {
                        c104486jmS = C104486jmS.DEFAULT_INSTANCE;
                    }
                    if (c104486jmS.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    C104482jmO c104482jmO = c104481jmN.aesCtrKeyFormat_;
                    C104482jmO c104482jmO2 = c104482jmO;
                    if (c104482jmO == null) {
                        c104482jmO = C104482jmO.DEFAULT_INSTANCE;
                    }
                    int i = c104482jmO.keySize_;
                    if (i != 16 && i != 24 && i != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", AnonymousClass001.A1W(i));
                    }
                    Integer valueOf = Integer.valueOf(i);
                    C104486jmS c104486jmS3 = c104486jmS2;
                    if (c104486jmS2 == null) {
                        c104486jmS3 = C104486jmS.DEFAULT_INSTANCE;
                    }
                    int i2 = c104486jmS3.keySize_;
                    Integer valueOf2 = Integer.valueOf(i2);
                    if (i2 < 16) {
                        throw AbstractC102363j4b.A1Q("Invalid key size in bytes %d; HMAC key must be at least 16 bytes", new Object[]{valueOf2});
                    }
                    if (c104482jmO2 == null) {
                        c104482jmO2 = C104482jmO.DEFAULT_INSTANCE;
                    }
                    C73117Zey c73117Zey = c104482jmO2.params_;
                    if (c73117Zey == null) {
                        c73117Zey = C73117Zey.DEFAULT_INSTANCE;
                    }
                    int i3 = c73117Zey.ivSize_;
                    if (i3 < 12 || i3 > 16) {
                        throw C5NB.A14("Invalid IV size in bytes %d; IV size must be between 12 and 16 bytes", AnonymousClass001.A1W(i3));
                    }
                    Integer valueOf3 = Integer.valueOf(i3);
                    C104486jmS c104486jmS4 = c104486jmS2;
                    if (c104486jmS2 == null) {
                        c104486jmS4 = C104486jmS.DEFAULT_INSTANCE;
                    }
                    C104488jmU c104488jmU = c104486jmS4.params_;
                    if (c104488jmU == null) {
                        c104488jmU = C104488jmU.DEFAULT_INSTANCE;
                    }
                    int i4 = c104488jmU.tagSize_;
                    Integer valueOf4 = Integer.valueOf(i4);
                    if (i4 < 10) {
                        throw C5NB.A14("Invalid tag size in bytes %d; must be at least 10 bytes", new Object[]{valueOf4});
                    }
                    if (c104486jmS2 == null) {
                        c104486jmS2 = C104486jmS.DEFAULT_INSTANCE;
                    }
                    C104488jmU c104488jmU2 = c104486jmS2.params_;
                    if (c104488jmU2 == null) {
                        c104488jmU2 = C104488jmU.DEFAULT_INSTANCE;
                    }
                    return AbstractC119395wl.A00(AbstractC119245wV.A00(c104488jmU2.A0F()), AbstractC119245wV.A01(c104489jmV3.A0F()), valueOf, valueOf2, valueOf3, valueOf4);
                } catch (C73395ZqQ e3) {
                    throw new GeneralSecurityException("Parsing AesCtrHmacAeadParameters failed: ", e3);
                }
            case 3:
                C104489jmV c104489jmV4 = ((C118315uu) c8d8).A00;
                String str5 = c104489jmV4.typeUrl_;
                if (!str5.equals("type.googleapis.com/google.crypto.tink.AesEaxKey")) {
                    throw C0PJ.A06("Wrong type URL in call to AesEaxProtoSerialization.parseParameters: ", str5);
                }
                try {
                    C104483jmP c104483jmP = (C104483jmP) AbstractC153067kT.A00(c104489jmV4.value_, C117885tt.A00(), C104483jmP.DEFAULT_INSTANCE);
                    int i5 = c104483jmP.keySize_;
                    if (i5 != 16 && i5 != 24 && i5 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", AnonymousClass001.A1W(i5));
                    }
                    Integer valueOf5 = Integer.valueOf(i5);
                    C73118Zez c73118Zez = c104483jmP.params_;
                    if (c73118Zez == null) {
                        c73118Zez = C73118Zez.DEFAULT_INSTANCE;
                    }
                    int i6 = c73118Zez.ivSize_;
                    if (i6 != 12 && i6 != 16) {
                        throw C5NB.A14("Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes", AnonymousClass001.A1W(i6));
                    }
                    return AbstractC119305wc.A00(C5xD.A00(c104489jmV4.A0F()), Integer.valueOf(i6), valueOf5);
                } catch (C73395ZqQ e4) {
                    throw new GeneralSecurityException("Parsing AesEaxParameters failed: ", e4);
                }
            case 4:
                C104489jmV c104489jmV5 = ((C118315uu) c8d8).A00;
                String str6 = c104489jmV5.typeUrl_;
                if (!str6.equals("type.googleapis.com/google.crypto.tink.AesGcmKey")) {
                    throw C0PJ.A06("Wrong type URL in call to AesGcmProtoSerialization.parseParameters: ", str6);
                }
                try {
                    C104477jmJ c104477jmJ = (C104477jmJ) AbstractC153067kT.A00(c104489jmV5.value_, C117885tt.A00(), C104477jmJ.DEFAULT_INSTANCE);
                    if (c104477jmJ.version_ != 0) {
                        throw C5N9.A12("Only version 0 parameters are accepted");
                    }
                    int i7 = c104477jmJ.keySize_;
                    if (i7 != 16 && i7 != 24 && i7 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported", AnonymousClass001.A1W(i7));
                    }
                    return AbstractC119275wZ.A00(AbstractC119605x6.A00(c104489jmV5.A0F()), Integer.valueOf(i7));
                } catch (C73395ZqQ e5) {
                    throw new GeneralSecurityException("Parsing AesGcmParameters failed: ", e5);
                }
            case 5:
                C104489jmV c104489jmV6 = ((C118315uu) c8d8).A00;
                String str7 = c104489jmV6.typeUrl_;
                if (!str7.equals("type.googleapis.com/google.crypto.tink.AesGcmSivKey")) {
                    throw C0PJ.A06("Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: ", str7);
                }
                try {
                    C104478jmK c104478jmK = (C104478jmK) AbstractC153067kT.A00(c104489jmV6.value_, C117885tt.A00(), C104478jmK.DEFAULT_INSTANCE);
                    if (c104478jmK.version_ != 0) {
                        throw C5N9.A12("Only version 0 parameters are accepted");
                    }
                    int i8 = c104478jmK.keySize_;
                    if (i8 != 16 && i8 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 16-byte and 32-byte AES keys are supported", AnonymousClass001.A1W(i8));
                    }
                    return new C119725xL(AbstractC119705xJ.A00(c104489jmV6.A0F()), Integer.valueOf(i8).intValue());
                } catch (C73395ZqQ e6) {
                    throw new GeneralSecurityException("Parsing AesGcmSivParameters failed: ", e6);
                }
            case 6:
                C104489jmV c104489jmV7 = ((C118315uu) c8d8).A00;
                String str8 = c104489jmV7.typeUrl_;
                if (!str8.equals("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key")) {
                    throw C0PJ.A06("Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: ", str8);
                }
                try {
                    AbstractC153067kT.A00(c104489jmV7.value_, C117885tt.A00(), C73115Zew.DEFAULT_INSTANCE);
                    C119415wn A00 = AbstractC119835xX.A00(c104489jmV7.A0F());
                    C119435wp c119435wp = new C119435wp();
                    c119435wp.A00 = A00;
                    c119915xf = c119435wp;
                    break;
                } catch (C73395ZqQ e7) {
                    throw new GeneralSecurityException("Parsing ChaCha20Poly1305Parameters failed: ", e7);
                }
            case 7:
                C104489jmV c104489jmV8 = ((C118315uu) c8d8).A00;
                String str9 = c104489jmV8.typeUrl_;
                if (!str9.equals("type.googleapis.com/google.crypto.tink.XAesGcmKey")) {
                    throw C0PJ.A06("Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: ", str9);
                }
                try {
                    C104484jmQ c104484jmQ = (C104484jmQ) AbstractC153067kT.A00(c104489jmV8.value_, C117885tt.A00(), C104484jmQ.DEFAULT_INSTANCE);
                    if (c104484jmQ.version_ != 0) {
                        throw C5N9.A12("Only version 0 parameters are accepted");
                    }
                    C119475wt A002 = AbstractC120045xs.A00(c104489jmV8.A0F());
                    Zf1 zf1 = c104484jmQ.params_;
                    if (zf1 == null) {
                        zf1 = Zf1.DEFAULT_INSTANCE;
                    }
                    int i9 = zf1.saltSize_;
                    if (i9 < 8 || i9 > 12) {
                        throw C5N9.A12("Salt size must be between 8 and 12 bytes");
                    }
                    return new C119485wu(A002, i9);
                } catch (C73395ZqQ e8) {
                    throw new GeneralSecurityException("Parsing XAesGcmParameters failed: ", e8);
                }
            case 8:
                C104489jmV c104489jmV9 = ((C118315uu) c8d8).A00;
                String str10 = c104489jmV9.typeUrl_;
                if (!str10.equals("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key")) {
                    throw C0PJ.A06("Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: ", str10);
                }
                try {
                    if (((Zf2) AbstractC153067kT.A00(c104489jmV9.value_, C117885tt.A00(), Zf2.DEFAULT_INSTANCE)).version_ != 0) {
                        throw C5N9.A12("Only version 0 parameters are accepted");
                    }
                    C119445wq A003 = AbstractC120025xq.A00(c104489jmV9.A0F());
                    C119455wr c119455wr = new C119455wr();
                    c119455wr.A00 = A003;
                    c119915xf = c119455wr;
                    break;
                } catch (C73395ZqQ e9) {
                    throw new GeneralSecurityException("Parsing XChaCha20Poly1305Parameters failed: ", e9);
                }
            case 9:
                C104489jmV c104489jmV10 = ((C118315uu) c8d8).A00;
                String str11 = c104489jmV10.typeUrl_;
                if (!str11.equals("type.googleapis.com/google.crypto.tink.AesSivKey")) {
                    throw C0PJ.A06("Wrong type URL in call to AesSivParameters.parseParameters: ", str11);
                }
                try {
                    C104479jmL c104479jmL = (C104479jmL) AbstractC153067kT.A00(c104489jmV10.value_, C117885tt.A00(), C104479jmL.DEFAULT_INSTANCE);
                    if (c104479jmL.version_ != 0) {
                        throw C5N9.A12("Only version 0 keys are accepted");
                    }
                    int i10 = c104479jmL.keySize_;
                    if (i10 != 32 && i10 != 48 && i10 != 64) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported", AnonymousClass001.A1W(i10));
                    }
                    Integer valueOf6 = Integer.valueOf(i10);
                    C118275uq A004 = AbstractC118135ub.A00(c104489jmV10.A0F());
                    if (A004 == null) {
                        throw C5N9.A12("Variant is not set");
                    }
                    int intValue = valueOf6.intValue();
                    C118215uj c118215uj = new C118215uj();
                    c118215uj.A00 = intValue;
                    c118215uj.A01 = A004;
                    c119915xf = c118215uj;
                    break;
                } catch (C73395ZqQ e10) {
                    throw new GeneralSecurityException("Parsing AesSivParameters failed: ", e10);
                }
                break;
            case 10:
                C104489jmV c104489jmV11 = ((C118315uu) c8d8).A00;
                String str12 = c104489jmV11.typeUrl_;
                if (!str12.equals("type.googleapis.com/google.crypto.tink.AesCmacKey")) {
                    throw C0PJ.A06("Wrong type URL in call to AesCmacProtoSerialization.parseParameters: ", str12);
                }
                try {
                    C104480jmM c104480jmM = (C104480jmM) AbstractC153067kT.A00(c104489jmV11.value_, C117885tt.A00(), C104480jmM.DEFAULT_INSTANCE);
                    int i11 = c104480jmM.keySize_;
                    if (i11 != 16 && i11 != 32) {
                        throw AbstractC102363j4b.A1Q("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", AnonymousClass001.A1W(i11 * 8));
                    }
                    Integer valueOf7 = Integer.valueOf(i11);
                    C73116Zex c73116Zex = c104480jmM.params_;
                    if (c73116Zex == null) {
                        c73116Zex = C73116Zex.DEFAULT_INSTANCE;
                    }
                    int i12 = c73116Zex.tagSize_;
                    if (i12 >= 10 && 16 >= i12) {
                        Integer valueOf8 = Integer.valueOf(i12);
                        C119035wA A005 = AbstractC119175wO.A00(c104489jmV11.A0F());
                        int intValue2 = valueOf7.intValue();
                        int intValue3 = valueOf8.intValue();
                        C119045wB c119045wB = new C119045wB();
                        c119045wB.A00 = intValue2;
                        c119045wB.A01 = intValue3;
                        c119045wB.A02 = A005;
                        c119915xf = c119045wB;
                        break;
                    } else {
                        throw C5NB.A12("Invalid tag size for AesCmacParameters: ", i12);
                    }
                } catch (C73395ZqQ e11) {
                    throw new GeneralSecurityException("Parsing AesCmacParameters failed: ", e11);
                }
                break;
            case 11:
                C104489jmV c104489jmV12 = ((C118315uu) c8d8).A00;
                String str13 = c104489jmV12.typeUrl_;
                if (!str13.equals("type.googleapis.com/google.crypto.tink.HmacKey")) {
                    throw C0PJ.A06("Wrong type URL in call to HmacProtoSerialization.parseParameters: ", str13);
                }
                try {
                    C104486jmS c104486jmS5 = (C104486jmS) AbstractC153067kT.A00(c104489jmV12.value_, C117885tt.A00(), C104486jmS.DEFAULT_INSTANCE);
                    int i13 = c104486jmS5.version_;
                    if (i13 != 0) {
                        throw C5NB.A12("Parsing HmacParameters failed: unknown Version ", i13);
                    }
                    Integer valueOf9 = Integer.valueOf(c104486jmS5.keySize_);
                    C104488jmU c104488jmU3 = c104486jmS5.params_;
                    C104488jmU c104488jmU4 = c104488jmU3;
                    if (c104488jmU3 == null) {
                        c104488jmU3 = C104488jmU.DEFAULT_INSTANCE;
                    }
                    Integer valueOf10 = Integer.valueOf(c104488jmU3.tagSize_);
                    C118855vr c118855vr = AbstractC118805vm.A00;
                    if (c104488jmU4 == null) {
                        c104488jmU4 = C104488jmU.DEFAULT_INSTANCE;
                    }
                    return AbstractC119005w7.A00((C118935w0) c118855vr.A01(c104488jmU4.A0F()), (C118825vo) AbstractC118805vm.A01.A01(c104489jmV12.A0F()), valueOf9, valueOf10);
                } catch (C73395ZqQ e12) {
                    throw new GeneralSecurityException("Parsing HmacParameters failed: ", e12);
                }
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c119915xf;
    }
}
