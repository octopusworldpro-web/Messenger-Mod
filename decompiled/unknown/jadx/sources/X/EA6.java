package X;

import android.graphics.Bitmap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class EA6 extends C0zI {
    public String A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function1 A04;

    @Override // X.C0zI
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        C65054Vlt.A14(webResourceRequest);
        return (WebResourceResponse) this.A04.invoke(webResourceRequest);
    }

    @Override // X.C0zI
    public void A04(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        AbstractC213719y.A1G(webView, webResourceRequest, webResourceError);
        super.A04(webView, webResourceRequest, webResourceError);
        if (webResourceRequest.isForMainFrame()) {
            this.A01.invoke();
        }
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        super.A07(webView, str);
        this.A02.invoke();
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        Object A1C;
        C65054Vlt.A13(webView);
        super.A08(webView, str, bitmap);
        if (str != null) {
            try {
                A1C = AbstractC003101y.A05(str);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            android.net.Uri uri = (android.net.Uri) AbstractC27619Dvz.A0U(A1C);
            if (uri == null || (AbstractC29208F9n.A00(uri) && !AbstractC29208F9n.A01(uri, this.A00))) {
                webView.stopLoading();
                this.A01.invoke();
            }
        }
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        this.A03.invoke();
        return true;
    }
}
