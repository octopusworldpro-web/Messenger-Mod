package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;

/* renamed from: X.Pmo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51852Pmo {
    public final C51853Pmp A03;
    public final C13Y A01 = C57742wP.A02(50372);
    public final C13Y A02 = C57742wP.A02(262166);
    public final C13Y A00 = C5NA.A0M();

    public C51852Pmo() {
        C57952ShA c57952ShA = new C57952ShA(this, 6);
        this.A03 = new C51853Pmp("RtcOutgoingCallClassPreloader", new C65079VmN(47), new C27629DwA(50), new C27629DwA(51), new C57883Sg3(this, 2), new C57307SQk(this, 1), new C57909SgT(20), new C71918Yr0(10), c57952ShA, true);
    }

    public static final void A00(FbUserSession fbUserSession, String str) {
        try {
            if (((FbUserSessionImpl) fbUserSession).A03) {
                return;
            }
            ((C51852Pmo) C57822wX.A01(164660)).A03.A02(fbUserSession, str);
        } catch (RuntimeException e) {
            C15700sj.A0H("RtcOutgoingCallClassPreloader", "Unable to request outgoing RTC preload", e);
        }
    }
}
