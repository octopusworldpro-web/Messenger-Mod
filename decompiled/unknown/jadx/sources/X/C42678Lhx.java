package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;

/* renamed from: X.Lhx, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42678Lhx {
    public final C13Y A04 = C5NA.A0U();
    public final C13Y A01 = C57762wR.A00(65895);
    public final C58992yb A05 = KD9.A0U();
    public final C13Y A00 = C57742wP.A02(17097);
    public final C13Y A02 = KDB.A0K();
    public final C13Y A03 = KDA.A0B();

    public final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user) {
        boolean A1W = AbstractC213819z.A1W(AbstractC166108Oq.A0S(), false);
        if (AbstractC213519w.A0l(this.A04) != EnumC15320s4.A09) {
            return false;
        }
        User user2 = (User) this.A05.orNull();
        String str = user2 != null ? user2.A18 : null;
        String str2 = user.A18;
        if (C65054Vlt.areEqual(str, str2) || ((FbUserSessionImpl) fbUserSession).A02.equals(str2) || !A1W || threadSummary == null || !AbstractC53152nE.A04(threadSummary) || user.A2M) {
            return false;
        }
        AbstractC213619x.A1O(this.A01);
        return true;
    }

    public final boolean A01(FbUserSession fbUserSession, User user) {
        User user2;
        if (!user.A2J && !user.A0D() && (user2 = (User) this.A05.orNull()) != null && !user2.A2J && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 40)) {
            AbstractC213619x.A1O(this.A01);
            if (!user.A1o && user.A0Y != EnumC21711Bk.A05 && !AbstractC166128Os.A1Q(fbUserSession, this.A03) && !user.A07) {
                return true;
            }
        }
        return false;
    }

    public final boolean A02(FbUserSession fbUserSession, User user) {
        C65054Vlt.A17(fbUserSession, 0);
        if (AbstractC213519w.A0l(this.A04) == EnumC15320s4.A09) {
            C58992yb c58992yb = this.A05;
            if (c58992yb.isPresent()) {
                User user2 = (User) c58992yb.orNull();
                if (!C65054Vlt.areEqual(user2 != null ? user2.A18 : null, user.A18) && ((C35911tA) AbstractC213519w.A0l(this.A00)).A03(fbUserSession, 31) && !user.A2M) {
                    AbstractC213619x.A1O(this.A01);
                    return true;
                }
            }
        }
        return false;
    }
}
