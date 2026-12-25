package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Bnj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23738Bnj {
    public final C13Y A02 = new C57742wP(114747);
    public final C13Y A00 = new C57742wP(65566);
    public final C13Y A01 = new C57762wR(262622);

    public final boolean A00(FbUserSession fbUserSession, Message message) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(message, 1);
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        if (DrS == EnumC15320s4.A09 && !message.A2J) {
            ParticipantInfo participantInfo = message.A0U;
            if ((!C51132jf.A0B(message) || participantInfo == null || participantInfo.A07 != EnumC21711Bk.A05 || MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A01), 36312015752925473L)) && message.A03() == EnumC51142jg.A0O && !C51132jf.A0X(message) && !C51132jf.A0o(message) && !C51132jf.A0r(message) && !C51132jf.A0J(message) && !C51132jf.A0i(message)) {
                Object DrS2 = this.A00.DrS();
                C65054Vlt.A0r(DrS2);
                if (!((C174228jp) DrS2).A03(fbUserSession, ThreadKey.A0f(message.A0e))) {
                    return !C23643Bm4.A00(message);
                }
            }
        }
        return false;
    }
}
