package X;

/* loaded from: classes13.dex */
public final class YF2 implements Runnable {
    public static final String __redex_internal_original_name = "QuicksnapKeyboardController$scheduleDismissFallback$1";
    public final /* synthetic */ C68915XeI A00;

    public YF2(C68915XeI c68915XeI) {
        this.A00 = c68915XeI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68915XeI c68915XeI = this.A00;
        if (c68915XeI.A04 == C0PC.A01) {
            c68915XeI.A0K = true;
            C68915XeI.A01(c68915XeI);
            C68915XeI.A00(c68915XeI);
            c68915XeI.A0M = false;
            InterfaceC23883BqS.A06(c68915XeI.A0E, false);
            C68915XeI.A04(c68915XeI, 0);
            C68915XeI.A05(c68915XeI, C0PC.A0C);
            C68915XeI.A02(c68915XeI);
        }
    }
}
