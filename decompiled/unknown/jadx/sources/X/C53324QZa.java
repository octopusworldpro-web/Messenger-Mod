package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import redex.C$StoreFenceHelper;

/* renamed from: X.QZa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53324QZa extends AbstractC54440Qwj {
    public final C13Y A00;

    public C53324QZa(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        super.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = C57762wR.A00(49244);
    }

    public static final boolean A00(ThreadKey threadKey, C53324QZa c53324QZa) {
        FbUserSession fbUserSession = ((AbstractC54440Qwj) c53324QZa).A00;
        C65054Vlt.A14(fbUserSession);
        C58992yb A02 = AbstractC28461dY.A02(fbUserSession, 18324);
        if (A02.isPresent()) {
            return AbstractC213819z.A1W(((C47902dN) A02.get()).A01(C0PJ.A0X("odnc_has_seen_forward_friction_", threadKey.A0x())), false);
        }
        return false;
    }

    public static final boolean A01(MediaMessageItem mediaMessageItem, C53324QZa c53324QZa) {
        ParticipantInfo participantInfo;
        UserKey userKey;
        Message CVx = mediaMessageItem.CVx();
        return !AbstractC23095Bad.A1b(((AbstractC54440Qwj) c53324QZa).A00, (CVx == null || (participantInfo = CVx.A0U) == null || (userKey = participantInfo.A0F) == null) ? null : userKey.id) && mediaMessageItem.CFu() == 2;
    }

    public static final boolean A02(InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (interfaceC57532Sa7.EO6() || !(interfaceC57532Sa7 instanceof C115155na)) {
            return false;
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(((C115155na) interfaceC57532Sa7).A00);
        while (A0I.hasNext()) {
            if (((Photo) A0I.next()).A00 == 2) {
                return true;
            }
        }
        return false;
    }
}
