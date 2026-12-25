package X;

import android.os.Handler;
import android.view.MotionEvent;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.secure.securewebview.SecureWebView;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.d1D, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83695d1D extends SecureWebView {
    public Handler A00;
    public QXL A01;
    public InterfaceC91452fLD A02;
    public String A03;
    public List A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public static void A00(AbstractC83695d1D abstractC83695d1D) {
        abstractC83695d1D.A02 = C89036edV.A00;
        abstractC83695d1D.A04 = new ArrayList();
        abstractC83695d1D.A00 = new Handler();
        C0Q3 c0q3 = new C0Q3();
        c0q3.A02();
        ((SecureWebView) abstractC83695d1D).A01 = c0q3.A01();
        abstractC83695d1D.setFocusable(true);
        abstractC83695d1D.setFocusableInTouchMode(true);
        abstractC83695d1D.getSettings().setJavaScriptEnabled(true);
        abstractC83695d1D.getSettings().setMinimumFontSize(1);
        abstractC83695d1D.getSettings().setMinimumLogicalFontSize(1);
        abstractC83695d1D.getSettings().setSupportZoom(true);
        abstractC83695d1D.getSettings().setAllowFileAccess(false);
        abstractC83695d1D.getSettings().setAllowContentAccess(false);
        abstractC83695d1D.getSettings().setMediaPlaybackRequiresUserGesture(false);
        CookieManager.getInstance().setAcceptThirdPartyCookies(abstractC83695d1D, true);
        abstractC83695d1D.A07(new d1F(abstractC83695d1D, 2));
        abstractC83695d1D.getSettings().setDomStorageEnabled(true);
        abstractC83695d1D.getSettings().setCacheMode(-1);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A0B(EnumC84227dCr enumC84227dCr, Object obj) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, enumC84227dCr.toString());
            A1C.put("content", obj);
            A1C.put(Property.SYMBOL_Z_ORDER_SOURCE, "android");
            this.A00.post(new RunnableC90284eyV(this, A1C));
        } catch (JSONException unused) {
            String A0P = AnonymousClass002.A0P("Unexpected exception while constructing JSONObject to be dispatched to Javascript: ", enumC84227dCr);
            C84301dEZ c84301dEZ = new C84301dEZ();
            c84301dEZ.logMessage = A0P;
            throw c84301dEZ;
        }
    }

    public final void A0C(String str, String str2, String str3) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("code", str3);
            A1C2.put("message", str2);
            A1C.put("promiseID", str);
            A1C.put("data", A1C2);
            A0B(EnumC84227dCr.A0C, A1C);
        } catch (JSONException unused) {
            C84301dEZ c84301dEZ = new C84301dEZ();
            c84301dEZ.logMessage = "Unexpected exception while constructing JSONObject to be dispatched to Javascript: rejectPromise";
            throw c84301dEZ;
        }
    }

    public final void A0D(String str, List list) {
        this.A05 = false;
        this.A07 = false;
        this.A02.EhE(EnumC84267dE0.A0Q);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("Referer", str);
        C15700sj.A0F("QuicksilverWebViewActivity", "Before load");
        if (list == null) {
            loadUrl(str, A14);
        } else {
            SecureWebView.A04(this, C11Y.A00, str, list, A14);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1385922162);
        C65054Vlt.A17(motionEvent, 0);
        if (!this.A07 && this.A05) {
            this.A07 = true;
            this.A02.EhE(EnumC84267dE0.A14);
        }
        if (this.A06) {
            ViewGroup A0D = C65054Vlt.A0D(getParent());
            int action = motionEvent.getAction();
            if (action == 0) {
                A0D.requestDisallowInterceptTouchEvent(true);
            } else if (action == 1 || action == 3) {
                A0D.requestDisallowInterceptTouchEvent(false);
            }
        }
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1175665964, A05);
        return onTouchEvent;
    }

    @Override // android.webkit.WebView, android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(1483105426);
        if (i != 8) {
            super.onWindowVisibilityChanged(0);
        }
        C07F.A0C(-767418557, A06);
    }
}
