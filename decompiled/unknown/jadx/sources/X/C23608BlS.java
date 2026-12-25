package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;

/* renamed from: X.BlS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23608BlS implements InterfaceC27446Dss {
    public final C13Y A00;

    public C23608BlS(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 82110);
    }

    @Override // X.InterfaceC27446Dss
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6m(Message message) {
        C136926tm c136926tm = new C136926tm();
        String str = message.A23;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        c136926tm.A03 = str;
        c136926tm.A04 = message.A25;
        c136926tm.A02 = message.A24;
        return c136926tm;
    }

    @Override // X.InterfaceC27446Dss
    public boolean ENx(Message message) {
        String str = message.A23;
        if (str == null || str.length() == 0) {
            return false;
        }
        C65054Vlt.A0r(this.A00.DrS());
        ParticipantInfo participantInfo = message.A0U;
        return (participantInfo == null || participantInfo.A0F.id == null) ? false : true;
    }
}
