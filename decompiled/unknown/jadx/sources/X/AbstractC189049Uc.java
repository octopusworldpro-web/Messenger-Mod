package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.9Uc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC189049Uc {
    public static final void A00(Fragment fragment, FbUserSession fbUserSession, C189039Ub c189039Ub, C95I c95i, C95I c95i2) {
        View view;
        C65054Vlt.A17(fragment, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c95i, 3);
        C65054Vlt.A17(c95i2, 4);
        c95i2.A00 = false;
        if (!C65054Vlt.areEqual(c95i.A00, true) || (view = fragment.mView) == null || C2F8.A01(view) == null) {
            return;
        }
        C39828KEs.A01(view, fbUserSession, c189039Ub);
        c95i.A00 = false;
    }

    public static final void A01(Fragment fragment, FbUserSession fbUserSession, C189039Ub c189039Ub, C95I c95i, C131976kS c131976kS, Boolean bool) {
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(fragment, 3);
        C65054Vlt.A17(c95i, 4);
        if (c131976kS.equals(InterfaceC131966kR.A00) || ((C9IR) c131976kS.A00().A06(C9IR.A02, C9IR.A01)).A00 == 0) {
            return;
        }
        View view = fragment.mView;
        Boolean bool2 = true;
        if (view == null || bool2.equals(bool) || C2F8.A01(view) == null) {
            c95i.A00 = bool2;
        } else {
            C39828KEs.A01(view, fbUserSession, c189039Ub);
        }
    }
}
