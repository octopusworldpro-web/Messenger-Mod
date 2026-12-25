package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebView;
import android.widget.ProgressBar;
import com.facebook.messaging.dma.ui.MsplitContactExportWebviewLauncher;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.secure.securewebview.SecureWebView;

/* loaded from: classes7.dex */
public final class EAC extends C0zI implements InterfaceC17690w6 {
    public final /* synthetic */ MsplitContactExportWebviewLauncher A00;

    public EAC(MsplitContactExportWebviewLauncher msplitContactExportWebviewLauncher) {
        this.A00 = msplitContactExportWebviewLauncher;
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        C65054Vlt.A13(webView);
        C65054Vlt.A14(str);
        ProgressBar progressBar = this.A00.A00;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(8);
        super.A07(webView, str);
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        QuickPerformanceLogger A0R;
        String str2;
        boolean A1V = AbstractC213719y.A1V(webView, str);
        MsplitContactExportWebviewLauncher msplitContactExportWebviewLauncher = this.A00;
        ProgressBar progressBar = msplitContactExportWebviewLauncher.A00;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingIndicator");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(A1V ? 1 : 0);
        msplitContactExportWebviewLauncher.A2c();
        if (AbstractC27628Dw9.A1U(str, C4NA.A00(371), A1V)) {
            A0R = AbstractC166118Or.A0R(msplitContactExportWebviewLauncher.A08);
            str2 = "starter_page_load";
        } else {
            if (!AbstractC27628Dw9.A1U(str, "https://m.facebook.com/ig/login", A1V)) {
                if (AbstractC27628Dw9.A1U(str, "https://m.facebook.com/msplit/export-contact/", A1V)) {
                    A0R = AbstractC166118Or.A0R(msplitContactExportWebviewLauncher.A08);
                    str2 = "export_completed_page_load";
                }
                super.A08(webView, str, bitmap);
            }
            A0R = AbstractC166118Or.A0R(msplitContactExportWebviewLauncher.A08);
            str2 = "login_page_load";
        }
        A0R.markerPoint(479607691, str2);
        super.A08(webView, str, bitmap);
    }

    @Override // X.InterfaceC17690w6
    public /* synthetic */ boolean Aoz(WebView webView, WebResourceRequest webResourceRequest) {
        return AbstractC16510u6.A00(webResourceRequest, webView, this);
    }

    @Override // X.InterfaceC17690w6
    public boolean Ap0(WebView webView, String str) {
        C65054Vlt.A17(str, 1);
        MsplitContactExportWebviewLauncher msplitContactExportWebviewLauncher = this.A00;
        String str2 = msplitContactExportWebviewLauncher.A06;
        if (str2 == null) {
            C65054Vlt.A1C("terminalUrl");
            throw C0PS.createAndThrow();
        }
        if (!AbstractC27628Dw9.A1U(str, str2, false)) {
            if (!AbstractC27628Dw9.A1U(str, "https://m.facebook.com/msplit/export-contact/", false)) {
                if (!AbstractC27628Dw9.A1U(str, "messenger.com/help", false)) {
                    return false;
                }
                new F2K().A00(msplitContactExportWebviewLauncher, AbstractC166118Or.A0E(AbstractC27622Dw2.A0N().authority("extbrowser"), "url", AbstractC003101y.A04(str).toString()), msplitContactExportWebviewLauncher.A2c());
                return true;
            }
            String A0N = MsplitContactExportWebviewLauncher.A0N(str);
            SecureWebView secureWebView = msplitContactExportWebviewLauncher.A03;
            if (secureWebView == null) {
                C65054Vlt.A1C("secureWebView");
                throw C0PS.createAndThrow();
            }
            secureWebView.loadUrl(A0N);
            return true;
        }
        android.net.Uri A04 = AbstractC003101y.A04(str);
        String queryParameter = A04.getQueryParameter("nonce");
        if (queryParameter == null) {
            queryParameter = "";
        }
        msplitContactExportWebviewLauncher.A05 = queryParameter;
        String A00 = C4NA.A00(402);
        String queryParameter2 = A04.getQueryParameter(A00);
        String str3 = queryParameter2 != null ? queryParameter2 : "";
        msplitContactExportWebviewLauncher.A07 = str3;
        String str4 = msplitContactExportWebviewLauncher.A05;
        if (str4 == null) {
            C65054Vlt.A1C("nonce");
            throw C0PS.createAndThrow();
        }
        if (str4.length() <= 0 || str3.length() <= 0) {
            AbstractC166118Or.A0R(msplitContactExportWebviewLauncher.A08).markerEnd(479607691, (short) 3);
        } else {
            AbstractC166118Or.A0R(msplitContactExportWebviewLauncher.A08).markerEnd(479607691, (short) 2);
            Uri.Builder authority = new Uri.Builder().scheme(AnonymousClass000.A00(24)).authority("msplit_contacts_import");
            String str5 = msplitContactExportWebviewLauncher.A05;
            if (str5 == null) {
                C65054Vlt.A1C("nonce");
                throw C0PS.createAndThrow();
            }
            Uri.Builder appendQueryParameter = authority.appendQueryParameter("nonce", str5);
            String str6 = msplitContactExportWebviewLauncher.A07;
            if (str6 == null) {
                C65054Vlt.A1C("zippyDbId");
                throw C0PS.createAndThrow();
            }
            Intent intent = new Intent("android.intent.action.VIEW", android.net.Uri.parse(AbstractC27622Dw2.A0e(appendQueryParameter.appendQueryParameter(A00, str6))));
            intent.setFlags(268435456);
            AbstractC12860nY.A0A(msplitContactExportWebviewLauncher, intent);
        }
        msplitContactExportWebviewLauncher.finish();
        return true;
    }
}
