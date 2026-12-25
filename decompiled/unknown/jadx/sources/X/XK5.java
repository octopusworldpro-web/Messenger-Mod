package X;

import java.util.concurrent.CountDownLatch;

/* loaded from: classes13.dex */
public final class XK5 {
    public final /* synthetic */ C69544Xqo A00;
    public final /* synthetic */ CountDownLatch A01;

    public XK5(C69544Xqo c69544Xqo, CountDownLatch countDownLatch) {
        this.A00 = c69544Xqo;
        this.A01 = countDownLatch;
    }

    public void A00() {
        C69544Xqo c69544Xqo = this.A00;
        AbstractC166118Or.A0R(((XAK) AbstractC213519w.A0l(c69544Xqo.A03)).A00).markerPoint(27656200, "editor_config_fetch_ended");
        c69544Xqo.A0D = false;
        CountDownLatch countDownLatch = this.A01;
        countDownLatch.countDown();
        C69544Xqo.A01(c69544Xqo, countDownLatch);
    }
}
