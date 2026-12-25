package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCriteria;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.FetchThreadParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.Ipb, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36802Ipb {
    public Lifecycle A00;
    public CallerContext A01;
    public C134396p7 A02;
    public C36576IlO A03;
    public C13X A04;
    public ImmutableList A05;

    public final C2WI A00() {
        ListenableFuture c53623Qhl;
        ThreadSummary DgQ;
        ImmutableList immutableList = this.A05;
        Lifecycle lifecycle = this.A00;
        CallerContext callerContext = this.A01;
        boolean A1U = AbstractC213719y.A1U(immutableList, lifecycle);
        C65054Vlt.A0w(callerContext);
        FbUserSession fbUserSession = this.A03.A00;
        C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263);
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ThreadKey A0L = AbstractC213519w.A0L(A0I);
            C65054Vlt.A16(A0L);
            if (C407826x.A01(c407826x, A0L).EbA(A0L, A1U ? 1 : 0) && (DgQ = C407826x.A01(c407826x, A0L).DgQ(A0L)) != null) {
                A11.put(A0L, DgQ);
            }
        }
        List A1E = AbstractC65056Vlv.A1E(immutableList, A11.keySet());
        if (A1E.isEmpty()) {
            c53623Qhl = new C28141d1(ImmutableList.copyOf(A11.values()));
        } else {
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable(C5N8.A00(52), new FetchThreadParams(EnumC126816Xw.A03, null, new ThreadCriteria(null, A1E), null, 20, 0L, A1U, A1U, A1U, A1U, true));
            try {
                c53623Qhl = AbstractRunnableC42802Ie.A03(new C52246Ptm(A11, A1E, 1), C4U9.A00(C4U6.A00(A06, fbUserSession, callerContext, (BlueServiceOperationFactory) AbstractC57802wV.A02(16441), C4NA.A00(356), -1470543616), true), EnumC35701se.A01);
            } catch (Throwable th) {
                c53623Qhl = new C53623Qhl(th);
            }
        }
        if (!lifecycle.equals(C2V3.A00)) {
            c53623Qhl = AbstractC54621Qzu.A00(lifecycle, c53623Qhl);
        }
        return C2WG.A00(this.A04, c53623Qhl, "OpFetchThreadSummaries failed", "OpFetchThreadSummaries failed", new C32286Gsc(this.A02, 4));
    }
}
