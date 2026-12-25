package X;

/* renamed from: X.5xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC120025xq {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(8), C119455wr.class);
        A02 = C118235ul.A00(A012, 8);
        A01 = new C118105uY(new C102418j5p(8), C120015xp.class);
        A00 = C118255un.A00(A012, 8);
    }

    public static C119445wq A00(EnumC118295us outputPrefixType) {
        int ordinal = outputPrefixType.ordinal();
        if (ordinal == 1) {
            return C119445wq.A03;
        }
        if (ordinal == 4 || ordinal == 2) {
            return C119445wq.A01;
        }
        if (ordinal == 3) {
            return C119445wq.A02;
        }
        throw C5NC.A0k(outputPrefixType);
    }

    public static EnumC118295us A01(C119445wq variant) {
        if (C119445wq.A03.equals(variant)) {
            return EnumC118295us.TINK;
        }
        if (C119445wq.A01.equals(variant)) {
            return EnumC118295us.CRUNCHY;
        }
        if (C119445wq.A02.equals(variant)) {
            return EnumC118295us.RAW;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }
}
