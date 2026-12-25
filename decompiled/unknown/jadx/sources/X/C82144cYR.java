package X;

import android.webkit.WebView;
import com.facebook.messaging.about.MessengerAboutLicenseActivity;

/* renamed from: X.cYR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82144cYR extends WebView.VisualStateCallback {
    public final /* synthetic */ WebView A00;
    public final /* synthetic */ MessengerAboutLicenseActivity A01;

    public C82144cYR(WebView webView, MessengerAboutLicenseActivity messengerAboutLicenseActivity) {
        this.A01 = messengerAboutLicenseActivity;
        this.A00 = webView;
    }

    @Override // android.webkit.WebView.VisualStateCallback
    public void onComplete(long j) {
        MessengerAboutLicenseActivity messengerAboutLicenseActivity = this.A01;
        if (j != messengerAboutLicenseActivity.A00 || messengerAboutLicenseActivity.isFinishing() || messengerAboutLicenseActivity.isDestroyed()) {
            return;
        }
        MessengerAboutLicenseActivity.A1K(messengerAboutLicenseActivity);
        if (messengerAboutLicenseActivity.A01) {
            return;
        }
        this.A00.invalidate();
    }
}
