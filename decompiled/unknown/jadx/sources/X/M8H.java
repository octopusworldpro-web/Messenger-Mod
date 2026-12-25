package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes9.dex */
public final class M8H implements InterfaceC44528MdP {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C43046Lr1 A03;
    public final /* synthetic */ ThreadKey A04;
    public final /* synthetic */ SettableFuture A05;
    public final /* synthetic */ String A06;

    public M8H(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43046Lr1 c43046Lr1, ThreadKey threadKey, SettableFuture settableFuture, String str) {
        this.A05 = settableFuture;
        this.A03 = c43046Lr1;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A04 = threadKey;
        this.A02 = fbUserSession;
        this.A06 = str;
    }

    @Override // X.InterfaceC44528MdP
    public final void FaR(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            this.A05.set(AnonymousClass001.A0L());
            return;
        }
        C43046Lr1 c43046Lr1 = this.A03;
        Context context = this.A00;
        AbstractC06590Wk abstractC06590Wk = this.A01;
        ThreadKey threadKey = this.A04;
        FbUserSession fbUserSession = this.A02;
        boolean A1X = AbstractC213819z.A1X(threadSummary.A1G);
        boolean A1T = KDC.A1T(threadSummary, c43046Lr1.A01);
        String str = this.A06;
        C81602cP4 c81602cP4 = new C81602cP4(this.A05, 8);
        if (A1X) {
            ((C93P) AbstractC213519w.A0l(c43046Lr1.A00)).A0S(context, abstractC06590Wk, fbUserSession, threadKey, new PN5(context, fbUserSession, c81602cP4, c43046Lr1, threadSummary, threadKey, abstractC06590Wk, str, 0), new C57886Sg6(c81602cP4, 62), A1T);
        } else {
            C43046Lr1.A00(context, abstractC06590Wk, fbUserSession, c43046Lr1, threadKey, str, c81602cP4);
        }
    }
}
