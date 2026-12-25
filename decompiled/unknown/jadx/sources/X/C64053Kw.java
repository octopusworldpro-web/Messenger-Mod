package X;

import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mca.SlimMailbox;
import com.facebook.msys.util.NotificationScope;

/* renamed from: X.3Kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64053Kw implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C64053Kw(NotificationScope notificationScope, String str, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = notificationScope;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public final void onCompletion(Object obj) {
        C4FG c4fg;
        String str = this.A01;
        NotificationScope notificationScope = (NotificationScope) this.A00;
        SlimMailbox slimMailbox = (SlimMailbox) obj;
        synchronized (slimMailbox) {
            c4fg = slimMailbox.mNotificationCenterCallbackManager;
            if (c4fg == null) {
                c4fg = new C6Fo(slimMailbox.getNotificationCenter());
                slimMailbox.mNotificationCenterCallbackManager = c4fg;
            }
        }
        c4fg.GkU(notificationScope, str);
    }
}
