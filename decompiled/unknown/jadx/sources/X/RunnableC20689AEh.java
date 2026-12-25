package X;

/* renamed from: X.AEh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class RunnableC20689AEh implements Runnable {
    public static final String __redex_internal_original_name = "VideoRendererEventListener$EventDispatcher$$ExternalSyntheticLambda7";
    public final /* synthetic */ C200779ud A00;
    public final /* synthetic */ C86595dsP A01;
    public final /* synthetic */ A9Z A02;

    public /* synthetic */ RunnableC20689AEh(C200779ud c200779ud, C86595dsP c86595dsP, A9Z a9z) {
        this.A02 = a9z;
        this.A00 = c200779ud;
        this.A01 = c86595dsP;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A9Z a9z = this.A02;
        a9z.A01.onVideoInputFormatChanged(this.A00, this.A01);
    }
}
