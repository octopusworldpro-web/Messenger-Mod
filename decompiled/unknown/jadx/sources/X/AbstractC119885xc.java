package X;

/* renamed from: X.5xc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC119885xc {
    public static final C118255un A00;
    public static final C118105uY A01;
    public static final C118235ul A02;
    public static final C118225uk A03;
    public static final C118155ud A04;

    static {
        C118155ud A012 = AbstractC118145uc.A01("type.googleapis.com/google.crypto.tink.KmsAeadKey");
        A04 = A012;
        A03 = new C118225uk(new C102421j5s(0), C119915xf.class);
        A02 = C118235ul.A00(A012, 0);
        A01 = new C118105uY(new C102418j5p(0), C119875xb.class);
        A00 = C118255un.A00(A012, 0);
    }

    public static EnumC118295us A00(C107049kWE variant) {
        if (C107049kWE.A02.equals(variant)) {
            return EnumC118295us.TINK;
        }
        if (C107049kWE.A01.equals(variant)) {
            return EnumC118295us.RAW;
        }
        throw C5NC.A0l(variant, "Unable to serialize variant: ");
    }
}
