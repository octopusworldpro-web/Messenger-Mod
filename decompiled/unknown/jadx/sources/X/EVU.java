package X;

import android.webkit.JavascriptInterface;

/* loaded from: classes7.dex */
public final class EVU {
    public EPN A00;

    @JavascriptInterface
    public final void postMessage(String str) {
        this.A00.A00(str, false);
    }

    @JavascriptInterface
    public final String takeHostMessage() {
        EPN epn = this.A00;
        if (epn.A06) {
            return null;
        }
        return (String) epn.A01.poll();
    }

    @JavascriptInterface
    public final boolean usesHostMessagePolling() {
        return this.A00.A05;
    }
}
