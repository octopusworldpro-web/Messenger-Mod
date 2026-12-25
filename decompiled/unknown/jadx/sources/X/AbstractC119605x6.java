package X;

/* renamed from: X.5x6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119605x6 {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.AesGcmKey");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(4), C119285wa.class);
        A02 = C118235ul.A00(A012, 4);
        A01 = new C118105uY(new C102418j5p(4), C119585x4.class);
        A00 = C118255un.A00(A012, 4);
    }

    public static C5wY A00(EnumC118295us outputPrefixType) {
        int ordinal = outputPrefixType.ordinal();
        if (ordinal == 1) {
            return C5wY.A03;
        }
        if (ordinal == 4 || ordinal == 2) {
            return C5wY.A01;
        }
        if (ordinal == 3) {
            return C5wY.A02;
        }
        throw C5NC.A0k(outputPrefixType);
    }

    public static EnumC118295us A01(C5wY variant) {
        if (C5wY.A03.equals(variant)) {
            return EnumC118295us.TINK;
        }
        if (C5wY.A01.equals(variant)) {
            return EnumC118295us.CRUNCHY;
        }
        if (C5wY.A02.equals(variant)) {
            return EnumC118295us.RAW;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }

    public static void A02(C119285wa parameters) {
        int i = parameters.A02;
        if (i != 16) {
            throw C5NB.A14("Invalid tag size in bytes %d. Currently Tink only supports serialization of AES GCM keys with tag size equal to 16 bytes.", AnonymousClass001.A1W(i));
        }
        int i2 = parameters.A00;
        if (i2 != 12) {
            throw C5NB.A14("Invalid IV size in bytes %d. Currently Tink only supports serialization of AES GCM keys with IV size equal to 12 bytes.", AnonymousClass001.A1W(i2));
        }
    }
}
