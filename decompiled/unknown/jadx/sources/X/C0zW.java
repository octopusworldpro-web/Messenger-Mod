package X;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.os.Message;
import android.view.KeyEvent;
import android.webkit.ClientCertRequest;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SafeBrowsingResponse;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.0zW, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0zW extends WebViewClient {
    public C0zI A00;
    public boolean A01;

    private boolean A00(WebResourceRequest webResourceRequest, WebView webView, String str, boolean z) {
        boolean z2;
        if (webView instanceof SecureWebView) {
            SecureWebView secureWebView = (SecureWebView) webView;
            this.A01 = true;
            C05590Rm c05590Rm = secureWebView.A01;
            boolean z3 = (z ? c05590Rm.A00(secureWebView.getContext(), str) : c05590Rm.A01(str)) != C0PC.A00;
            Object obj = this.A00;
            if (obj instanceof InterfaceC17690w6) {
                InterfaceC17690w6 interfaceC17690w6 = (InterfaceC17690w6) obj;
                z2 = webResourceRequest == null ? interfaceC17690w6.Ap0(secureWebView, str) : interfaceC17690w6.Aoz(secureWebView, webResourceRequest);
            } else {
                z2 = false;
            }
            if (z3 || z2) {
                this.A01 = false;
                if (z3 || z2) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.webkit.WebViewClient
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        this.A00.A09(webView, str, z);
    }

    @Override // android.webkit.WebViewClient
    public void onFormResubmission(WebView webView, Message message, Message message2) {
        this.A00.A02.onFormResubmission(webView, message, message2);
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        this.A00.A02.onLoadResource(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageCommitVisible(WebView webView, String str) {
        this.A00.A06(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        this.A00.A07(webView, str);
    }

    @Override // android.webkit.WebViewClient
    public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (webView instanceof SecureWebView) {
            SecureWebView secureWebView = (SecureWebView) webView;
            C11210j5 c11210j5 = secureWebView.A06;
            if (c11210j5.A02 && c11210j5.A03.getSettings().getJavaScriptEnabled()) {
                c11210j5.A01 = false;
                String str2 = str;
                try {
                    android.net.Uri A06 = AbstractC003101y.A06(str);
                    str2 = C0PJ.A0q(A06.getScheme(), "://", A06.getAuthority());
                } catch (Exception unused) {
                }
                c11210j5.A00 = str2;
            }
            if (this.A01) {
                this.A01 = false;
            } else if (this.A00.A00 && secureWebView.A01.A01(str) != C0PC.A00) {
                secureWebView.stopLoading();
                return;
            }
            this.A00.A08(secureWebView, str, bitmap);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedClientCertRequest(WebView webView, ClientCertRequest clientCertRequest) {
        this.A00.A02.onReceivedClientCertRequest(webView, clientCertRequest);
    }

    @Override // android.webkit.WebViewClient
    @Deprecated
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        this.A00.A03(webView, i, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        this.A00.A02.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        this.A00.A05(webView, webResourceRequest, webResourceResponse);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedLoginRequest(WebView webView, String str, String str2, String str3) {
        this.A00.A02.onReceivedLoginRequest(webView, str, str2, str3);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedSslError(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        this.A00.A01(webView, sslErrorHandler, sslError);
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        return this.A00.A0A(webView, renderProcessGoneDetail);
    }

    @Override // android.webkit.WebViewClient
    public void onSafeBrowsingHit(WebView webView, WebResourceRequest webResourceRequest, int i, SafeBrowsingResponse safeBrowsingResponse) {
        this.A00.A02.onSafeBrowsingHit(webView, webResourceRequest, i, safeBrowsingResponse);
    }

    @Override // android.webkit.WebViewClient
    public void onScaleChanged(WebView webView, float f, float f2) {
        this.A00.A02.onScaleChanged(webView, f, f2);
    }

    @Override // android.webkit.WebViewClient
    public void onUnhandledKeyEvent(WebView webView, KeyEvent keyEvent) {
        this.A00.A02.onUnhandledKeyEvent(webView, keyEvent);
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        return this.A00.A02(webView, webResourceRequest);
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideKeyEvent(WebView webView, KeyEvent keyEvent) {
        return this.A00.A02.shouldOverrideKeyEvent(webView, keyEvent);
    }

    @Override // android.webkit.WebViewClient
    public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        return A00(webResourceRequest, webView, webResourceRequest.getUrl().toString(), AnonymousClass002.A0v(webResourceRequest.isForMainFrame() ? 1 : 0));
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        this.A00.A04(webView, webResourceRequest, webResourceError);
    }

    @Override // android.webkit.WebViewClient
    @Deprecated
    public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
        return A00(null, webView, str, true);
    }
}
