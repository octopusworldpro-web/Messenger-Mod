package X;

import com.facebook.video.heroplayer.service.heroexoplayer2.HeroExoPlayer2EventListener;

/* renamed from: X.ezV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class RunnableC90346ezV implements Runnable {
    public static final String __redex_internal_original_name = "HeroRendererEventListener$EventDispatcher$$ExternalSyntheticLambda3";
    public final /* synthetic */ HeroExoPlayer2EventListener A00;
    public final /* synthetic */ String A01;

    public /* synthetic */ RunnableC90346ezV(HeroExoPlayer2EventListener heroExoPlayer2EventListener, String str) {
        this.A00 = heroExoPlayer2EventListener;
        this.A01 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.onAudioCodecInitStart(this.A01);
    }
}
