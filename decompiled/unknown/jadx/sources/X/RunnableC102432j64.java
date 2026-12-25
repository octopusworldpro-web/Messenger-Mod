package X;

/* renamed from: X.j64, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class RunnableC102432j64 implements Runnable {
    public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0";
    public final /* synthetic */ long A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ A9Z A02;
    public final /* synthetic */ String A03;

    public /* synthetic */ RunnableC102432j64(A9Z a9z, String str, long j, long j2) {
        this.A02 = a9z;
        this.A03 = str;
        this.A00 = j;
        this.A01 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A9Z a9z = this.A02;
        a9z.A01.onVideoDecoderInitialized(this.A03, this.A00, this.A01);
    }
}
