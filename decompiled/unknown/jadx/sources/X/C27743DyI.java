package X;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import kotlin.Deprecated;

/* renamed from: X.DyI, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27743DyI extends WebViewClient {
    public FPH A00;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C27969E6x A00(WebView webView) {
        C27969E6x c27969E6x = ((EAH) ((InterfaceC31727GhY) webView)).A00;
        C65054Vlt.A18(c27969E6x, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView");
        return c27969E6x;
    }

    @Override // android.webkit.WebViewClient
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        if (!AbstractC27620Dw0.A1X(webView, str) || !AbstractC29405FUx.A02()) {
            this.A00.A0M(A00(webView), str, z);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A0M(A00(webView), str, z);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onFormResubmission(WebView webView, Message message, Message message2) {
        AbstractC213719y.A1G(webView, message, message2);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            A00(webView);
            message.sendToTarget();
            return;
        }
        AbstractC29405FUx.A00();
        try {
            A00(webView);
            message.sendToTarget();
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        if (!AbstractC27620Dw0.A1X(webView, str) || !AbstractC29405FUx.A02()) {
            FPH fph = this.A00;
            A00(webView);
            fph.A0D();
        } else {
            AbstractC29405FUx.A00();
            try {
                FPH fph2 = this.A00;
                A00(webView);
                fph2.A0D();
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageCommitVisible(WebView webView, String str) {
        if (!AbstractC27620Dw0.A1X(webView, str) || !AbstractC29405FUx.A02()) {
            this.A00.A0J(A00(webView), str);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A0J(A00(webView), str);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        if (!AbstractC27620Dw0.A1X(webView, str) || !AbstractC29405FUx.A02()) {
            this.A00.A0K(A00(webView), str);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A0K(A00(webView), str);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (!AbstractC27620Dw0.A1X(webView, str) || !AbstractC29405FUx.A02()) {
            this.A00.A0L(A00(webView), str);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A0L(A00(webView), str);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        if (!AbstractC27620Dw0.A1X(webView, clientCertRequest) || !AbstractC29405FUx.A02()) {
            FPH fph = this.A00;
            A00(webView);
            fph.A0F(clientCertRequest);
        } else {
            AbstractC29405FUx.A00();
            try {
                FPH fph2 = this.A00;
                A00(webView);
                fph2.A0F(clientCertRequest);
            } finally {
                AbstractC29405FUx.A01();
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        AbstractC213719y.A1G(webView, webResourceRequest, webResourceError);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            this.A00.A0H(A00(webView), webResourceRequest, webResourceError);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A0H(A00(webView), webResourceRequest, webResourceError);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        AbstractC213819z.A1G(webView, httpAuthHandler, str, str2);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            FPH fph = this.A00;
            A00(webView);
            C29002Eh6 c29002Eh6 = new C29002Eh6(httpAuthHandler);
            if (fph instanceof C27968E6w) {
                ((C27968E6w) fph).A07.A02("BLWVC.onReceivedHttpAuthRequest");
            }
            c29002Eh6.A00.cancel();
            return;
        }
        AbstractC29405FUx.A00();
        try {
            FPH fph2 = this.A00;
            A00(webView);
            C29002Eh6 c29002Eh62 = new C29002Eh6(httpAuthHandler);
            if (fph2 instanceof C27968E6w) {
                ((C27968E6w) fph2).A07.A02("BLWVC.onReceivedHttpAuthRequest");
            }
            c29002Eh62.A00.cancel();
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        AbstractC213719y.A1G(webView, webResourceRequest, webResourceResponse);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            this.A00.A0I(A00(webView), webResourceRequest, webResourceResponse);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A0I(A00(webView), webResourceRequest, webResourceResponse);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        AbstractC213719y.A1H(webView, str, str3);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            A00(webView);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            A00(webView);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        AbstractC213719y.A1G(webView, sslErrorHandler, sslError);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            this.A00.A0E(sslError, A00(webView), new FlU(sslErrorHandler));
            return;
        }
        AbstractC29405FUx.A00();
        try {
            this.A00.A0E(sslError, A00(webView), new FlU(sslErrorHandler));
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (!AbstractC27620Dw0.A1X(webView, renderProcessGoneDetail) || !AbstractC29405FUx.A02()) {
            return this.A00.A0O(renderProcessGoneDetail, A00(webView));
        }
        AbstractC29405FUx.A00();
        try {
            return this.A00.A0O(renderProcessGoneDetail, A00(webView));
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public void onScaleChanged(WebView webView, float f, float f2) {
        C65054Vlt.A13(webView);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            A00(webView);
            return;
        }
        AbstractC29405FUx.A00();
        try {
            A00(webView);
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    @Deprecated(message = "Use shouldInterceptRequest with WebResourceRequest instead")
    public WebResourceResponse shouldInterceptRequest(WebView webView, String str) {
        C29323FOg c29323FOg;
        WebResourceResponse A01;
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        FPH fph = this.A00;
        C27969E6x A00 = A00(webView);
        if (!(fph instanceof C27968E6w)) {
            return null;
        }
        C27968E6w c27968E6w = (C27968E6w) fph;
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        return (uri == null || ((A01 = (c29323FOg = c27968E6w.A0A).A01(uri)) == null && (A01 = c29323FOg.A02(uri, "")) == null)) ? C27968E6w.A00(null, c27968E6w, A00, str) : A01;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        boolean A1V = AbstractC213719y.A1V(webView, keyEvent);
        if (!AbstractC29405FUx.A01 || !AbstractC29405FUx.A02()) {
            A00(webView);
            return A1V;
        }
        AbstractC29405FUx.A00();
        try {
            A00(webView);
            return A1V;
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        if (!AbstractC27620Dw0.A1X(webView, webResourceRequest) || !AbstractC29405FUx.A02()) {
            return this.A00.A0P(webResourceRequest, A00(webView));
        }
        AbstractC29405FUx.A00();
        try {
            return this.A00.A0P(webResourceRequest, A00(webView));
        } finally {
            AbstractC29405FUx.A01();
        }
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(webResourceRequest);
        return this.A00.A0B(webResourceRequest, A00(webView));
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (AbstractC27620Dw0.A1X(webView, str) && AbstractC29405FUx.A02()) {
            AbstractC29405FUx.A00();
            try {
                return this.A00.A0Q(A00(webView), str);
            } finally {
                AbstractC29405FUx.A01();
            }
        }
        return this.A00.A0Q(A00(webView), str);
    }

    @Override // android.webkit.WebViewClient
    @Deprecated(message = "Use onReceivedError with WebResourceRequest instead")
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        AbstractC213719y.A1F(webView, str, str2);
        if (AbstractC29405FUx.A01 && AbstractC29405FUx.A02()) {
            AbstractC29405FUx.A00();
            try {
                FPH fph = this.A00;
                A00(webView);
                if (fph instanceof C27968E6w) {
                    C65054Vlt.A0v(str);
                }
                return;
            } finally {
                AbstractC29405FUx.A01();
            }
        }
        FPH fph2 = this.A00;
        A00(webView);
        if (fph2 instanceof C27968E6w) {
            C65054Vlt.A0v(str);
        }
    }
}
