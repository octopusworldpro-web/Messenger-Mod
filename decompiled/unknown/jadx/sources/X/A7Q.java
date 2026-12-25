package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class A7Q implements Runnable {
    public static final String __redex_internal_original_name = "ComposerEventQueueImpl$enqueue$controller$1$1";
    public final /* synthetic */ C178918rc A00;
    public final /* synthetic */ ComposerEvent A01;

    @NeverInline
    public A7Q(C178918rc c178918rc, ComposerEvent composerEvent) {
        this.A00 = c178918rc;
        this.A01 = composerEvent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00(this.A01);
    }
}
