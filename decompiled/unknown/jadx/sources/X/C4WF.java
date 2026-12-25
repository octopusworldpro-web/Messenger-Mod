package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import org.apache.http.HttpResponse;
import org.apache.http.protocol.HttpContext;

/* renamed from: X.4WF, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4WF extends AbstractC1013351h {
    @Override // X.AbstractC1013351h, X.InterfaceC105425Kw
    public void G13(HttpResponse httpResponse, HttpContext httpContext) {
        super.G13(httpResponse, httpContext);
        C58812yH c58812yH = (C58812yH) AbstractC57802wV.A02(17955);
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            throw AbstractC213519w.A0h();
        }
        FbUserSession A00 = C58122x2.A00(c58812yH.A00(application));
        if (httpResponse == null || !httpResponse.containsHeader("X-FB-Trigger-Flow")) {
            return;
        }
        RHZ rhz = (RHZ) AbstractC21971Cx.A07(A00, 1, 164511);
        String value = httpResponse.getFirstHeader("X-FB-Trigger-Flow").getValue();
        String value2 = httpResponse.containsHeader("X-FB-Trigger-Flow-User") ? httpResponse.getFirstHeader("X-FB-Trigger-Flow-User").getValue() : null;
        if (!rhz.A00) {
            C13X c13x = rhz.A01;
            if (((C4L2) c13x.DrS()).EV1() && (value2 == null || (((C4L2) c13x.DrS()).CNj() != null && AbstractC1013351h.A03(c13x) != null && AbstractC1013351h.A03(c13x).getId() != null && AbstractC1013351h.A03(c13x).getId().equalsIgnoreCase(value2)))) {
                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843);
                rhz.A00 = true;
                interfaceC57546SaM.GEI(C4NB.A08().setAction("com.facebook.businessintegrity.gdpr.triggers.USER_IN_CONSENTS_FLOW").putExtra("com.facebook.businessintegrity.gdpr.triggers.URL", value));
                return;
            }
        }
        if (rhz.A00) {
            ((C55007RFu) AbstractC57802wV.A02(164510)).A00(A00, value);
        }
    }
}
