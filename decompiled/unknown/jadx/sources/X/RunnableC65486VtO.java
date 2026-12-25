package X;

/* renamed from: X.VtO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC65486VtO implements Runnable {
    public static final String __redex_internal_original_name = "RenderLifecycleExtensionV2BinderUtils$bind$runnable$1";
    public final /* synthetic */ XDO A00;
    public final /* synthetic */ C8P1 A01;
    public final /* synthetic */ C65115Vmz A02;
    public final /* synthetic */ C65115Vmz A03;
    public final /* synthetic */ Runnable A04;

    public RunnableC65486VtO(XDO xdo, C8P1 c8p1, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, Runnable runnable) {
        this.A00 = xdo;
        this.A03 = c65115Vmz;
        this.A04 = runnable;
        this.A02 = c65115Vmz2;
        this.A01 = c8p1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XDO xdo = this.A00;
        xdo.A00 = null;
        if (!xdo.A01) {
            xdo.A01 = true;
            InterfaceC80464c4N A0H = this.A03.A0H();
            if (A0H != null) {
                C65115Vmz c65115Vmz = this.A02;
                C8P1 c8p1 = this.A01;
                C65126VnC A0U = KDA.A0U(c65115Vmz);
                A0U.A09(c8p1, 1);
                AbstractC65464Vt2.A03(c65115Vmz, c8p1, A0U, A0H);
            }
        }
        InterfaceC80464c4N A0G = this.A03.A0G();
        if (A0G != null) {
            C65115Vmz c65115Vmz2 = this.A02;
            C8P1 c8p12 = this.A01;
            C65126VnC A0U2 = KDA.A0U(c65115Vmz2);
            A0U2.A09(c8p12, 1);
            AbstractC65464Vt2.A03(c65115Vmz2, c8p12, A0U2, A0G);
        }
        Runnable runnable = this.A04;
        if (runnable != null) {
            runnable.run();
        }
    }
}
