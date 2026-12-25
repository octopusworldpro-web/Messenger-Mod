package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.links.join.JoinVideoChatActivity;

/* loaded from: classes11.dex */
public final class SHM implements Runnable {
    public static final String __redex_internal_original_name = "WakeupInfraDelegate$handleInfraWakeUpFailure$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ RKS A03;

    public SHM(FbUserSession fbUserSession, RKS rks, int i, int i2) {
        this.A03 = rks;
        this.A02 = fbUserSession;
        this.A01 = i;
        this.A00 = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RKS rks = this.A03;
        if (((JoinVideoChatActivity) rks.A07).A06) {
            return;
        }
        rks.A02(this.A02, this.A01 + 1, this.A00 * 2);
    }
}
