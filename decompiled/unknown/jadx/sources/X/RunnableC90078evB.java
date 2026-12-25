package X;

/* renamed from: X.evB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC90078evB implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda5";
    public final /* synthetic */ AA7 A00;
    public final /* synthetic */ Exception A01;

    public /* synthetic */ RunnableC90078evB(AA7 aa7, Exception exc) {
        this.A00 = aa7;
        this.A01 = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A00;
        aa7.A01.onAudioSinkError(this.A01);
    }
}
