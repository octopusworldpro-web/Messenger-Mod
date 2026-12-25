package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.5Qr, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Qr extends C7XS {
    public final java.util.Set A00 = new HashSet();

    @NeverInline
    public C5Qr() {
    }

    @Override // X.InterfaceC38726JoF
    public void AWI(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
    }

    @Override // X.InterfaceC38726JoF
    public void EqU(FbUserSession fbUserSession, MessagingNotification messagingNotification) {
        String str;
        int ordinal = messagingNotification.A02.ordinal();
        if (ordinal == 0 || ordinal == 4) {
            NewMessageNotification newMessageNotification = (NewMessageNotification) messagingNotification;
            for (C159637ww c159637ww : this.A00) {
                Message message = newMessageNotification.A0K;
                C65054Vlt.A13(message);
                C70c c70c = c159637ww.A00;
                C23I c23i = C70c.A0e;
                UMG umg = c70c.A0D;
                if (umg != null) {
                    FbUserSession fbUserSession2 = c70c.A09;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (message.A0J == null) {
                        ParticipantInfo participantInfo = message.A0U;
                        UserKey A0d = (participantInfo == null || (str = participantInfo.A0F.id) == null) ? null : C5N9.A0d(str);
                        String A0u = C5N9.A0u(message);
                        if (A0u != null && A0u.length() != 0) {
                            umg.A06.execute(new VDT(fbUserSession2, umg, message, ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession2, 81929)).A00(A0d)));
                        }
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC38726JoF
    public String getName() {
        return "ExtensionNotifHandler";
    }
}
