package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.webkit.HttpAuthHandler;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.acra.LogCatCollector;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.about.deactivate.DeactivateMessengerActivity;
import com.facebook.messaging.attribution.AttributionReportFragment;
import com.facebook.messaging.neue.nux.webview.NeueNuxWebViewActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.nativetemplates.fb.action.zeroopenzeroratedcheckoutv2.OpenZeroRatedCheckoutActivity;
import com.facebook.secure.securewebview.SecureWebView;
import com.facebook.tigon.iface.TigonRequest;
import com.facebook.webview.FacebookWebViewDoNotUse;
import com.facebook.widget.listview.EmptyListViewItem;
import java.io.ByteArrayInputStream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.regex.Pattern;
import org.json.JSONArray;

/* renamed from: X.cYS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82145cYS extends WebViewClient {
    public final int $t;
    public final Object A00;

    public C82145cYS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.webkit.WebViewClient
    public void doUpdateVisitedHistory(WebView webView, String str, boolean z) {
        String str2;
        if (3 - this.$t != 0) {
            super.doUpdateVisitedHistory(webView, str, z);
            return;
        }
        int A1T = AbstractC213719y.A1T(webView, str);
        super.doUpdateVisitedHistory(webView, str, z);
        OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
        List A1C = AbstractC27628Dw9.A1C(str, new char[A1T], 63);
        if (A1C == null || (str2 = AbstractC213519w.A0w(A1C, 0)) == null) {
            str2 = "";
        }
        LinkedList linkedList = openZeroRatedCheckoutActivity.A0R;
        if (!linkedList.contains(str2)) {
            linkedList.add(str2);
            OpenZeroRatedCheckoutActivity.A1K(openZeroRatedCheckoutActivity, C0PJ.A0V("on_page_visited_", linkedList.size()), str2);
        }
        OpenZeroRatedCheckoutActivity.A1K(openZeroRatedCheckoutActivity, "on_page_visited", linkedList.toString());
        OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_UPDATED_VISITED_HISTORY, openZeroRatedCheckoutActivity, str, null);
    }

    @Override // android.webkit.WebViewClient
    public void onLoadResource(WebView webView, String str) {
        if (3 - this.$t != 0) {
            super.onLoadResource(webView, str);
            return;
        }
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        super.onLoadResource(webView, str);
        OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_LOAD_RESOURCE, (OpenZeroRatedCheckoutActivity) this.A00, str, null);
    }

    @Override // android.webkit.WebViewClient
    public void onPageCommitVisible(WebView webView, String str) {
        if (3 - this.$t != 0) {
            super.onPageCommitVisible(webView, str);
            return;
        }
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        super.onPageCommitVisible(webView, str);
        String url = webView.getUrl();
        if (url != null) {
            OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
            android.net.Uri A04 = AbstractC003101y.A04(url);
            TextView textView = openZeroRatedCheckoutActivity.A06;
            if (textView == null) {
                C65054Vlt.A1C("urlTextView");
                throw C0PS.createAndThrow();
            }
            textView.setText(A04.getHost());
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageFinished(WebView webView, String str) {
        EmptyListViewItem emptyListViewItem;
        switch (this.$t) {
            case 0:
                DeactivateMessengerActivity deactivateMessengerActivity = (DeactivateMessengerActivity) this.A00;
                AbstractC65050Vlo.A1B(deactivateMessengerActivity.A00);
                emptyListViewItem = deactivateMessengerActivity.A01;
                if (emptyListViewItem == null) {
                }
                emptyListViewItem.setVisibility(8);
                break;
            case 1:
                AttributionReportFragment attributionReportFragment = (AttributionReportFragment) this.A00;
                AbstractC65050Vlo.A1B(attributionReportFragment.A00);
                emptyListViewItem = attributionReportFragment.A01;
                if (emptyListViewItem == null) {
                }
                emptyListViewItem.setVisibility(8);
                break;
            case 2:
                NeueNuxWebViewActivity neueNuxWebViewActivity = (NeueNuxWebViewActivity) this.A00;
                FacebookWebViewDoNotUse facebookWebViewDoNotUse = neueNuxWebViewActivity.A00;
                C65054Vlt.A16(facebookWebViewDoNotUse);
                facebookWebViewDoNotUse.setVisibility(0);
                emptyListViewItem = neueNuxWebViewActivity.A01;
                C65054Vlt.A16(emptyListViewItem);
                emptyListViewItem.setVisibility(8);
                break;
            case 3:
                C65054Vlt.A13(webView);
                C65054Vlt.A14(str);
                super.onPageFinished(webView, str);
                OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_PAGE_LOADING_COMPLETED, (OpenZeroRatedCheckoutActivity) this.A00, str, null);
                break;
            default:
                super.onPageFinished(webView, str);
                break;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onPageStarted(WebView webView, String str, Bitmap bitmap) {
        if (3 - this.$t != 0) {
            super.onPageStarted(webView, str, bitmap);
            return;
        }
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        super.onPageStarted(webView, str, bitmap);
        OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_PAGE_LOADING_STARTED, (OpenZeroRatedCheckoutActivity) this.A00, str, null);
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        switch (this.$t) {
            case 3:
                C65054Vlt.A17(webView, 0);
                AbstractC166118Or.A1J(webResourceRequest, 1, webResourceError);
                OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
                OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_HTTP_ERROR, openZeroRatedCheckoutActivity, AbstractC27620Dw0.A0d(webResourceRequest), C5NB.A17("ERROR_DESCRIPTION", webResourceError.getDescription().toString(), C02460Cn.A00("ERROR_CODE", String.valueOf(webResourceError.getErrorCode()))));
                OpenZeroRatedCheckoutActivity.A1K(openZeroRatedCheckoutActivity, C0PJ.A0V("on_received_error_", openZeroRatedCheckoutActivity.A00), AnonymousClass002.A0M(webResourceError.getDescription(), ":", AbstractC71803Yog.A0q(webResourceError.getErrorCode())));
                openZeroRatedCheckoutActivity.A00++;
                String str = openZeroRatedCheckoutActivity.A0E;
                if (str == null) {
                    C65054Vlt.A1C("proxyHost");
                    throw C0PS.createAndThrow();
                }
                if (str.length() <= 0) {
                    super.onReceivedError(webView, webResourceRequest, webResourceError);
                    return;
                }
                return;
            case 4:
                AbstractC166118Or.A1J(webResourceRequest, 1, webResourceError);
                C27736DyB c27736DyB = (C27736DyB) this.A00;
                if (c27736DyB.A06 || c27736DyB.A07) {
                    return;
                }
                if (!c27736DyB.A08) {
                    c27736DyB.A08 = true;
                    C15700sj.A0L("HatchEmailHtmlBody", "Resource failed: mainFrame=%s code=%d", AnonymousClass001.A1X(Boolean.valueOf(webResourceRequest.isForMainFrame()), webResourceError.getErrorCode()));
                }
                if (webResourceRequest.isForMainFrame()) {
                    c27736DyB.A03.invoke();
                    return;
                }
                return;
            default:
                super.onReceivedError(webView, webResourceRequest, webResourceError);
                return;
        }
    }

    @Override // android.webkit.WebViewClient
    public void onReceivedHttpAuthRequest(WebView webView, HttpAuthHandler httpAuthHandler, String str, String str2) {
        if (3 - this.$t != 0) {
            super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
            return;
        }
        C65054Vlt.A17(webView, 0);
        C5NA.A19(1, httpAuthHandler, str, str2);
        OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
        String str3 = openZeroRatedCheckoutActivity.A0E;
        if (str3 == null) {
            C65054Vlt.A1C("proxyHost");
            throw C0PS.createAndThrow();
        }
        if (!str.equals(AbstractC003101y.A04(str3).getHost())) {
            super.onReceivedHttpAuthRequest(webView, httpAuthHandler, str, str2);
            return;
        }
        if (!openZeroRatedCheckoutActivity.A0H) {
            openZeroRatedCheckoutActivity.A0H = true;
            String str4 = openZeroRatedCheckoutActivity.A0F;
            if (str4 == null) {
                C65054Vlt.A1C("sessionId");
                throw C0PS.createAndThrow();
            }
            Arrays.copyOf(new Object[]{str4}, 1);
            OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_AUTHENTICATION_REQUEST, openZeroRatedCheckoutActivity, null, null);
            OpenZeroRatedCheckoutActivity.A1K(openZeroRatedCheckoutActivity, "iab_authentication_request", null);
            String str5 = openZeroRatedCheckoutActivity.A0F;
            if (str5 == null) {
                C65054Vlt.A1C("sessionId");
                throw C0PS.createAndThrow();
            }
            httpAuthHandler.proceed("SESSION_ID", str5);
            return;
        }
        OpenZeroRatedCheckoutActivity.A1K(openZeroRatedCheckoutActivity, "iab_error_from_tunnel_request", null);
        long j = openZeroRatedCheckoutActivity.A02;
        if (j != 0) {
            openZeroRatedCheckoutActivity.A0Q.flowEndFail(j, "Invalid session ID on Authentication request.", null);
        }
        SecureWebView secureWebView = openZeroRatedCheckoutActivity.A0A;
        if (secureWebView == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        secureWebView.setVisibility(8);
        LinearLayout linearLayout = openZeroRatedCheckoutActivity.A03;
        if (linearLayout == null) {
            C65054Vlt.A1C("errorComponent");
            throw C0PS.createAndThrow();
        }
        linearLayout.setVisibility(0);
        ProgressBar progressBar = openZeroRatedCheckoutActivity.A04;
        if (progressBar == null) {
            C65054Vlt.A1C("progressBar");
            throw C0PS.createAndThrow();
        }
        progressBar.setProgress(0);
        EnumC84266dDz enumC84266dDz = EnumC84266dDz.IAB_ERROR_FROM_TUNNEL_REQUEST;
        SecureWebView secureWebView2 = openZeroRatedCheckoutActivity.A0A;
        if (secureWebView2 == null) {
            C65054Vlt.A1C("webView");
            throw C0PS.createAndThrow();
        }
        OpenZeroRatedCheckoutActivity.A0N(enumC84266dDz, openZeroRatedCheckoutActivity, secureWebView2.getUrl(), C3B2.A03("ERROR_DESCRIPTION", "Invalid session ID on Authentication request."));
    }

    @Override // android.webkit.WebViewClient
    public boolean onRenderProcessGone(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (4 - this.$t != 0) {
            return super.onRenderProcessGone(webView, renderProcessGoneDetail);
        }
        C65054Vlt.A17(renderProcessGoneDetail, 1);
        C27736DyB c27736DyB = (C27736DyB) this.A00;
        c27736DyB.A07 = true;
        c27736DyB.removeCallbacks(c27736DyB.A01);
        if (c27736DyB.A06) {
            return true;
        }
        C15700sj.A0L("HatchEmailHtmlBody", "Renderer exited: crashed=%s; showing message text", AbstractC166108Oq.A1b(renderProcessGoneDetail.didCrash()));
        c27736DyB.A03.invoke();
        return true;
    }

    @Override // android.webkit.WebViewClient
    public WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
        ByteArrayInputStream byteArrayInputStream;
        String A00;
        switch (this.$t) {
            case 3:
                C65054Vlt.A13(webView);
                C65054Vlt.A14(webResourceRequest);
                OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
                OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_SHOULD_INTERCEPT_REQUEST, openZeroRatedCheckoutActivity, AbstractC27620Dw0.A0d(webResourceRequest), null);
                android.net.Uri url = webResourceRequest.getUrl();
                C65054Vlt.A0r(url);
                JSONArray jSONArray = openZeroRatedCheckoutActivity.A0G;
                if (jSONArray != null) {
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONArray jSONArray2 = openZeroRatedCheckoutActivity.A0G;
                        if (jSONArray2 == null) {
                            C65054Vlt.A1C("iabBlockedUrlPatterns");
                            throw C0PS.createAndThrow();
                        }
                        if (Pattern.compile(jSONArray2.getString(i)).matcher(url.toString()).find()) {
                            byteArrayInputStream = new ByteArrayInputStream(AbstractC27617Dvx.A1b(""));
                            A00 = AbstractC27616Dvw.A00(73);
                            break;
                        }
                    }
                }
                return super.shouldInterceptRequest(webView, webResourceRequest);
            case 4:
                byteArrayInputStream = new ByteArrayInputStream(new byte[0]);
                A00 = "text/plain";
                break;
            default:
                return super.shouldInterceptRequest(webView, webResourceRequest);
        }
        return new WebResourceResponse(A00, LogCatCollector.UTF_8_ENCODING, byteArrayInputStream);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x005c, code lost:
    
        if (r2.equals("https") != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
        boolean z;
        String str;
        String schemeSpecificPart;
        switch (this.$t) {
            case 3:
                z = false;
                int A1N = AbstractC213719y.A1N(0, webView, webResourceRequest);
                OpenZeroRatedCheckoutActivity openZeroRatedCheckoutActivity = (OpenZeroRatedCheckoutActivity) this.A00;
                OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_URL_LOADING_REQUEST, openZeroRatedCheckoutActivity, AbstractC27620Dw0.A0d(webResourceRequest), null);
                android.net.Uri url = webResourceRequest.getUrl();
                C65054Vlt.A0r(url);
                if (openZeroRatedCheckoutActivity.A07 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                InterfaceC71778YoF A04 = C59412zN.A04();
                if (!AnonymousClass120.A00.contains(url.getScheme())) {
                    try {
                        Intent intent = new Intent("android.intent.action.VIEW", url);
                        if (!AbstractC14370qQ.A00(url) && !AbstractC14370qQ.A01(url)) {
                            AbstractC12860nY.A0B(openZeroRatedCheckoutActivity.getApplicationContext(), intent);
                            return A1N;
                        }
                        if (!MobileConfigUnsafeContext.A0C(A04, 72339571526536251L)) {
                            OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_OVERRIDE_URL_LOADING_REQUEST, openZeroRatedCheckoutActivity, url.toString(), null);
                            AbstractC12860nY.A0A(openZeroRatedCheckoutActivity.getApplicationContext(), intent);
                            return A1N;
                        }
                        if (C5NA.A1X(AbstractC213519w.A0u(url), Pattern.compile("^fb://(profile/\\d+|feed|cmon_status)$"))) {
                            AbstractC12860nY.A0A(openZeroRatedCheckoutActivity.getApplicationContext(), intent);
                            str = "override_internal_url_allowed";
                        } else {
                            openZeroRatedCheckoutActivity.finish();
                            str = "override_internal_url_denied";
                        }
                        OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_OVERRIDE_URL_LOADING_REQUEST, openZeroRatedCheckoutActivity, url.toString(), C3B2.A03("OVERRIDE_INTERNAL_URL_LOADING_REQUEST_STATE", str));
                        return A1N;
                    } catch (Exception e) {
                        OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_EXCEPTION, openZeroRatedCheckoutActivity, url.toString(), C3B2.A03("ERROR_DESCRIPTION", C0PJ.A1X("Failed to start activity: ", e)));
                        return A1N;
                    }
                }
                android.net.Uri A042 = (MobileConfigUnsafeContext.A0C(A04, 2378182580739640378L) && url.getHost() != null && String.valueOf(url.getHost()).equals("gcashdev.page.link")) ? AbstractC003101y.A04(AbstractC61833Aw.A0D(AbstractC213519w.A0u(url), "gcashdev.page.link", "gcashapp.page.link")) : url;
                Iterator it = AbstractC27628Dw9.A1C("gopay.co.id;gcashapp.page.link;gcash.splashscreen;", new char[A1N], 59).iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (String.valueOf(A042.getHost()).equals(it.next())) {
                            try {
                                AbstractC12860nY.A0B(openZeroRatedCheckoutActivity.getApplicationContext(), new Intent("android.intent.action.VIEW", A042));
                                return A1N;
                            } catch (Exception e2) {
                                OpenZeroRatedCheckoutActivity.A0N(EnumC84266dDz.IAB_EXCEPTION, openZeroRatedCheckoutActivity, url.toString(), C3B2.A03("ERROR_DESCRIPTION", C0PJ.A1X("Failed to start https activity: ", e2)));
                                return super.shouldOverrideUrlLoading(webView, webResourceRequest) ? A1N : z;
                            }
                        }
                    }
                }
                break;
            case 4:
                z = true;
                C65054Vlt.A17(webResourceRequest, 1);
                C27736DyB c27736DyB = (C27736DyB) this.A00;
                if (!c27736DyB.A06 && !c27736DyB.A07 && webResourceRequest.isForMainFrame() && webResourceRequest.hasGesture() && TigonRequest.GET.equals(webResourceRequest.getMethod())) {
                    android.net.Uri url2 = webResourceRequest.getUrl();
                    C65054Vlt.A0r(url2);
                    android.net.Uri normalizeScheme = url2.normalizeScheme();
                    String scheme = normalizeScheme.getScheme();
                    if (scheme != null) {
                        int hashCode = scheme.hashCode();
                        if (hashCode != -1081572750) {
                            if (hashCode != 3213448) {
                                if (hashCode == 99617003) {
                                    break;
                                }
                            } else if (!scheme.equals("http")) {
                                return true;
                            }
                            schemeSpecificPart = normalizeScheme.getHost();
                            if (schemeSpecificPart != null && !AbstractC27628Dw9.A1J(schemeSpecificPart)) {
                                try {
                                    C0BB.A00().A0A().A0A(c27736DyB.getContext(), new Intent("android.intent.action.VIEW", normalizeScheme).addCategory(AbstractC27616Dvw.A00(4)));
                                    return true;
                                } catch (RuntimeException unused) {
                                    C15700sj.A0F("HatchEmailHtmlBody", "Could not open email link");
                                    return true;
                                }
                            }
                        } else if (scheme.equals("mailto")) {
                            schemeSpecificPart = normalizeScheme.getSchemeSpecificPart();
                            if (schemeSpecificPart != null) {
                                C0BB.A00().A0A().A0A(c27736DyB.getContext(), new Intent("android.intent.action.VIEW", normalizeScheme).addCategory(AbstractC27616Dvw.A00(4)));
                                return true;
                            }
                        }
                    }
                }
            default:
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
        }
    }

    @Override // android.webkit.WebViewClient
    public boolean shouldOverrideUrlLoading(WebView webView, String str) {
        if (4 - this.$t != 0) {
            return super.shouldOverrideUrlLoading(webView, str);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.webkit.WebViewClient
    public void onReceivedError(WebView webView, int i, String str, String str2) {
        NeueNuxWebViewActivity neueNuxWebViewActivity;
        switch (this.$t) {
            case 0:
                AbstractC166118Or.A1J(webView, 0, str);
                C65054Vlt.A17(str2, 3);
                DeactivateMessengerActivity deactivateMessengerActivity = (DeactivateMessengerActivity) this.A00;
                AbstractC213519w.A0H(deactivateMessengerActivity.A02).Gd6("deactivation_sync_web_view_received_error", StringFormatUtil.formatStrLocaleSafe("errorCode=%d description=%s failingUrl=%s", Integer.valueOf(i), str, new C0BI().GCL(str2)));
                webView.setVisibility(8);
                neueNuxWebViewActivity = deactivateMessengerActivity;
                break;
            case 1:
                AbstractC166118Or.A1J(webView, 0, str);
                C65054Vlt.A17(str2, 3);
                String GCL = new C0BI().GCL(str2);
                C65054Vlt.A0r(GCL);
                AttributionReportFragment attributionReportFragment = (AttributionReportFragment) this.A00;
                AbstractC213519w.A0H(attributionReportFragment.A04).Gd6("attribution_report_webview_received_error", StringFormatUtil.formatStrLocaleSafe("errorCode=%d description=%s failingUrl=%s", Integer.valueOf(i), str, GCL));
                webView.setVisibility(8);
                attributionReportFragment.A1Z();
                return;
            case 2:
                C65054Vlt.A17(str, 2);
                NeueNuxWebViewActivity neueNuxWebViewActivity2 = (NeueNuxWebViewActivity) this.A00;
                AbstractC213519w.A0H(neueNuxWebViewActivity2.A03).Gd6("neue_nux_web_view_received_error", StringFormatUtil.formatStrLocaleSafe("errorCode=%d description=%s", Integer.valueOf(i), str));
                AbstractC51769PlL.A1L(neueNuxWebViewActivity2, (C86561drl) AbstractC21971Cx.A07(neueNuxWebViewActivity2.A2c(), 1, 147597), 2132033975);
                neueNuxWebViewActivity = neueNuxWebViewActivity2;
                break;
            default:
                super.onReceivedError(webView, i, str, str2);
                return;
        }
        neueNuxWebViewActivity.finish();
    }
}
