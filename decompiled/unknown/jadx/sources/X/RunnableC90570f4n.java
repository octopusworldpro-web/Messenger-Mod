package X;

/* renamed from: X.f4n, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC90570f4n implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ AA7 A03;

    public /* synthetic */ RunnableC90570f4n(AA7 aa7, int i, long j, long j2) {
        this.A03 = aa7;
        this.A00 = i;
        this.A01 = j;
        this.A02 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A03;
        aa7.A01.onAudioUnderrun(this.A00, this.A01, this.A02);
    }
}
