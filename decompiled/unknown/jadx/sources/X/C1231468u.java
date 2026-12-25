package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.68u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1231468u {
    public final C13Y A01 = C57742wP.A02(17929);
    public final C0T4 A08 = AbstractC213519w.A1D(new C51804Pm0(1));
    public final C13Y A02 = C57762wR.A00(17572);
    public final C13Y A00 = C57742wP.A02(BackgroundStartupDetector.ACTIVITY_CREATE_QUEUE_DRAINED);
    public final C13Y A09 = C5NA.A0O();
    public final ConcurrentMap A07 = C5N9.A15();
    public final ArrayList A03 = AnonymousClass001.A11();
    public final ConcurrentMap A04 = C5N9.A15();
    public final ConcurrentMap A06 = C5N9.A15();
    public final ConcurrentMap A05 = C5N9.A15();

    public static final C58122x2 A00(C1231468u c1231468u) {
        return (C58122x2) c1231468u.A09.DrS();
    }

    public static final void A01(C1231468u c1231468u) {
        FbUserSession fbUserSession;
        Iterator it = c1231468u.A03.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Object next = it.next();
            C65054Vlt.A0r(next);
            C1231268s c1231268s = ((C1231868z) next).A00;
            if (c1231268s.A01 && (fbUserSession = c1231268s.A00) != null && !C97774t6.A01()) {
                c1231268s.A02.A02(fbUserSession, c1231268s.A04.A07.size());
            }
        }
    }

    public static final void A02(C1231468u c1231468u, ThreadKey threadKey) {
        ConcurrentMap concurrentMap = c1231468u.A04;
        if (concurrentMap.containsKey(threadKey.toString())) {
            C2JK c2jk = (C2JK) AbstractC21971Cx.A05(A00(c1231468u).A0J(), 17398);
            AbstractC51777PlV abstractC51777PlV = (AbstractC51777PlV) concurrentMap.get(threadKey.toString());
            if (abstractC51777PlV != null) {
                c2jk.A01(abstractC51777PlV);
            }
            concurrentMap.remove(threadKey.toString());
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey != null) {
            A02(this, threadKey);
            Object remove = this.A07.remove(threadKey);
            ThreadSummary A07 = ((C407826x) AbstractC21971Cx.A07(A00(this).A0J(), 1, 17263)).A07(threadKey);
            if (A07 != null) {
                ((C6K3) AbstractC21971Cx.A07(A00(this).A0J(), 1, 114696)).A05(C6K7.A00(AbstractC213519w.A0K(A07)), false);
            }
            if (remove != null) {
                A01(this);
            }
        }
    }
}
