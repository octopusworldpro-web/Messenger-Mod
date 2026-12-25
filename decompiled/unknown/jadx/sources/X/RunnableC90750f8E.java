package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;

/* renamed from: X.f8E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90750f8E implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverWebViewActivity$onLoadBanner$1";
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ QuicksilverWebViewActivity A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;

    public RunnableC90750f8E(ViewGroup viewGroup, QuicksilverWebViewActivity quicksilverWebViewActivity, String str, String str2, String str3, String str4, String str5) {
        this.A01 = quicksilverWebViewActivity;
        this.A00 = viewGroup;
        this.A03 = str;
        this.A04 = str2;
        this.A06 = str3;
        this.A02 = str4;
        this.A05 = str5;
    }

    @Override // java.lang.Runnable
    public void run() {
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A01;
        View view = quicksilverWebViewActivity.A01;
        if (view != null) {
            this.A00.removeView(view);
        }
        if (quicksilverWebViewActivity.A03 == null) {
            try {
                Object newInstance = Class.forName("com.facebook.quicksilver.adscommon.QuicksilverBannerAdsHandlerImpl").getConstructor(null).newInstance(null);
                if (newInstance instanceof InterfaceC91552fN8) {
                    quicksilverWebViewActivity.A03 = (InterfaceC91552fN8) newInstance;
                }
            } catch (Exception e) {
                C15700sj.A0J("QuicksilverWebViewActivity", "error while trying to load banner ad", e);
            }
        }
        InterfaceC91552fN8 interfaceC91552fN8 = quicksilverWebViewActivity.A03;
        if (interfaceC91552fN8 != null) {
            FbUserSession fbUserSession = quicksilverWebViewActivity.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            C88955ecC c88955ecC = new C88955ecC(quicksilverWebViewActivity, this.A05);
            String str = this.A03;
            String str2 = this.A04;
            String str3 = this.A06;
            String str4 = this.A02;
            quicksilverWebViewActivity.A01 = interfaceC91552fN8.createAndLoadBannerAd(fbUserSession, quicksilverWebViewActivity, c88955ecC, str, str2, str3, str4);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
            layoutParams.gravity = "TOP".equalsIgnoreCase(str4) ? 48 : 80;
            View view2 = quicksilverWebViewActivity.A01;
            if (view2 != null) {
                view2.setLayoutParams(layoutParams);
            }
            View view3 = quicksilverWebViewActivity.A01;
            if (view3 == null || view3.getParent() == null) {
                this.A00.addView(quicksilverWebViewActivity.A01);
            }
        }
    }
}
