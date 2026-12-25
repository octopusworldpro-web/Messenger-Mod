package X;

/* renamed from: X.53W, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C53W {
    public final int A00;
    public static final EnumC99624wp A02 = EnumC99624wp.A03;
    public static final EnumC99624wp A01 = EnumC99624wp.A04;

    public C53W(int i) {
        if (i != A02.nk && i != A01.nk) {
            throw new C154157mc(C0PJ.A0V("Unsupported key length: ", i));
        }
        this.A00 = i;
    }
}
