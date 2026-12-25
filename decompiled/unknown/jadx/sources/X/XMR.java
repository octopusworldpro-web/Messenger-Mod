package X;

import android.os.Handler;
import android.webkit.JavascriptInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes13.dex */
public final class XMR {
    public final FbUserSession A00;
    public final /* synthetic */ WKE A01;

    public XMR(FbUserSession fbUserSession, WKE wke) {
        this.A01 = wke;
        this.A00 = fbUserSession;
    }

    @JavascriptInterface
    public final void onDomChange(String str, String str2, String str3, String str4) {
        WKE wke = this.A01;
        CallerContext callerContext = WKE.A0V;
        wke.A04.post(new YQ2(this, wke, str, str2, str3, str4));
    }

    @JavascriptInterface
    public final void onP2MExtractionResult(String str) {
        Handler handler;
        Runnable yde;
        if (str == null || str.length() > 4096) {
            WKE wke = this.A01;
            CallerContext callerContext = WKE.A0V;
            handler = wke.A04;
            yde = new YDE(wke);
        } else {
            WKE wke2 = this.A01;
            CallerContext callerContext2 = WKE.A0V;
            handler = wke2.A04;
            yde = new YMO(this, wke2, str);
        }
        handler.post(yde);
    }
}
