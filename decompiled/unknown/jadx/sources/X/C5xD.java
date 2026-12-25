package X;

/* renamed from: X.5xD, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5xD {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.AesEaxKey");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(3), C119325we.class);
        A02 = C118235ul.A00(A012, 3);
        A01 = new C118105uY(new C102418j5p(3), C119655xB.class);
        A00 = C118255un.A00(A012, 3);
    }

    public static C119295wb A00(EnumC118295us outputPrefixType) {
        int ordinal = outputPrefixType.ordinal();
        if (ordinal == 1) {
            return C119295wb.A03;
        }
        if (ordinal == 4 || ordinal == 2) {
            return C119295wb.A01;
        }
        if (ordinal == 3) {
            return C119295wb.A02;
        }
        throw C5NC.A0k(outputPrefixType);
    }

    public static C73118Zez A01(C119325we parameters) {
        int i = parameters.A02;
        if (i != 16) {
            throw C5NB.A14("Invalid tag size in bytes %d. Currently Tink only supports aes eax keys with tag size equal to 16 bytes.", AnonymousClass001.A1W(i));
        }
        AbstractC73114Zev A0D = C73118Zez.DEFAULT_INSTANCE.A0D();
        int i2 = parameters.A00;
        A0D.A04();
        ((C73118Zez) A0D.instance).ivSize_ = i2;
        return (C73118Zez) A0D.A03();
    }

    public static EnumC118295us A02(C119295wb variant) {
        if (C119295wb.A03.equals(variant)) {
            return EnumC118295us.TINK;
        }
        if (C119295wb.A01.equals(variant)) {
            return EnumC118295us.CRUNCHY;
        }
        if (C119295wb.A02.equals(variant)) {
            return EnumC118295us.RAW;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }
}
