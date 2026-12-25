package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes6.dex */
public final class DHG {
    public Long A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        if (threadKey == null || !threadKey.A1A()) {
            return null;
        }
        long j = threadKey.A01;
        SettableFuture settableFuture = new SettableFuture();
        ((C173388iI) AbstractC21971Cx.A06(fbUserSession, 65859)).A00(C24198BwV.A00(settableFuture, 55), j);
        return (Long) settableFuture.get();
    }
}
