package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MTJ implements Runnable {
    public static final String __redex_internal_original_name = "MessengerNavigationTimeSpentLogger$logOpenThread$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ThreadKey A02;

    public MTJ(FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey) {
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A01 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ((C2K9) AbstractC213519w.A0l(this.A01)).A00(this.A00, this.A02, AnonymousClass001.A0M(), AnonymousClass001.A0L());
    }
}
