package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.RKn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55104RKn {
    public final C13Y A00;
    public final C13Y A01;
    public final Context A02;
    public final FbUserSession A03;
    public final String A04;

    public C55104RKn(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(context);
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A01 = KD9.A0C(context, 81938);
        this.A04 = ((FbUserSessionImpl) fbUserSession).A00;
        this.A00 = C57762wR.A00(16753);
    }

    public final ListenableFuture A00(ThreadSummary threadSummary) {
        C65054Vlt.A13(threadSummary);
        ThreadKey threadKey = threadSummary.A0f;
        return threadKey.A1K() ? ((C173378iH) AbstractC21971Cx.A05(this.A03, 66475)).A03(threadSummary) : AbstractC51768PlK.A17(threadKey);
    }

    public final ListenableFuture A01(C51909Pns c51909Pns, boolean z) {
        ThreadKey A0l;
        ThreadKey threadKey;
        if (z && (threadKey = c51909Pns.A06) != null) {
            return AbstractC51768PlK.A17(threadKey);
        }
        AbstractC51915Pnz A00 = AbstractC51910Pnt.A00(c51909Pns);
        if (A00 instanceof C51912Pnw) {
            return A02(((C51912Pnw) A00).A00);
        }
        if (A00 instanceof C51960Pok) {
            return A00(((C51960Pok) A00).A00);
        }
        if (A00 instanceof QY0) {
            PlatformSearchUserData platformSearchUserData = ((QY0) A00).A00;
            C65054Vlt.A13(platformSearchUserData);
            A0l = C118565vN.A00((C118565vN) AbstractC213519w.A0l(this.A01), C5N9.A0d(platformSearchUserData.A05));
        } else if (A00 instanceof C53314QXx) {
            MessageSearchThreadModel messageSearchThreadModel = ((C53314QXx) A00).A00;
            C65054Vlt.A13(messageSearchThreadModel);
            A0l = messageSearchThreadModel.A02.A0f;
        } else {
            if (!(A00 instanceof C53313QXw)) {
                if ((A00 instanceof C53312QXv) || (A00 instanceof C53316QXz) || (A00 instanceof C53315QXy) || (A00 instanceof C53311QXu)) {
                    return null;
                }
                throw AbstractC213519w.A1A();
            }
            MessageSearchMessageModel messageSearchMessageModel = ((C53313QXw) A00).A00;
            C65054Vlt.A13(messageSearchMessageModel);
            A0l = KDB.A0l(messageSearchMessageModel.A01);
        }
        return C1GT.A0B(A0l);
    }

    public final ListenableFuture A02(User user) {
        ThreadKey A0Y;
        C65054Vlt.A17(user, 0);
        this.A00.DrS();
        FbUserSession fbUserSession = this.A03;
        boolean A0w = AnonymousClass002.A0w(C1XU.A00(fbUserSession) ? 1 : 0);
        if (user.A03) {
            A0Y = ThreadKey.A0Q(C5NA.A08(user.A0p), Long.parseLong(this.A04));
        } else if (user.A0A()) {
            A0Y = ThreadKey.A0R(C5NA.A08(user.A0p), Long.parseLong(this.A04));
        } else {
            if (!user.A08) {
                if (A0w) {
                    return new C173368iG(this.A02).A05(fbUserSession, user, false);
                }
                C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(this.A01);
                UserKey userKey = user.A0p;
                C65054Vlt.A0r(userKey);
                return c118565vN.A07(userKey);
            }
            String str = user.A0p.id;
            C65054Vlt.A16(str);
            A0Y = ThreadKey.A0Y(Long.parseLong(str), Long.parseLong(this.A04));
        }
        return C1GT.A0B(A0Y);
    }
}
