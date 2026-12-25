package X;

import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DyD, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27738DyD extends WebViewClient {
    public final /* synthetic */ WebView A00;
    public final /* synthetic */ Function1 A01;
    public final /* synthetic */ boolean A02;

    public C27738DyD(WebView webView, Function1 function1, boolean z) {
        this.A02 = z;
        this.A00 = webView;
        this.A01 = function1;
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        C65054Vlt.A13(webView);
        webView.destroy();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        String scheme;
        boolean A1T = AbstractC213719y.A1T(webView, webResourceRequest);
        if (!this.A02 || (scheme = AbstractC27618Dvy.A0D(webResourceRequest).getScheme()) == null || !scheme.equalsIgnoreCase("hatch")) {
            String A0f = AbstractC27622Dw2.A0f(webResourceRequest);
            if (!FY3.A04(C4NB.A07(this.A00), A0f, A1T)) {
                if (A0f.startsWith("blob:")) {
                    C15700sj.A0F("SpacesWebChromeClient", "onCreateWindow: dropping blob: URL (handled in-page by the blob viewer)");
                } else {
                    this.A01.invoke(A0f);
                }
            }
        }
        webView.destroy();
        return A1T;
    }
}
