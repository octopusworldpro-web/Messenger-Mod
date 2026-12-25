package X;

import android.webkit.WebView;

/* renamed from: X.G1w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30581G1w implements Runnable {
    public static final String __redex_internal_original_name = "SpacesWebViewFactoryKt$buildSpacesSecureWebViewClient$1$onReceivedHttpError$1";
    public final /* synthetic */ WebView A00;

    public RunnableC30581G1w(WebView webView) {
        this.A00 = webView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.reload();
    }
}
