package X;

import android.webkit.ValueCallback;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.secure.securewebview.SecureWebView;

/* renamed from: X.UgE, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62257UgE implements ValueCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ OTG A02;
    public final /* synthetic */ HomebaseCustomWidgetWebView A03;
    public final /* synthetic */ SecureWebView A04;

    public C62257UgE(OTG otg, HomebaseCustomWidgetWebView homebaseCustomWidgetWebView, SecureWebView secureWebView, int i, long j) {
        this.A03 = homebaseCustomWidgetWebView;
        this.A04 = secureWebView;
        this.A01 = j;
        this.A02 = otg;
        this.A00 = i;
    }

    @Override // android.webkit.ValueCallback
    public /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
        HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = this.A03;
        if (homebaseCustomWidgetWebView.A0F == this.A04 && !homebaseCustomWidgetWebView.A0T && this.A01 == homebaseCustomWidgetWebView.A00 && !"true".equals(obj) && C65054Vlt.areEqual(homebaseCustomWidgetWebView.A0B, this.A02)) {
            homebaseCustomWidgetWebView.A0B = null;
            int i = this.A00;
            if (i > 0) {
                HomebaseCustomWidgetWebView.A04(homebaseCustomWidgetWebView, i - 1);
            } else {
                C15700sj.A0F("HomebaseCustomWidgetWebView", "Custom widget theme push failed");
            }
        }
    }
}
