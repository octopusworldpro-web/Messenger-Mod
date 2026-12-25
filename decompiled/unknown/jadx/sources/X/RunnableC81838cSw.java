package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.cSw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81838cSw implements Runnable {
    public static final String __redex_internal_original_name = "PlaybackControllerImpl$registerHeadsetPlugReceiverAsync$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C81790cSA A01;

    public RunnableC81838cSw(FbUserSession fbUserSession, C81790cSA c81790cSA) {
        this.A01 = c81790cSA;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C81790cSA c81790cSA = this.A01;
            FbUserSession fbUserSession = this.A00;
            if (c81790cSA.A05 == null) {
                c81790cSA.A05 = new C0DB(new C81843cT1(fbUserSession, c81790cSA));
            }
            try {
                C0BB.A00();
                Context context = c81790cSA.A03;
                C0DB c0db = c81790cSA.A05;
                if (c0db == null) {
                    C65054Vlt.A1C("headsetPlugReceiver");
                    throw C0PS.createAndThrow();
                }
                C11760lP.A04(context, c0db);
            } catch (IllegalArgumentException e) {
                C15700sj.A0I("PlaybackControllerImpl", "Failed to register the headset receiver", e);
            }
        } catch (RuntimeException e2) {
            C15700sj.A0I("PlaybackControllerImpl", "Failed to register the headset receiver asynchronously", e2);
        }
    }
}
