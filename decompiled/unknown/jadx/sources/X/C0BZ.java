package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.zone.api.ZonedValue;
import com.facebook.privacy.zone.policy.ZonePolicy;
import java.lang.ref.WeakReference;

/* renamed from: X.0BZ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BZ implements InterfaceC83434Cr, InterfaceC84074Gh {
    @Override // X.InterfaceC84074Gh
    public void FOy(FbUserSession fbUserSession, String str, String str2, java.util.Map map) {
        A02(str2, (map == null || map.get("dest_module_class") == null) ? null : (String) map.get("dest_module_class"), null);
    }

    public static C2WM A00(C2WM c2wm) {
        final ZonedValue A02 = c2wm.A02();
        if (A02 != null) {
            C2WM c2wm2 = (C2WM) AbstractC137036tz.A01(new C8CG() { // from class: X.10W
                @Override // X.C8CG
                public final Object get() {
                    return C0BZ.A01(ZonedValue.this);
                }
            }, ZonePolicy.A04, C0PC.A04);
            if (c2wm2 != null) {
                return c2wm2;
            }
        }
        return c2wm;
    }

    public static /* synthetic */ C2WM A01(ZonedValue zonedValue) {
        try {
            return (C2WM) AbstractC137036tz.A02(zonedValue);
        } catch (C95474oq unused) {
            return null;
        }
    }

    public static void A02(String str, String str2, WeakReference weakReference) {
        String A00 = AbstractC44182Oj.A00(str, str2);
        if (A00 == null) {
            A00 = "";
        }
        if (str == null) {
            str = "";
        }
        C10U c10u = C10U.A03;
        if (c10u != null) {
            c10u.A00(str, A00, weakReference);
        }
    }

    @Override // X.InterfaceC83434Cr
    public void AAl(C2WM c2wm, FbUserSession fbUserSession) {
        C2WM A00 = A00(c2wm);
        java.util.Map A06 = A00.A06();
        A02(A00.A05(), A00.A04(), A06 != null ? (WeakReference) A06.get("dest_object_ref") : null);
    }

    @Override // X.InterfaceC84074Gh
    public String CMV() {
        return "NavigationDetectorEventListener";
    }
}
