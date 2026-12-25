package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.capability.thread.plugins.core.block.BlockCapabilityComputation;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class LMN {
    public static BlockCapabilityComputation A00(FbUserSession fbUserSession, ThreadSummary threadSummary, User user, C36051tU c36051tU) {
        AbstractC213719y.A1E(threadSummary, c36051tU, fbUserSession);
        BlockCapabilityComputation blockCapabilityComputation = new BlockCapabilityComputation();
        blockCapabilityComputation.A03 = user;
        blockCapabilityComputation.A02 = threadSummary;
        blockCapabilityComputation.A04 = c36051tU;
        blockCapabilityComputation.A00 = fbUserSession;
        blockCapabilityComputation.A01 = C57762wR.A00(131150);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return blockCapabilityComputation;
    }
}
