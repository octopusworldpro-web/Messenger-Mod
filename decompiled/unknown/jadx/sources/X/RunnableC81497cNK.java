package X;

/* renamed from: X.cNK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC81497cNK implements Runnable {
    public static final String __redex_internal_original_name = "AudioRendererEventListener$EventDispatcher$$ExternalSyntheticLambda9";
    public final /* synthetic */ AA7 A00;
    public final /* synthetic */ String A01;

    public /* synthetic */ RunnableC81497cNK(AA7 aa7, String str) {
        this.A00 = aa7;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AA7 aa7 = this.A00;
        aa7.A01.onAudioDecoderReleased(this.A01);
    }
}
