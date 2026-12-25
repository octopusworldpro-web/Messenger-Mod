package X;

import com.facebook.xapp.messaging.composer.gif.event.GifImpressionEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class VBJ implements Runnable {
    public static final String __redex_internal_original_name = "SharedComponentUtil$onGifImpression$1";
    public final /* synthetic */ InterfaceC92356fag A00;
    public final /* synthetic */ GifImpressionEvent A01;

    @NeverInline
    public VBJ(InterfaceC92356fag interfaceC92356fag, GifImpressionEvent gifImpressionEvent) {
        this.A00 = interfaceC92356fag;
        this.A01 = gifImpressionEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.AtP(this.A01);
    }
}
