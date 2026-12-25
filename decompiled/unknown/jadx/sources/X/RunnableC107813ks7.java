package X;

/* renamed from: X.ks7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107813ks7 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrFireworksRenderThread$sendTap$1$onTap$isTaken$fallBack$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ float A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ C107502kmd A03;

    public RunnableC107813ks7(C107502kmd c107502kmd, float f, float f2, int i) {
        this.A03 = c107502kmd;
        this.A00 = f;
        this.A01 = f2;
        this.A02 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C107502kmd c107502kmd = this.A03;
        c107502kmd.A0Q.post(new RunnableC70697YPh(c107502kmd, null, this.A00, this.A01, this.A02));
    }
}
