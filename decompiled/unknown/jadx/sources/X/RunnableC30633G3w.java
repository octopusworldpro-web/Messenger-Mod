package X;

import android.webkit.WebView;

/* renamed from: X.G3w, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30633G3w implements Runnable {
    public static final String __redex_internal_original_name = "SpacesWebViewFactoryKt$refreshCachedResourceInBackground$1$2";
    public final /* synthetic */ WebView A00;
    public final /* synthetic */ C29147ElA A01;
    public final /* synthetic */ String A02;

    public RunnableC30633G3w(WebView webView, C29147ElA c29147ElA, String str) {
        this.A00 = webView;
        this.A01 = c29147ElA;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        WebView webView = this.A00;
        Object tag = webView.getTag();
        C29147ElA c29147ElA = this.A01;
        if (tag == c29147ElA && C65054Vlt.areEqual(c29147ElA.A0P, this.A02)) {
            webView.reload();
        }
    }
}
