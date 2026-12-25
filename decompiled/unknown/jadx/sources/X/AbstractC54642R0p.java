package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.feature.forwardmessage.event.ForwardMessageEvent;

/* renamed from: X.R0p, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54642R0p {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, SWN swn, ForwardMessageEvent forwardMessageEvent) {
        AbstractC213719y.A1I(swn, threadKey, context);
        C65054Vlt.A0x(fbUserSession);
        RWX rwx = (RWX) C59682zx.A00(context, 164156);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C65054Vlt.A0y(rwx);
        C65054Vlt.A0z(str);
        C1FN.A07(new SMf(context, fbUserSession, rwx, threadKey, swn, forwardMessageEvent, str, (C4I3) null), C1EV.A01(C1EJ.A04(C1EI.A03)));
    }
}
