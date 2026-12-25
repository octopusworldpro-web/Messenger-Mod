package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* loaded from: classes5.dex */
public final class BDM {
    public final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, ImmutableList immutableList, boolean z) {
        String A02;
        C23934BrJ c23934BrJ = new C23934BrJ();
        C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0o(immutableList);
        EnumC134936q9 enumC134936q9 = c6q5 != null ? c6q5.A07 : null;
        if (z) {
            c23934BrJ.A02(fbUserSession, threadKey, enumC134936q9);
        } else {
            c23934BrJ.A01(fbUserSession, threadKey, enumC134936q9);
        }
        String A0W = AbstractC213619x.A0W();
        ((C181328vz) AbstractC21971Cx.A06(fbUserSession, 65596)).A0E(threadKey, null, null, immutableList, A0W, new KDY(3), z ? 10 : 5);
        ImmutableList A00 = AbstractC135966s9.A00(immutableList);
        KE7 ke7 = new KE7();
        boolean z2 = true;
        boolean A002 = AbstractC36961vT.A00(context);
        if (z) {
            if (!A002 && !C22X.A00(context)) {
                z2 = false;
            }
            A02 = ke7.A03(fbUserSession, threadKey, z2, false);
        } else {
            if (!A002 && !C22X.A00(context)) {
                z2 = false;
            }
            A02 = ke7.A02(fbUserSession, threadKey, z2, false);
        }
        String A003 = KE7.A00(A02);
        C57762wR A004 = C57762wR.A00(65668);
        if (!ThreadKey.A0j(threadKey) && !ThreadKey.A0u(threadKey)) {
            if (ThreadKey.A0i(threadKey) || threadKey.A1T()) {
                ((BUS) C5NA.A0q(A004)).Ged(context, fbUserSession, threadKey, A00, A003, null, A0W, false, z);
                return;
            }
            return;
        }
        Object A0j = AbstractC65056Vlv.A0j(A00);
        C65054Vlt.A0r(A0j);
        Long A0O = C3B9.A0O((String) A0j);
        if (A0O != null) {
            AnonymousClass924.A01(context, fbUserSession, threadKey, (AnonymousClass924) ((BUS) C5NA.A0q(A004)), A003, null, "thread_nav_bar_icon", A0W, A0O.longValue(), z);
        }
    }
}
