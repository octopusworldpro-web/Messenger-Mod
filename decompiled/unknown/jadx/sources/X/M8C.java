package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes9.dex */
public final class M8C implements InterfaceC44528MdP {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public M8C(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2) {
        this.A01 = threadKey;
        this.A00 = fbUserSession;
        this.A03 = str;
        this.A02 = str2;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        ImmutableList A05 = C2XQ.A05(this.A01, threadSummary);
        FbUserSession fbUserSession = this.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        String str2 = this.A03;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = A05.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str3 = (String) next;
            if (str3.length() > 0 && !str.equals(str3) && !str3.equals(str2)) {
                A11.add(next);
            }
        }
        List A15 = AbstractC65056Vlv.A15(A11);
        String str4 = this.A02;
        C71859Yps c71859Yps = new C71859Yps(57);
        C65054Vlt.A0v(A15);
        if (A15.isEmpty()) {
            return;
        }
        PVK A0T = C5NB.A0T(fbUserSession);
        Executor A16 = C5N9.A16(17917);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(new C23461Jn(str4, A15, 38), "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C40238KXn.class, "DailyGameChallengeInviteMutation", null, null, "fbandroid", VJ1.A00, -665434408, 0, 781881345L, 781881345L, false));
        AtomicBoolean A17 = C5N9.A17(false);
        A0T.Auf(new C69592Xrb(str4, A17, c71859Yps, 1), new C43569M5s(c71859Yps, A17, 0), A0K, A16);
    }
}
