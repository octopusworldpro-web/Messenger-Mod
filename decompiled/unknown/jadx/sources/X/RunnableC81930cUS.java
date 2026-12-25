package X;

/* renamed from: X.cUS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC81930cUS implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda3";
    public final /* synthetic */ AA7 A00;
    public final /* synthetic */ AF5 A01;

    public /* synthetic */ RunnableC81930cUS(AA7 aa7, AF5 af5) {
        this.A00 = aa7;
        this.A01 = af5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A00;
        aa7.A01.onAudioTrackReleased(this.A01);
    }
}
