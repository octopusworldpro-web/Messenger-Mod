package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes6.dex */
public abstract class DMC {
    public static final C13Y A00 = C57762wR.A00(131086);

    public static final void A00(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        Object obj;
        String str;
        AbstractC213719y.A1F(c1417576e, threadKey, fbUserSession);
        if (ctaClickEvent.A00.B28() != EnumC136106sN.A1R || c131976kS == null) {
            return;
        }
        Context context = c1417576e.A00;
        String A0z = threadKey.A0z();
        Object A05 = AbstractC58782yE.A05(18007);
        ImmutableList immutableList = c131976kS.A04;
        C65054Vlt.A0r(immutableList);
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(((C6q5) it.next()).A05);
        }
        Iterator it2 = A0w.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            if (obj != null && !obj.equals(A05)) {
                break;
            }
        }
        UserKey userKey = (UserKey) obj;
        if (userKey == null || (str = userKey.id) == null) {
            return;
        }
        C50592ie c50592ie = (C50592ie) AbstractC21971Cx.A06(fbUserSession, 17707);
        Long A0p = AbstractC23093Bab.A0p(threadKey);
        C50602if A002 = AbstractC23143Bbp.A00(fbUserSession, c50592ie, A0p);
        if (A002 != null) {
            C43136LtF c43136LtF = (C43136LtF) AbstractC213519w.A0l(A00);
            EnumC42492Gy enumC42492Gy = A002.A04;
            c43136LtF.A05(enumC42492Gy, A0p);
            C65069VmC c65069VmC = new C65069VmC();
            C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.bloks.mwb.scams.marketplace.ixt.interstitial");
            A0D.A02("other_user_id", str);
            A0D.A02("thread_id", A0z);
            A0D.A02("intervention_scenario", C5N9.A10(enumC42492Gy.toString()));
            c65069VmC.A0C(context, fbUserSession, A0D.A00());
        }
    }
}
