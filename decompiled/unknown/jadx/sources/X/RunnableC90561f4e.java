package X;

/* renamed from: X.f4e, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90561f4e implements Runnable {
    public static final String __redex_internal_original_name = "AudioMessagePlayerView$runUpdateProgressOnUiThread$1";
    public final /* synthetic */ float A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ C83936d6U A02;

    public RunnableC90561f4e(C83936d6U c83936d6U, float f, long j) {
        this.A02 = c83936d6U;
        this.A01 = j;
        this.A00 = f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A02.A02(this.A01, this.A00);
    }
}
