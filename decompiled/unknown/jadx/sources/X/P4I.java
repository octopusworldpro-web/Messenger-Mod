package X;

import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;

/* loaded from: classes10.dex */
public final class P4I implements Runnable {
    public static final String __redex_internal_original_name = "HomebaseCustomWidgetWebView$hideLoadingState$1";
    public final /* synthetic */ C58802Svt A00;
    public final /* synthetic */ HomebaseCustomWidgetWebView A01;

    public P4I(C58802Svt c58802Svt, HomebaseCustomWidgetWebView homebaseCustomWidgetWebView) {
        this.A01 = homebaseCustomWidgetWebView;
        this.A00 = c58802Svt;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = this.A01;
        C58802Svt c58802Svt = this.A00;
        homebaseCustomWidgetWebView.removeView(c58802Svt);
        if (homebaseCustomWidgetWebView.A01 == c58802Svt) {
            homebaseCustomWidgetWebView.A01 = null;
        }
    }
}
