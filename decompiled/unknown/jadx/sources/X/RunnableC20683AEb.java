package X;

/* renamed from: X.AEb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class RunnableC20683AEb implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda0";
    public final /* synthetic */ AEY A00;
    public final /* synthetic */ AA7 A01;

    public /* synthetic */ RunnableC20683AEb(AEY aey, AA7 aa7) {
        this.A01 = aa7;
        this.A00 = aey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A01;
        aa7.A01.onAudioEnabled(this.A00);
    }
}
