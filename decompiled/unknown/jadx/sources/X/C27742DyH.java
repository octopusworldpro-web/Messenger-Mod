package X;

import android.webkit.CookieManager;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession;
import com.meta.hatch.ui.library.spaces.preload.SharedSpaceWebSession$load$2;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.DyH, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27742DyH extends WebViewClient {
    public final /* synthetic */ CookieManager A00;
    public final /* synthetic */ WebViewClient A01;
    public final /* synthetic */ SharedSpaceWebSession A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C395320w A05;
    public final /* synthetic */ C4N2 A06;

    public C27742DyH(CookieManager cookieManager, WebViewClient webViewClient, SharedSpaceWebSession sharedSpaceWebSession, String str, C395320w c395320w, C395320w c395320w2, C4N2 c4n2) {
        this.A02 = sharedSpaceWebSession;
        this.A06 = c4n2;
        this.A00 = cookieManager;
        this.A03 = str;
        this.A05 = c395320w;
        this.A04 = c395320w2;
        this.A01 = webViewClient;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        boolean z;
        int A1N = AbstractC213719y.A1N(0, webView, str);
        C4N2 c4n2 = this.A06;
        if (c4n2.EMz() && str.equals(webView.getUrl())) {
            try {
                this.A02.A01.A01();
                android.net.Uri parse = android.net.Uri.parse(str);
                android.net.Uri parse2 = android.net.Uri.parse("https://muse.ai");
                String cookie = this.A00.getCookie(parse2.toString());
                if (cookie == null) {
                    cookie = "";
                }
                List A1C = AbstractC27628Dw9.A1C(cookie, new char[A1N], 59);
                if (!(A1C instanceof Collection) || !A1C.isEmpty()) {
                    Iterator it = A1C.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        String A0y = C5NA.A0y(A0p);
                        if ("hatch_sess".equals(AbstractC27628Dw9.A0x(A0y, A0y, '='))) {
                            String A0v = AbstractC27628Dw9.A0v(A0p, "", '=');
                            C65054Vlt.A17(A0v, 0);
                            if (!AbstractC27628Dw9.A1J(AbstractC27628Dw9.A0i("\"", "\"", A0v))) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                z = false;
                C65054Vlt.A16(parse);
                if (!AbstractC28684Ebk.A00(parse, parse2) || !z) {
                    SharedSpaceWebSession$load$2.A01("session_not_established", c4n2);
                    return;
                }
                String str2 = this.A03;
                android.net.Uri parse3 = android.net.Uri.parse(str2);
                if (C65054Vlt.areEqual(parse.getEncodedPath(), parse3.getEncodedPath())) {
                    java.util.Set<String> queryParameterNames = parse3.getQueryParameterNames();
                    C65054Vlt.A0r(queryParameterNames);
                    if (!(queryParameterNames instanceof Collection) || !queryParameterNames.isEmpty()) {
                        Iterator<String> it2 = queryParameterNames.iterator();
                        while (it2.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(it2);
                            if (!C65054Vlt.areEqual(parse.getQueryParameters(A0p2), parse3.getQueryParameters(A0p2))) {
                            }
                        }
                    }
                    webView.clearHistory();
                    this.A05.element = A1N;
                    c4n2.resumeWith(Unit.INSTANCE);
                    return;
                }
                C395320w c395320w = this.A04;
                if (!c395320w.element) {
                    SharedSpaceWebSession$load$2.A01("unexpected_destination", c4n2);
                } else {
                    c395320w.element = false;
                    webView.loadUrl(str2);
                }
            } catch (Exception e) {
                if (c4n2.EMz()) {
                    c4n2.resumeWith(AbstractC213519w.A1C(e));
                }
            }
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        C65054Vlt.A14(webResourceRequest);
        if (webResourceRequest.isForMainFrame()) {
            SharedSpaceWebSession$load$2.A01("network_error", this.A06);
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpError(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        C65054Vlt.A14(webResourceRequest);
        if (webResourceRequest.isForMainFrame()) {
            SharedSpaceWebSession$load$2.A01("http_error", this.A06);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        boolean A1T = AbstractC213719y.A1T(webView, renderProcessGoneDetail);
        SharedSpaceWebSession$load$2.A01("renderer_gone", this.A06);
        this.A01.onRenderProcessGone(webView, renderProcessGoneDetail);
        return A1T;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        C65054Vlt.A14(webResourceRequest);
        return null;
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        C65054Vlt.A14(webResourceRequest);
        return !AbstractC27621Dw1.A1F(webResourceRequest.getUrl());
    }
}
