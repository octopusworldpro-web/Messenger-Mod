package X;

import android.graphics.Bitmap;
import android.net.http.SslError;
import android.view.View;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.SslErrorHandler;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.about.MessengerAboutLicenseActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes15.dex */
public final class d1F extends C0zI {
    public final int $t;
    public final Object A00;

    public d1F(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0zI
    public void A01(WebView webView, SslErrorHandler sslErrorHandler, SslError sslError) {
        if (2 - this.$t != 0) {
            super.A01(webView, sslErrorHandler, sslError);
            return;
        }
        AbstractC213719y.A1G(webView, sslErrorHandler, sslError);
        C15700sj.A0G("QuicksilverWebViewActivity", sslError.toString());
        super.A01(webView, sslErrorHandler, sslError);
    }

    @Override // X.C0zI
    public void A03(WebView webView, int i, String str, String str2) {
        switch (this.$t) {
            case 1:
                ((MessengerAboutLicenseActivity) this.A00).A01 = true;
                break;
            case 2:
                AbstractC213719y.A1F(webView, str, str2);
                C15700sj.A0G("QuicksilverWebViewActivity", C0PJ.A0D(i, str));
                super.A03(webView, i, str, str2);
                break;
            default:
                super.A03(webView, i, str, str2);
                break;
        }
    }

    @Override // X.C0zI
    public void A04(WebView webView, WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
        if (2 - this.$t != 0) {
            super.A04(webView, webResourceRequest, webResourceError);
            return;
        }
        AbstractC213719y.A1G(webView, webResourceRequest, webResourceError);
        C15700sj.A0G("QuicksilverWebViewActivity", AnonymousClass001.A0g(webResourceError.getDescription(), AbstractC71803Yog.A0q(webResourceError.getErrorCode())));
        super.A04(webView, webResourceRequest, webResourceError);
    }

    @Override // X.C0zI
    public void A05(WebView webView, WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
        if (2 - this.$t != 0) {
            super.A05(webView, webResourceRequest, webResourceResponse);
            return;
        }
        AbstractC213719y.A1G(webView, webResourceRequest, webResourceResponse);
        C15700sj.A0G("QuicksilverWebViewActivity", webResourceResponse.toString());
        super.A05(webView, webResourceRequest, webResourceResponse);
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(webView);
                C65054Vlt.A14(str);
                super.A07(webView, str);
                ((View) this.A00).setVisibility(8);
                break;
            case 1:
                C65054Vlt.A13(webView);
                C65054Vlt.A14(str);
                super.A07(webView, str);
                MessengerAboutLicenseActivity messengerAboutLicenseActivity = (MessengerAboutLicenseActivity) this.A00;
                if (messengerAboutLicenseActivity.A02 && !messengerAboutLicenseActivity.A01) {
                    webView.postVisualStateCallback(messengerAboutLicenseActivity.A00, new C82144cYR(webView, messengerAboutLicenseActivity));
                    break;
                } else {
                    MessengerAboutLicenseActivity.A1K(messengerAboutLicenseActivity);
                    break;
                }
                break;
            default:
                super.A07(webView, str);
                break;
        }
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        if (this.$t != 0) {
            super.A08(webView, str, bitmap);
        } else {
            super.A08(webView, str, bitmap);
            ((View) this.A00).setVisibility(0);
        }
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        if (2 - this.$t != 0) {
            return super.A0A(webView, renderProcessGoneDetail);
        }
        C65054Vlt.A17(renderProcessGoneDetail, 1);
        String A0o = C0PJ.A0o("onRenderProcessGone priority: ", ", didCrash: ", renderProcessGoneDetail.rendererPriorityAtExit(), renderProcessGoneDetail.didCrash());
        C15700sj.A0G("QuicksilverWebViewActivity", A0o);
        QXL qxl = ((AbstractC83695d1D) this.A00).A01;
        if (qxl == null) {
            return true;
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315597755459235L)) {
            qxl.A0N = true;
            QXL.A04(qxl);
            return true;
        }
        if (qxl.A0f().isPresent()) {
            C25611Wa c25611Wa = new C25611Wa(C4NB.A07((View) ((InterfaceC57838SfH) qxl.A0f().get())), null, null);
            LXP lxp = LXP.A01;
            KP3 kp3 = new KP3(c25611Wa);
            kp3.A04.A02 = c25611Wa.A0M(2132037843);
            AbstractC42993Lp3.A01(CallerContext.A0A(AnonymousClass000.A00(FilterIds.JAKARTA)), lxp, kp3, null, c25611Wa).A01();
        }
        qxl.A0n(A0o);
        return true;
    }
}
