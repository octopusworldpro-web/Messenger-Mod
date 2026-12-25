package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RIR {
    public final C13Y A00 = C57762wR.A00(164755);
    public final C13Y A01 = C57742wP.A02(263362);
    public final C13Y A02 = C57762wR.A00(263357);

    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C92648fgu c92648fgu, java.util.Set set) {
        C65054Vlt.A0w(fbUserSession);
        if (set.isEmpty()) {
            return;
        }
        boolean z = c92648fgu.A02;
        c92648fgu.A03(MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A01), 36313403031231188L));
        C96945h5r c96945h5r = new C96945h5r(c92648fgu, z);
        c92648fgu.A01 = c96945h5r;
        C92584ffM c92584ffM = c92648fgu.A00;
        c92584ffM.getClass();
        c92584ffM.A09 = c96945h5r;
        if (threadKey != null) {
            AbstractC213619x.A1O(this.A02);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3178));
            if (A5e.isSampled()) {
                A5e.A8i("thread_id", AbstractC166118Or.A0j(threadKey));
                AbstractC166128Os.A0w(A5e, threadKey);
            }
        }
        int ceil = (int) Math.ceil(20.0d / set.size());
        ArrayList A12 = AnonymousClass001.A12(set.size() * ceil);
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C55287RVl c55287RVl = (C55287RVl) AbstractC213519w.A0l(this.A00);
            C65054Vlt.A14(A0p);
            C99092hwU A00 = C55287RVl.A00(c55287RVl.A02, c55287RVl, A0p, new C57958ShG(fbUserSession, c55287RVl, 28));
            if (A00 != null) {
                for (int i = 0; i < ceil; i++) {
                    A12.add(A00);
                }
            }
        }
        if (A12.isEmpty()) {
            return;
        }
        Collections.shuffle(A12);
        Iterator A10 = AbstractC213519w.A10(A12);
        while (A10.hasNext()) {
            c92648fgu.A02((C99092hwU) AbstractC213619x.A0U(A10));
        }
    }
}
