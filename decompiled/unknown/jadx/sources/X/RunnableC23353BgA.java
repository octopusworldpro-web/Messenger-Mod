package X;

/* renamed from: X.BgA, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC23353BgA implements Runnable {
    public static final String __redex_internal_original_name = "DelayedSubscribingSecondaryDataLoader$subscribeRunnable$1";
    public final /* synthetic */ C23352Bg9 A00;

    public RunnableC23353BgA(C23352Bg9 c23352Bg9) {
        this.A00 = c23352Bg9;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C23352Bg9 c23352Bg9 = this.A00;
        if (c23352Bg9.A01) {
            throw AnonymousClass001.A0N();
        }
        InterfaceC27454Dt1 interfaceC27454Dt1 = c23352Bg9.A05;
        interfaceC27454Dt1.Ggc();
        C131906kL c131906kL = c23352Bg9.A00;
        if (c131906kL != null) {
            interfaceC27454Dt1.FVM(c131906kL);
        }
        c23352Bg9.A01 = true;
    }
}
