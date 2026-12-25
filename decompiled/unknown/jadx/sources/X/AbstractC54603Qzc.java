package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutionException;

/* renamed from: X.Qzc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54603Qzc {
    public static final SettableFuture A00(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        long A0w;
        String str;
        C65054Vlt.A13(fbUserSession);
        C49042fj c49042fj = (C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686);
        if (AbstractC53152nE.A04(threadSummary)) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0w = threadKey.A04;
        } else {
            ThreadKey threadKey2 = threadSummary.A0f;
            if ((threadKey2 != null ? threadKey2.A07 : null) != EnumC44612Qh.A0B) {
                threadKey2 = threadSummary.A0d;
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            } else if (threadKey2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A0w = threadKey2.A0w();
        }
        SettableFuture A0h = C5N9.A0h();
        try {
            c49042fj.A0C(new C52190Pso(A0h, 5), A0w);
            return A0h;
        } catch (InterruptedException e) {
            e = e;
            str = "InterruptedException while fetching community size.";
            C15700sj.A0N("ChannelInviteUtils", e, str);
            return A0h;
        } catch (ExecutionException e2) {
            e = e2;
            str = "ExecutionException while fetching community size.";
            C15700sj.A0N("ChannelInviteUtils", e, str);
            return A0h;
        }
    }
}
