package X;

/* renamed from: X.kqo, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class RunnableC107732kqo implements Runnable {
    public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda9";
    public final /* synthetic */ A9Z A00;
    public final /* synthetic */ String A01;

    public /* synthetic */ RunnableC107732kqo(A9Z a9z, String str) {
        this.A00 = a9z;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A9Z a9z = this.A00;
        a9z.A01.onVideoDecoderReleased(this.A01);
    }
}
