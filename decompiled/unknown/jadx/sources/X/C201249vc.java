package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.notify.type.MessagingNotification;

/* renamed from: X.9vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C201249vc {
    public final C201259vd A00;

    public C201249vc(Context context, FbUserSession fbUserSession, MessagingNotification messagingNotification, C27291bU c27291bU, String str) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C201259vd(context, fbUserSession, messagingNotification, c27291bU);
    }
}
