package X;

import android.webkit.WebView;

/* loaded from: classes13.dex */
public final class YIR implements Runnable {
    public static final String __redex_internal_original_name = "MermaidSvgRenderer$createWebView$1$1$1";
    public final /* synthetic */ WebView A00;

    public YIR(WebView webView) {
        this.A00 = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView = this.A00;
        webView.removeJavascriptInterface(AbstractC27616Dvw.A00(384));
        webView.destroy();
    }
}
