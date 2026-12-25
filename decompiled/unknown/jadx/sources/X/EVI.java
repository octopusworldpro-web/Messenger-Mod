package X;

import android.content.Context;
import android.webkit.WebView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.List;

/* loaded from: classes7.dex */
public final class EVI {
    public int A00;
    public int A01;
    public Context A02;
    public WebView A03;
    public LiveData A04;
    public Observer A05;
    public C29194F8y A06;
    public F3O A07;
    public FX7 A08;
    public InterfaceC32005GmO A09;
    public FIE A0A;
    public F3H A0B;
    public C29001Eh5 A0C;
    public EWJ A0D;
    public F8n A0E;
    public QuickPerformanceLogger A0F;
    public Long A0G;
    public Long A0H;
    public Long A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public List A0M;
    public List A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;

    public /* synthetic */ void A00(Long l) {
        Long l2;
        if (l != null) {
            long longValue = l.longValue();
            Long l3 = this.A0I;
            if (l3 != null) {
                longValue = l3.longValue();
            }
            l2 = Long.valueOf(longValue);
        } else {
            l2 = null;
        }
        this.A0I = l2;
    }

    public /* synthetic */ void A01(Long l, String str, boolean z) {
        EWJ ewj;
        String str2;
        this.A06.A02.A00(str);
        if (z || (ewj = this.A0D) == null || str.equals(ewj.A0u)) {
            return;
        }
        A00(l);
        EWJ ewj2 = this.A0D;
        if (ewj2 == null || (str2 = ewj2.A0o) == null) {
            str2 = "";
        }
        this.A03.evaluateJavascript(C0PJ.A0q("(function() { window._handleNavigationPerformanceLoggerSoftNavigationEvent(", AbstractC213519w.A0u(AnonymousClass001.A1C().put("pageUrl", str).put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "softNavigation").put("currentNavigationId", str2)), "); })();"), null);
    }
}
