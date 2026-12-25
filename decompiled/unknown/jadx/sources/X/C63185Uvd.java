package X;

import android.content.Context;
import android.webkit.CookieManager;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Uvd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63185Uvd implements InterfaceC88954cR {
    public final /* synthetic */ C60092Tc7 A00;

    public C63185Uvd(C60092Tc7 c60092Tc7) {
        this.A00 = c60092Tc7;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        SecureWebView secureWebView;
        C65054Vlt.A17(context, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        C70192Y4w c70192Y4w = new C70192Y4w(context, 2);
        C0Q3 c0q3 = new C0Q3();
        C0P7 c0p7 = new C0P7();
        c0p7.A05("https");
        c0p7.A02(AnonymousClass000.A00(67));
        AbstractC04030Ju A00 = c0p7.A00();
        C65054Vlt.A0r(A00);
        c0q3.A04(A00);
        C13L[] c13lArr = {c70192Y4w};
        for (char c = 0; c < 1; c = 1) {
            c0q3.A02.add(c13lArr[c]);
        }
        C05590Rm A01 = c0q3.A01();
        try {
            secureWebView = new SecureWebView(context);
        } catch (RuntimeException e) {
            C15700sj.A0N(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), e, "failed to init youtube webview");
            secureWebView = null;
        }
        if (secureWebView != null) {
            secureWebView.setLayoutParams(layoutParams);
            secureWebView.getSettings().setJavaScriptEnabled(true);
            secureWebView.A01 = A01;
            secureWebView.A06.A02 = true;
            secureWebView.A06(new C11280jC());
            secureWebView.A07(new C0zI());
            secureWebView.getSettings().setMediaPlaybackRequiresUserGesture(false);
            secureWebView.setOverScrollMode(2);
            try {
                CookieManager cookieManager = CookieManager.getInstance();
                if (cookieManager != null) {
                    cookieManager.setAcceptThirdPartyCookies(secureWebView, true);
                }
            } catch (Exception e2) {
                C15700sj.A0N(AbstractC65047Vll.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), e2, "failed to enable youtube webview cookies");
            }
            secureWebView.getSettings().setCacheMode(-1);
        }
        if (secureWebView != null) {
            return secureWebView;
        }
        TextView textView = new TextView(context);
        C60092Tc7 c60092Tc7 = this.A00;
        textView.setText(2132042007);
        textView.setTextColor(c60092Tc7.A03.DzZ());
        textView.setGravity(17);
        return textView;
    }
}
