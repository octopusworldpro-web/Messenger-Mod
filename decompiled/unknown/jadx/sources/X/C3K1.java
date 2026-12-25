package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxCallback;
import com.facebook.msys.mci.NotificationCenterInternal;
import com.facebook.msys.mci.SessionedNotificationCenter;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.3K1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3K1 implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C3K1(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Mailbox mailbox = (Mailbox) obj;
        if (this.$t != 0) {
            C96074q0 c96074q0 = C96074q0.A00;
            boolean z = this.A01;
            c96074q0.A02("BackgroundTrafficMiddleware", C0PJ.A1Y("handleMsysTraffic for rtc shouldPause ", z));
            if (z) {
                mailbox.pauseSendSyncRequests();
            } else {
                mailbox.resumeSendSyncRequests();
            }
            Function1 function1 = ((AbstractC65089VmX) this.A00).A00;
            C21753ApU c21753ApU = new C21753ApU();
            c21753ApU.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c21753ApU);
            return;
        }
        C65054Vlt.A13(mailbox);
        SessionedNotificationCenter sessionedNotificationCenter = mailbox.getAccountSession().getSessionedNotificationCenter();
        C65054Vlt.A0r(sessionedNotificationCenter);
        C6YQ c6yq = (C6YQ) this.A00;
        final InterfaceC85134Lr interfaceC85134Lr = c6yq.A0Q;
        boolean z2 = this.A01;
        sessionedNotificationCenter.addObserver(z2 ? new InterfaceC85134Lr(interfaceC85134Lr) { // from class: X.3ux
            public final WeakReference A00;

            {
                C65054Vlt.A13(interfaceC85134Lr);
                this.A00 = new WeakReference(interfaceC85134Lr);
            }

            @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
            public void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
                C65054Vlt.A13(str);
                NotificationCenterInternal.NotificationCallbackInternal notificationCallbackInternal = (NotificationCenterInternal.NotificationCallbackInternal) this.A00.get();
                if (notificationCallbackInternal != null) {
                    notificationCallbackInternal.onNewNotification(str, c4f8, map);
                }
            }
        } : interfaceC85134Lr, "MCDLSTaskDispatchNotification", 1, null);
        C57822wX.A01(49650);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339747619475303L)) {
            final InterfaceC85134Lr interfaceC85134Lr2 = c6yq.A0P;
            sessionedNotificationCenter.addObserver(z2 ? new InterfaceC85134Lr(interfaceC85134Lr2) { // from class: X.3ux
                public final WeakReference A00;

                {
                    C65054Vlt.A13(interfaceC85134Lr2);
                    this.A00 = new WeakReference(interfaceC85134Lr2);
                }

                @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
                public void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
                    C65054Vlt.A13(str);
                    NotificationCenterInternal.NotificationCallbackInternal notificationCallbackInternal = (NotificationCenterInternal.NotificationCallbackInternal) this.A00.get();
                    if (notificationCallbackInternal != null) {
                        notificationCallbackInternal.onNewNotification(str, c4f8, map);
                    }
                }
            } : interfaceC85134Lr2, "MCIDatabaseCommitNotificationV1", 1, null);
        }
    }
}
