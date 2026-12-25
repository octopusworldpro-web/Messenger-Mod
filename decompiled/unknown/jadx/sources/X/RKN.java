package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RKN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;

    public RKN(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 81929);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65565);
        this.A03 = AbstractC51769PlL.A0b();
        this.A02 = KDB.A0K();
        this.A04 = AbstractC51769PlL.A0M();
    }

    public final boolean A00(ThreadSummary threadSummary) {
        User A00;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        return (ThreadKey.A0s(A0K) || ThreadKey.A0t(A0K) || ThreadKey.A0m(A0K) || ((!A0K.A14() || !R0M.A00(this.A01)) && ((A00 = ((AnonymousClass230) AbstractC213519w.A0l(this.A06)).A00(C5N9.A0d(C5N9.A0v(A0K)))) == null || (!A00.A2G && !A00.A0A())))) ? false : true;
    }

    public final boolean A01(ThreadSummary threadSummary) {
        if (threadSummary == null || A00(threadSummary)) {
            return false;
        }
        if (threadSummary.A0f.A1L()) {
            ImmutableList A00 = C174208jn.A00((C174208jn) AbstractC213519w.A0l(this.A05), threadSummary, true);
            if (!A00.isEmpty()) {
                if (((User) ((C2W5) AbstractC213519w.A0l(this.A03)).A00(this.A00, this.A01, C5N9.A0d((String) AbstractC213519w.A0n(A00))).A00().get()).A00() == EnumC44682Qs.A04) {
                    return !AbstractC53152nE.A07(threadSummary) || ((C139576yY) AbstractC213519w.A0l(this.A02)).A0D(threadSummary);
                }
                return false;
            }
        }
        if (!threadSummary.A25) {
            return false;
        }
        if (AbstractC53152nE.A07(threadSummary)) {
            return true;
        }
    }
}
