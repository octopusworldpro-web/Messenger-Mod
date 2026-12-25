package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;

/* renamed from: X.dWW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85332dWW {
    public static final AudienceType A00(FbUserSession fbUserSession, InterfaceC91746fQd interfaceC91746fQd, OUU ouu) {
        C65054Vlt.A14(fbUserSession);
        if (interfaceC91746fQd != null) {
            AudienceType GE6 = interfaceC91746fQd.GE6(fbUserSession);
            return GE6 == null ? interfaceC91746fQd.AmG(fbUserSession) : GE6;
        }
        AudienceType A01 = ouu.A01(fbUserSession, EnumC47496Nnz.A05);
        return A01 == null ? AbstractC85523dZd.A00 : A01;
    }
}
