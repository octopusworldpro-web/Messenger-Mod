package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.LhJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42643LhJ {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final FbUserSession A04;

    public C42643LhJ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 17263);
        this.A01 = C57742wP.A02(65566);
        this.A02 = C5NA.A0U();
        this.A03 = C57762wR.A00(33083);
    }

    public final boolean A00() {
        return (EndToEnd.isRunningEndToEndTest() || AbstractC213519w.A0l(this.A02) == EnumC15320s4.A0B) ? false : true;
    }

    public final boolean A01(ThreadSummary threadSummary) {
        FbUserSession fbUserSession = this.A04;
        if (threadSummary == null || ((C97314sI) AbstractC213519w.A0l(this.A03)).A01(threadSummary).contains(EnumC97324sJ.A0N) || C2XQ.A0J(threadSummary)) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        return (!((ThreadKey.A0s(threadKey) || threadKey.A1Z() || threadKey.A1D() || ThreadKey.A0m(threadKey)) ? C45832Xo.A05(threadSummary, ((FbUserSessionImpl) fbUserSession).A00) : ThreadKey.A0u(threadKey)) || C2XQ.A0A(threadSummary) || KDC.A1S(fbUserSession, threadSummary, AbstractC213519w.A0l(this.A01))) ? false : true;
    }
}
