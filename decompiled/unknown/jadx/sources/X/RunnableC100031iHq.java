package X;

/* renamed from: X.iHq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100031iHq implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceVideoInputImpl$notifySourceSizeChanged$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ C94522gEx A02;

    public RunnableC100031iHq(C94522gEx c94522gEx, int i, int i2) {
        this.A02 = c94522gEx;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C94522gEx c94522gEx = this.A02;
        c94522gEx.A02 = this.A01;
        c94522gEx.A01 = this.A00;
    }
}
