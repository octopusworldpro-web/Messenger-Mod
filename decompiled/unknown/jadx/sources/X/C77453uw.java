package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushnotificationhandler.pushnotificationhandler.SecureMessageOverWAPushNotificationHandlerImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.NotificationCenterInternal;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77453uw implements NotificationCenterInternal.NotificationCallbackInternal, InterfaceC85134Lr {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C77453uw(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    public void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        C34621qS c34621qS;
        SettableFuture settableFuture;
        C46492ab c46492ab;
        Boolean bool;
        Number number;
        if (this.$t == 0) {
            if (map == null || (bool = (Boolean) map.get("ACTRegistrationResult")) == null) {
                c34621qS = (C34621qS) this.A00;
                settableFuture = (SettableFuture) this.A01;
                c46492ab = C46492ab.A08;
            } else {
                boolean booleanValue = bool.booleanValue();
                c34621qS = (C34621qS) this.A00;
                settableFuture = (SettableFuture) this.A01;
                c46492ab = booleanValue ? C46492ab.A09 : C46492ab.A07;
            }
            C34621qS.A04(c34621qS, c46492ab, settableFuture);
            return;
        }
        Object obj = map != null ? map.get("MEMOfflineHandlingCompletionNotificationMessageCountKey") : null;
        if ((!(obj instanceof Number) || (number = (Number) obj) == null || number.intValue() <= 0) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040408371057L)) {
            return;
        }
        FbUserSession fbUserSession = ((SecureMessageOverWAPushNotificationHandlerImplementation) this.A01).A01;
        java.util.Map map2 = (java.util.Map) this.A00;
        J70 j70 = J70.A00;
        String A0i = AnonymousClass001.A0i("wa_push_id", map2);
        if (A0i == null) {
            A0i = "";
        }
        j70.A00(A0i, "offline_sync_completed");
        ((C1V2) AbstractC21971Cx.A06(fbUserSession, 16732)).A03().A03.A02.getSessionedNotificationCenter().removeObserver(this, "MEMOfflineHandlingCompletionNotification", null);
    }
}
