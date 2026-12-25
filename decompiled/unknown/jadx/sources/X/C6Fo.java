package X;

import com.facebook.msys.mci.NotificationCenter;
import com.facebook.msys.util.NotificationScope;
import java.util.concurrent.ConcurrentHashMap;

@Deprecated
/* renamed from: X.6Fo, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Fo implements C4FG {
    public final NotificationCenter A01;
    public final java.util.Map A02 = new ConcurrentHashMap();
    public final InterfaceC85124Lq A00 = new InterfaceC85124Lq() { // from class: X.6Fq
        @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
        public void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
            if (c4f8 != null) {
                C6Fo c6Fo = C6Fo.this;
                C4FF c4ff = (C4FF) c6Fo.A02.remove(c4f8);
                if (c4ff != null) {
                    c6Fo.A01.removeObserver(c6Fo.A00, str, c4f8);
                    c4ff.Fac(map);
                }
            }
        }
    };

    public C6Fo(NotificationCenter notificationCenter) {
        this.A01 = notificationCenter;
    }

    @Override // X.C4FG
    public void GkU(NotificationScope notificationScope, String str) {
        this.A02.remove(notificationScope);
        this.A01.removeObserver(this.A00, str, notificationScope);
    }
}
