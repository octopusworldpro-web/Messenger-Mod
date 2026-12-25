package X;

import android.accounts.Account;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.1CG, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1CG {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Context A05;
    public final C13Y A06;

    public C1CG() {
        Application application = AbstractC06760Xh.A00;
        this.A05 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C57742wP(114747);
        this.A03 = new C57742wP(16427);
        this.A02 = new C57762wR(114838);
        this.A04 = new C57762wR(16417);
        this.A01 = new C57742wP(17828);
        this.A00 = new C57762wR(114859);
    }

    public static final EnumC15320s4 A00(C1CG c1cg) {
        Object DrS = c1cg.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (EnumC15320s4) DrS;
    }

    public static final void A01(C57952wl c57952wl, C1CG c1cg) {
        String A00;
        String str;
        String str2;
        String A002;
        User CNj;
        String str3;
        if (c57952wl.EV1()) {
            ViewerContext CNl = c57952wl.CNl();
            User CNj2 = c57952wl.CNj();
            ViewerContext viewerContext = ViewerContext.A02;
            if (C65054Vlt.areEqual(CNl, viewerContext) || CNj2 == null) {
                C15700sj.A0E("LoggedInUserSessionManager", "Could not set SSO data, due to no user object or viewer context");
                return;
            }
            String str4 = CNj2.A0b.displayName;
            String DnQ = c57952wl.DnQ();
            if (DnQ != null && !DnQ.equals(CNj2.A18)) {
                if (A00(c1cg) != EnumC15320s4.A05 || (CNj = c57952wl.CNj()) == null || (CNl = c57952wl.DnR()) == null || CNl.equals(viewerContext) || C65054Vlt.areEqual(CNl.mUserId, CNj.A18) || (str3 = CNj.A1H) == null || str3.length() == 0) {
                    return;
                }
                C21651Be c21651Be = (C21651Be) c1cg.A04.DrS();
                String str5 = CNl.mUserId;
                C65054Vlt.A0r(str5);
                User A03 = c21651Be.A03(AbstractC61783Aq.A0A(c1cg.A01), str5);
                if ((A03 == null || (str4 = A03.A0b.displayName) == null) && (str4 = CNl.mUsername) == null) {
                    str4 = CNl.mUserId;
                    C65054Vlt.A0r(str4);
                }
            }
            if (CNj2.A0D() || c57952wl.A06() != null || "call_guest".equals(CNj2.A1b)) {
                return;
            }
            Context context = c1cg.A05;
            EnumC15320s4 A003 = A00(c1cg);
            EnumC15320s4 enumC15320s4 = EnumC15320s4.A05;
            if (A003 == enumC15320s4) {
                A00 = AbstractC166098Op.A00(38);
            } else {
                if (A00(c1cg) != EnumC15320s4.A09) {
                    throw AnonymousClass001.A0Y("Unsupported product");
                }
                A00 = AnonymousClass000.A00(104);
            }
            Account A004 = C7VI.A00(context, A00);
            C11710jz A0M = AbstractC213719y.A0M(context);
            if (A004 == null) {
                if (!A0M.ADq) {
                    return;
                }
                if (A00(c1cg) == enumC15320s4) {
                    str2 = "Facebook";
                } else {
                    if (A00(c1cg) != EnumC15320s4.A09) {
                        throw AnonymousClass001.A0Y("Unsupported product");
                    }
                    str2 = "Messenger";
                }
                if (A00(c1cg) == enumC15320s4) {
                    A002 = AbstractC166098Op.A00(38);
                } else {
                    if (A00(c1cg) != EnumC15320s4.A09) {
                        throw AnonymousClass001.A0Y("Unsupported product");
                    }
                    A002 = AnonymousClass000.A00(104);
                }
                A004 = new Account(str2, A002);
            }
            C37520J7o c37520J7o = new C37520J7o();
            try {
                str = CNl.mUsername;
            } catch (Exception unused) {
                str = null;
            }
            c37520J7o.A00 = true;
            C37520J7o.A00(c37520J7o, "userId", CNl.mUserId);
            C37520J7o.A00(c37520J7o, "accessToken", CNl.mAuthToken);
            C37520J7o.A00(c37520J7o, "userName", str);
            if (str4 != null) {
                C37520J7o.A00(c37520J7o, "name", str4);
            }
            EnumC15320s4 A005 = A00(c1cg);
            EnumC15320s4 enumC15320s42 = EnumC15320s4.A09;
            if (A005 == enumC15320s42 && (!MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) ((C37078IuQ) AbstractC213519w.A0l(c1cg.A02)).A00.DrS(), 2324147343788161005L))) {
                String A05 = CNj2.A05();
                if (A05 != null) {
                    C37520J7o.A00(c37520J7o, "profilePicUrl", A05);
                }
                c37520J7o.A02("is_partial_account", String.valueOf(CNj2.A2J));
            }
            if (A00(c1cg) == enumC15320s42 && (!MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) ((C37078IuQ) AbstractC213519w.A0l(c1cg.A02)).A00.DrS(), 2324147343788095468L))) {
                Iterator A17 = AnonymousClass001.A17(((C7VD) AbstractC213519w.A0l(c1cg.A00)).A00(AbstractC61783Aq.A04()));
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    c37520J7o.A02(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
            c37520J7o.A01(A004, context);
            ((C1CI) AbstractC213519w.A0l(c1cg.A03)).A00();
        }
    }
}
