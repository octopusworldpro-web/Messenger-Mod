package X;

/* renamed from: X.krW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class RunnableC107776krW implements Runnable {
    public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ A9Z A02;

    public /* synthetic */ RunnableC107776krW(A9Z a9z, int i, long j) {
        this.A02 = a9z;
        this.A00 = i;
        this.A01 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A9Z a9z = this.A02;
        a9z.A01.onDroppedFrames(this.A00, this.A01);
    }
}
