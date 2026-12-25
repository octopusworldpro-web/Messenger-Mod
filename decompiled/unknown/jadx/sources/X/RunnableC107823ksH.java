package X;

/* renamed from: X.ksH, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107823ksH implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$sendTap$1$onShape$fallBack$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ C107502kmd A04;

    public RunnableC107823ksH(C107502kmd c107502kmd, float f, float f2, int i, int i2) {
        this.A04 = c107502kmd;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = i;
        this.A03 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A04;
        c107502kmd.A0Q.post(new RunnableC70699YPj(c107502kmd, this.A00, this.A01, this.A02, this.A03));
    }
}
