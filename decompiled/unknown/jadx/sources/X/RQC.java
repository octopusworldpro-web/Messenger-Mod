package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public final class RQC {
    public final C13Y A03 = C57742wP.A02(49489);
    public final C13Y A02 = C57762wR.A00(49497);
    public final C13Y A01 = C57762wR.A00(49421);
    public final C13Y A00 = KDA.A0D();
    public final C13Y A04 = C57742wP.A02(16716);

    public static final boolean A00(FbUserSession fbUserSession, RQC rqc, ParticipantInfo participantInfo) {
        if (!participantInfo.A0P) {
            return false;
        }
        C13Y c13y = rqc.A04;
        return !((C1RR) c13y.DrS()).A01(fbUserSession) && MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 2342162674302991576L);
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        if (AbstractC116565qW.A00()) {
            C1GT.A0H(new C56779S4e(1), C1GT.A0C(new S40(fbUserSession, this, threadKey, ((C116545qU) this.A03.DrS()).A0F), AbstractC213519w.A16(this.A00)));
        }
    }
}
