package X;

import android.graphics.Bitmap;
import android.webkit.RenderProcessGoneDetail;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EA9 extends C0zI {
    public ArrayDeque A00;
    public Function0 A01;
    public Function1 A02;

    public EA9() {
        C71859Yps c71859Yps = new C71859Yps(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER);
        C57896SgG A0m = AbstractC27617Dvx.A0m(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
        this.A02 = c71859Yps;
        this.A01 = A0m;
        this.A00 = new ArrayDeque();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.C0zI
    public WebResourceResponse A02(WebView webView, WebResourceRequest webResourceRequest) {
        android.net.Uri url;
        String scheme;
        List list = AbstractC28954EgJ.A01;
        if (webResourceRequest == null || (url = webResourceRequest.getUrl()) == null || (scheme = url.getScheme()) == null || !AbstractC28954EgJ.A02.contains(C5NB.A11(scheme))) {
            return new WebResourceResponse("text/plain", "utf-8", 403, "Forbidden", AbstractC45141MnL.A0N(), AbstractC27625Dw5.A0e());
        }
        return null;
    }

    @Override // X.C0zI
    public void A08(WebView webView, String str, Bitmap bitmap) {
        if (str != null) {
            ArrayDeque arrayDeque = this.A00;
            if (!(arrayDeque instanceof Collection) || !arrayDeque.isEmpty()) {
                Iterator it = arrayDeque.iterator();
                while (it.hasNext()) {
                    String str2 = (String) it.next();
                    int length = str.length();
                    int length2 = str2.length();
                    if (length == length2 + 37 && str.startsWith("data:text/html; charset=utf-8;base64,") && str.regionMatches(37, str2, 0, length2)) {
                        super.A08(webView, str, bitmap);
                        return;
                    }
                }
            }
        }
        if (webView != null) {
            webView.stopLoading();
        }
        this.A01.invoke();
    }

    @Override // X.C0zI
    public boolean A0A(WebView webView, RenderProcessGoneDetail renderProcessGoneDetail) {
        Function1 function1 = this.A02;
        boolean z = false;
        if (renderProcessGoneDetail != null && renderProcessGoneDetail.didCrash()) {
            z = true;
        }
        AbstractC213619x.A1W(z, function1);
        return true;
    }
}
