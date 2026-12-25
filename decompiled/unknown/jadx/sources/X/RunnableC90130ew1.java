package X;

/* renamed from: X.ew1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90130ew1 implements Runnable {
    public static final String __redex_internal_original_name = "ScreenTimeAppJob$onVoipCallStateChanged$1";
    public final /* synthetic */ C7YP A00;
    public final /* synthetic */ boolean A01;

    public RunnableC90130ew1(C7YP c7yp, boolean z) {
        this.A00 = c7yp;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C7YP c7yp = this.A00;
            boolean z = this.A01;
            C116985rs A06 = c7yp.A06();
            if (A06 != null) {
                C7YP.A05(A06, z, true);
                A06.A01();
                c7yp.A09(A06, z ? "VOIP_START" : "VOIP_END");
            }
            C7YP.A02(c7yp);
        } catch (Throwable th) {
            C7YP.A02(this.A00);
            throw th;
        }
    }
}
