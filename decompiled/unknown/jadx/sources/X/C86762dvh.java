package X;

import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import redex.C$StoreFenceHelper;

/* renamed from: X.dvh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86762dvh {
    public static C86517dqy A00(ViewGroup viewGroup, FbUserSession fbUserSession, C87087e1o c87087e1o) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(viewGroup);
        C86517dqy c86517dqy = new C86517dqy();
        c86517dqy.A02 = fbUserSession;
        c86517dqy.A01 = viewGroup;
        c86517dqy.A04 = c87087e1o;
        c86517dqy.A03 = TriState.UNSET;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86517dqy;
    }
}
