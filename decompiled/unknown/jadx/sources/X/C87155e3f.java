package X;

/* renamed from: X.e3f, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87155e3f {
    public static volatile InterfaceC91862fSY A00;
    public static volatile boolean A01;
    public static volatile boolean A02;
    public static final /* synthetic */ C87155e3f A03 = new C87155e3f();

    public static final void A00(InterfaceC91751fQi interfaceC91751fQi) {
        EnumC84097dAe Bty = interfaceC91751fQi.Bty();
        if (Bty == null) {
            Bty = interfaceC91751fQi.EUQ() ? EnumC84097dAe.A03 : EnumC84097dAe.A02;
        }
        int ordinal = Bty.ordinal();
        if (ordinal == 0) {
            A01 = true;
        } else if (ordinal == 1) {
            A02 = true;
        } else if (ordinal != 2) {
            throw AbstractC213519w.A1A();
        }
    }
}
