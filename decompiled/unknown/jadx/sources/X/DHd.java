package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.expiry.MDCoreExpiredMessageDeleteWorkerUtil;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class DHd {
    public final /* synthetic */ C26912DhG A00;

    public DHd(C26912DhG c26912DhG) {
        this.A00 = c26912DhG;
    }

    public final void A00(String str, String str2, long j) {
        Object A1C;
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        try {
            MDCoreExpiredMessageDeleteWorkerUtil.A00.A02(((FbUserSessionImpl) this.A00.A00).A02, str, str2, j, System.currentTimeMillis());
            A1C = Unit.INSTANCE;
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C1LZ.A03.e("MessengerE2EEDeltaParser", "Failed to schedule expired-message delete", A00);
        }
    }
}
