package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes9.dex */
public final class KFz implements DqE {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C25611Wa A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ C8GL A04;
    public final /* synthetic */ User A05;
    public final /* synthetic */ Capabilities A06;

    public KFz(FbUserSession fbUserSession, C25611Wa c25611Wa, ThreadKey threadKey, ThreadSummary threadSummary, C8GL c8gl, User user, Capabilities capabilities) {
        this.A06 = capabilities;
        this.A03 = threadSummary;
        this.A05 = user;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = c25611Wa;
        this.A04 = c8gl;
    }
}
