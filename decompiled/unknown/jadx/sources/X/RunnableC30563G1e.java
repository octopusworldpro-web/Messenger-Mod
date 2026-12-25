package X;

import android.webkit.WebView;

/* renamed from: X.G1e, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30563G1e implements Runnable {
    public static final String __redex_internal_original_name = "HatchBrowserController$close$destroyView$1";
    public final /* synthetic */ WebView A00;

    public RunnableC30563G1e(WebView webView) {
        this.A00 = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView = this.A00;
        if (webView != null) {
            webView.removeJavascriptInterface("AndroidVncBridge");
            webView.destroy();
        }
    }
}
