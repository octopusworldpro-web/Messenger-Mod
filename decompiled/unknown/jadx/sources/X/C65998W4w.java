package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.quickpromotion.plugins.threadview.banner.ThreadViewServerQpBanner;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;

/* renamed from: X.W4w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65998W4w implements InterfaceC71110Ycv {
    public final /* synthetic */ ThreadViewServerQpBanner A00;

    public C65998W4w(ThreadViewServerQpBanner threadViewServerQpBanner) {
        this.A00 = threadViewServerQpBanner;
    }

    @Override // X.InterfaceC71110Ycv
    public final void GjP(InterstitialTrigger interstitialTrigger, W5I w5i, java.util.Map map) {
        ThreadViewServerQpBanner threadViewServerQpBanner = this.A00;
        Future future = threadViewServerQpBanner.A03;
        if (future == null || future.isDone()) {
            threadViewServerQpBanner.A03 = ((ExecutorService) threadViewServerQpBanner.A09.DrS()).submit(new W58(interstitialTrigger, w5i, threadViewServerQpBanner, map));
        }
    }
}
