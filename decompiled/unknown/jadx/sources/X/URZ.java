package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes12.dex */
public final class URZ {
    public FbUserSession A00;

    public static final String A00(String str) {
        if (str.equals("inbox_qp")) {
            return "inbox_qp";
        }
        if (str.equals("me_settings")) {
            return "me_settings";
        }
        if (str.equals("message_action")) {
            return "message_action";
        }
        return null;
    }

    public final void A01() {
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2894));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            AbstractC213819z.A14(A5e, new C58989SzI(), fbUserSession);
        }
    }

    public final void A02() {
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2884));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            AbstractC213819z.A14(A5e, new C58981SzA(), fbUserSession);
        }
    }

    public final void A03() {
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2885));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            AbstractC213819z.A14(A5e, new C58982SzB(), fbUserSession);
        }
    }

    public final void A04(String str) {
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2890));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            C58986SzF c58986SzF = new C58986SzF();
            c58986SzF.A07(C4NA.A00(120), str);
            AbstractC213819z.A14(A5e, c58986SzF, fbUserSession);
        }
    }

    public final void A05(String str) {
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2889));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            C58985SzE c58985SzE = new C58985SzE();
            c58985SzE.A07(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            AbstractC213819z.A14(A5e, c58985SzE, fbUserSession);
        }
    }

    public final void A06(String str) {
        FbUserSession fbUserSession = this.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2896));
        if (A5e.isSampled()) {
            AbstractC57879Sfy.A1B(A5e);
            C58991SzK c58991SzK = new C58991SzK();
            c58991SzK.A07("entrypoint", A00(str));
            AbstractC213819z.A14(A5e, c58991SzK, fbUserSession);
        }
    }
}
