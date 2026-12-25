package X;

import android.graphics.Bitmap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebView;
import androidx.compose.runtime.MutableState;

/* loaded from: classes7.dex */
public final class EA8 extends C0zI {
    public final /* synthetic */ MutableState A00;
    public final /* synthetic */ MutableState A01;

    public EA8(MutableState mutableState, MutableState mutableState2) {
        this.A01 = mutableState;
        this.A00 = mutableState2;
    }

    @Override // X.C0zI
    public void A07(WebView webView, String str) {
        AbstractC27618Dvy.A1O(this.A00, false);
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        AbstractC27621Dw1.A12(this.A00);
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        C65054Vlt.A13(webView);
        AbstractC27618Dvy.A1O(this.A01, true);
        AbstractC166128Os.A0t(webView);
        webView.destroy();
        return true;
    }
}
