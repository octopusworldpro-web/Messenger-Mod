package X;

/* loaded from: classes15.dex */
public final class f6E implements Runnable {
    public static final String __redex_internal_original_name = "VideoPrefetchFb4aMarkerStateHelper$enqueueMarkerEnd$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C199279qv A02;
    public final /* synthetic */ short A03;

    public f6E(C199279qv c199279qv, int i, long j, short s) {
        this.A02 = c199279qv;
        this.A00 = i;
        this.A03 = s;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C199279qv.A00(this.A02, this.A00, this.A01, this.A03);
    }
}
