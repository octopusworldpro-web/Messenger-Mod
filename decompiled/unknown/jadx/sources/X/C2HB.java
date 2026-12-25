package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.2HB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HB {
    public final C13Y A01 = new C57742wP(114704);
    public final java.util.Set A02 = new LinkedHashSet();
    public final C13Y A00 = new C57742wP(17357);

    public final C2HD A00() {
        String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
        C65054Vlt.A0r(this.A00.DrS());
        C21401Ab A00 = C2HC.A00(C2HC.A01, str);
        if (A00 == null) {
            return null;
        }
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        int CF4 = C57982wo.A01(A00, (C57982wo) ((FbSharedPreferences) DrS), "getInt", false).CF4(A00, -2);
        if (CF4 == -2) {
            return null;
        }
        for (C2HD c2hd : C2HD.A00) {
            if (c2hd.status == CF4) {
                return c2hd;
            }
        }
        return C2HD.A05;
    }

    @NeverInline
    public Boolean A01() {
        int ordinal;
        C2HD A00 = A00();
        if (A00 == null || (ordinal = A00.ordinal()) == -1) {
            return null;
        }
        return Boolean.valueOf(ordinal == 1);
    }

    public final void A02(C2HD c2hd) {
        C65054Vlt.A17(c2hd, 0);
        String str = ((FbUserSessionImpl) ((C58122x2) C57822wX.A01(17828)).A0J()).A00;
        C65054Vlt.A0r(this.A00.DrS());
        C21401Ab A00 = C2HC.A00(C2HC.A01, str);
        if (A00 != null) {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
            edit.Fz7(A00, c2hd.status);
            edit.commitImmediately();
        }
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            ((InterfaceC80490c4o) it.next()).FgT(c2hd);
        }
    }
}
