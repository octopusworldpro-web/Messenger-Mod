package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.26o, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C26o {
    public final C13Y A00;
    public final FbUserSession A01;

    public C26o(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = new C57742wP(114704);
    }

    public static final FbSharedPreferences A00(C26o c26o) {
        Object DrS = c26o.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final C21401Ab A01(C26o c26o) {
        return C21401Ab.A02(new C21401Ab(new C21401Ab(C1AZ.A0B, "fb_app_blocked/", false), "reasons", false), ((FbUserSessionImpl) c26o.A01).A02);
    }

    public static final Boolean A02(C26o c26o) {
        C21401Ab A04 = c26o.A04();
        Object DrS = c26o.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((FbSharedPreferences) DrS).EH4(A04)) {
            return Boolean.valueOf(A00(c26o).BJQ(A04, false));
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public final EnumC47488Nnr A03() {
        ?? r5;
        List A0H;
        String DY9 = A00(this).DY9(A01(this));
        if (DY9 == null || (A0H = AbstractC61833Aw.A0H(DY9)) == null) {
            r5 = C92368fay.A00;
        } else {
            r5 = AnonymousClass001.A11();
            for (Object obj : A0H) {
                Iterator it = EnumC47622Nq1.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (((EnumC47622Nq1) next).name().equals(obj)) {
                            if (next != null) {
                                r5.add(next);
                            }
                        }
                    }
                }
            }
        }
        Iterator it2 = r5.iterator();
        while (it2.hasNext()) {
            int ordinal = ((EnumC47622Nq1) it2.next()).ordinal();
            if (ordinal == 1) {
                return EnumC47488Nnr.A02;
            }
            if (ordinal == 2) {
                return EnumC47488Nnr.A04;
            }
            if (ordinal == 4) {
                return EnumC47488Nnr.A05;
            }
        }
        return EnumC47488Nnr.A03;
    }

    public final C21401Ab A04() {
        return C21401Ab.A02(new C21401Ab(new C21401Ab(C1AZ.A0B, "fb_app_blocked/", false), "is_fb_app_blocked", false), ((FbUserSessionImpl) this.A01).A02);
    }

    public final void A05(InterfaceC85144Lt interfaceC85144Lt) {
        C65054Vlt.A17(interfaceC85144Lt, 0);
        if (((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36311796713000767L)) {
            A00(this).G2l(interfaceC85144Lt, A01(this));
        }
    }

    public final void A06(InterfaceC85144Lt interfaceC85144Lt) {
        C65054Vlt.A17(interfaceC85144Lt, 0);
        A00(this).Gkg(interfaceC85144Lt, A01(this));
    }

    public final boolean A07() {
        Boolean bool = true;
        return bool.equals(A02(this)) && MobileConfigUnsafeContext.A0C((InterfaceC71780YoH) C57822wX.A01(18151), 36311796713000767L);
    }
}
