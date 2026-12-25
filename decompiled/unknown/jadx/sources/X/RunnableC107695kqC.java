package X;

/* renamed from: X.kqC, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107695kqC implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$tearDownEngine$1";
    public final /* synthetic */ C107502kmd A00;

    public RunnableC107695kqC(C107502kmd c107502kmd) {
        this.A00 = c107502kmd;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107242kci c107242kci;
        InterfaceC108162l0J interfaceC108162l0J;
        C107502kmd c107502kmd = this.A00;
        if (c107502kmd.A1E && (c107242kci = c107502kmd.A0C) != null && (interfaceC108162l0J = c107502kmd.A0l.A04) != null) {
            try {
                int An3 = interfaceC108162l0J.An3();
                if (An3 != -1) {
                    C107031kVZ c107031kVZ = c107502kmd.A0Y;
                    c107031kVZ.A08 = An3;
                    C107112kY4 c107112kY4 = c107242kci.A08;
                    c107112kY4.A01();
                    c107242kci.A04();
                    c107242kci.A05.A04(c107031kVZ, c107242kci.A06, c107112kY4);
                    interfaceC108162l0J.swapBuffers();
                }
            } catch (RuntimeException unused) {
            }
        }
        C107502kmd.A0E(c107502kmd);
    }
}
