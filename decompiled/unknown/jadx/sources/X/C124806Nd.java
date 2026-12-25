package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6Nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124806Nd {
    public static final C21391Aa A0G;
    public static final C21391Aa A0H;
    public final C13Y A00;
    public final C13Y A04;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0C;
    public final C27291bU A0D;
    public final java.util.Set A0E;
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(21);
    public final C13Y A03 = new C57742wP(49330);
    public final C13Y A05 = new C57742wP(114704);
    public final C13Y A0B = new C57762wR(49325);
    public final java.util.Set A0F = AbstractC58672y0.A03(79);

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A04.A0B("mqtt/");
        A0G = c21391Aa;
        A0H = (C21391Aa) c21391Aa.A0B("push_channel");
    }

    public C124806Nd() {
        C57742wP c57742wP = new C57742wP(16806);
        this.A08 = c57742wP;
        this.A04 = new C57762wR(81924);
        this.A09 = new C57742wP(49314);
        this.A07 = new C57742wP(49316);
        this.A06 = new C57742wP(16747);
        this.A00 = new C57742wP(16582);
        this.A0A = new C57742wP(49329);
        this.A0C = new C57742wP(16956);
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        this.A0D = ((C27251bQ) DrS).A00("notification_instance");
        this.A0E = new HashSet();
    }

    public static final void A00(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C6Lm c6Lm, C6MX c6mx, C124806Nd c124806Nd, InterfaceC163768Em interfaceC163768Em, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData, String str, String str2, String str3, AtomicBoolean atomicBoolean) {
        try {
            interfaceC163768Em.FQ8(context, fbUserSession, pushProperty, c6mx, c124476Kg, pushInfraMetaData);
        } catch (Exception e) {
            if (interfaceC163768Em instanceof C32390GuL) {
                C32390GuL c32390GuL = (C32390GuL) interfaceC163768Em;
                AbstractC411829j abstractC411829j = c6mx.A00;
                if (abstractC411829j.A0O("flow_id")) {
                    ((C6NM) c32390GuL.A00.DrS()).A0A(C0PC.A00, C0PJ.A0q(AnonymousClass001.A0e(e), ": ", e.getMessage()), C5NB.A0F(abstractC411829j, "flow_id"));
                }
            }
            String canonicalName = interfaceC163768Em.getClass().getCanonicalName();
            String A0M = AnonymousClass002.A0M(c6Lm, " ", AnonymousClass001.A0w(canonicalName));
            ((InterfaceC12850nX) AbstractC213519w.A0l(c124806Nd.A02)).softReport("FbPushDataHandler.onNotification exception", A0M, e);
            C13Y c13y = c124806Nd.A09;
            C124726Lh c124726Lh = (C124726Lh) AbstractC213519w.A0l(c13y);
            C33921p2 c33921p2 = (C33921p2) c124726Lh.A00.DrS();
            StringBuilder A0x = AnonymousClass001.A0x("handler_exception-");
            C6Lm c6Lm2 = pushProperty.A04;
            A0x.append(c6Lm2);
            A0x.append("-");
            c33921p2.A00(AnonymousClass001.A0k(pushProperty.A0D, A0x));
            String obj = c6Lm2.toString();
            C2L7 A0K = ((C62813Fb) c124726Lh.A02.DrS()).A0K();
            A0K.A0u("handler", canonicalName);
            A0K.A0u("exception", e.toString());
            A0K.A0u(AbstractC65047Vll.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), C04F.A00(e));
            String A0u = AbstractC213519w.A0u(A0K);
            InterfaceC07190bl A0P = C5NB.A0P(fbUserSession);
            if (A0P.isSampled()) {
                C5NC.A10(A0P, "d1_handler_exception", A0u, obj);
            }
            if (C5N9.A1Z(str)) {
                AbstractC213619x.A1O(c13y);
                C124726Lh.A00(fbUserSession, pushProperty, "handler_exception");
            }
            C27291bU c27291bU = c124806Nd.A0D;
            StringBuilder A0y = AnonymousClass001.A0y("Handler_Exception: notifId = ", str2);
            A0y.append("; msgId = ");
            A0y.append(str3);
            A0y.append("; handler = ");
            A0y.append(canonicalName);
            c27291bU.Eg6(AnonymousClass002.A0M(e, "; exception = ", A0y));
            C6MJ A03 = ((C23856Bpx) AbstractC213519w.A0l(c124806Nd.A04)).A03(pushProperty.A00);
            A03.A03("handler_exception_base_info", C0PJ.A0c("FbPushDataHandler.onNotification exception", A0M));
            A03.A03("handler_exception_message", e.getMessage());
            if (interfaceC163768Em instanceof C6O6) {
                A03.A01(fbUserSession, "exception_during_render_handler.onNotification", pushProperty.A08, pushInfraMetaData.A0G, c6Lm.name(), (short) 3);
            }
            ((C6Lu) AbstractC213519w.A0l(c124806Nd.A07)).A0G(pushProperty, AnonymousClass002.A0P("push_handler_exception:", e));
            C31301ip.A00().A01(e.toString());
            atomicBoolean.set(false);
        }
    }

    public static final void A01(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C6Lm c6Lm, C6MX c6mx, C124806Nd c124806Nd, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData, String str, String str2, String str3, java.util.Set set, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2) {
        for (InterfaceC163768Em interfaceC163768Em : AbstractC65056Vlv.A16(set)) {
            if (interfaceC163768Em instanceof C6O6) {
                atomicBoolean2.set(true);
            }
            if (interfaceC163768Em.Fy8() || (str != null && interfaceC163768Em.EBp(c6mx, str))) {
                A00(context, fbUserSession, pushProperty, c6Lm, c6mx, c124806Nd, interfaceC163768Em, c124476Kg, pushInfraMetaData, str, str2, str3, atomicBoolean);
            }
        }
    }
}
