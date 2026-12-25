package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.appjob.MsgrQuicksnapAppJob;

/* renamed from: X.P5q, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50426P5q implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapAppJob$stopSentSubscriptionAfterGrace$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ MsgrQuicksnapAppJob A03;

    public RunnableC50426P5q(FbUserSession fbUserSession, MsgrQuicksnapAppJob msgrQuicksnapAppJob, int i, int i2) {
        this.A03 = msgrQuicksnapAppJob;
        this.A00 = i;
        this.A01 = i2;
        this.A02 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapAppJob msgrQuicksnapAppJob = this.A03;
        Object obj = msgrQuicksnapAppJob.A04;
        int i = this.A00;
        int i2 = this.A01;
        FbUserSession fbUserSession = this.A02;
        synchronized (obj) {
            FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
            if (msgrQuicksnapAppJob.A05.get() == i && msgrQuicksnapAppJob.A00 == i2 && ((C1J3) C57822wX.A01(16582)).A0I()) {
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) A0J;
                if (!fbUserSessionImpl.A03 && AbstractC213619x.A1X(fbUserSession, fbUserSessionImpl.A02)) {
                    MsgrQuicksnapAppJob.A04(fbUserSession, msgrQuicksnapAppJob);
                }
            }
        }
    }
}
