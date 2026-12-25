package X;

import android.app.Notification;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.notify.type.NewMessageNotification;
import com.facebook.messaging.notify.wantratesurvey.plugins.groups.contentprovider.GroupsNotificationContentProviderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RFA {
    public Notification A00;
    public FbUserSession A01;
    public InterfaceC27360Dr9 A02;
    public MessagingNotification A03;
    public GroupsNotificationContentProviderImpl A04;
    public C32371ll A05;
    public C32381lm A06;
    public Object A07;

    /* JADX WARN: Removed duplicated region for block: B:25:0x0084 A[Catch: Exception -> 0x00c0, all -> 0x00c6, TryCatch #0 {Exception -> 0x00c0, blocks: (B:6:0x0019, B:8:0x001d, B:10:0x0023, B:12:0x0029, B:13:0x0033, B:15:0x00b2, B:16:0x00b6, B:18:0x00af, B:19:0x0036, B:21:0x003a, B:23:0x0040, B:25:0x0084, B:27:0x008d, B:29:0x0095, B:31:0x009b, B:33:0x00a1, B:34:0x0045, B:36:0x004b, B:39:0x0050, B:42:0x007c, B:43:0x0056, B:46:0x0079, B:53:0x00bc, B:54:0x00bf), top: B:5:0x0019, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A00(RFA rfa) {
        int i;
        int i2;
        boolean booleanValue;
        Boolean bool;
        ThreadKey threadKey;
        Notification notification;
        GroupsNotificationContentProviderImpl groupsNotificationContentProviderImpl;
        Object obj;
        Boolean A00;
        if (rfa.A07 == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = rfa.A06;
            c32381lm.A02(C4NA.A00(849));
            try {
                try {
                    C32371ll c32371ll = rfa.A05;
                    if (c32371ll == null || (A00 = c32371ll.A00("com.facebook.messaging.notify.wantratesurvey.plugins.groups.contentprovider.GroupsNotificationContentProviderImpl")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = rfa.A02;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM("com.facebook.messaging.notify.wantratesurvey.plugins.groups.GroupsContentProviderKillswitch")) == null) && ((i2 = AbstractC54057Qp8.A00) != (i = AbstractC32261lZ.A00) || (bool = AbstractC54057Qp8.A01) == null)) {
                            if (AbstractC54057Qp8.A01 == null || i2 != i) {
                                A18.getAndIncrement();
                                c32381lm.A03("messaging.notify.wantratesurvey.groups.GroupsContentProviderKillswitch");
                                try {
                                    try {
                                        FbUserSession A03 = AbstractC61783Aq.A03();
                                        C57822wX.A01(50698);
                                        AbstractC54057Qp8.A01 = MobileConfigUnsafeContext.A05(AbstractC213519w.A0Q(A03, 0), 2378184247187546296L);
                                        AbstractC54057Qp8.A00 = i;
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                } finally {
                                    c32381lm.A01();
                                }
                            }
                            booleanValue = AbstractC54057Qp8.A01.booleanValue();
                            if (booleanValue) {
                                MessagingNotification messagingNotification = rfa.A03;
                                C65054Vlt.A17(messagingNotification, 0);
                                if ((messagingNotification instanceof NewMessageNotification) && (threadKey = ((NewMessageNotification) messagingNotification).A0K.A0e) != null && (threadKey.A1T() || threadKey.A12())) {
                                    notification = rfa.A00;
                                    C65054Vlt.A17(notification, 0);
                                    groupsNotificationContentProviderImpl = new GroupsNotificationContentProviderImpl();
                                    groupsNotificationContentProviderImpl.A00 = notification;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    rfa.A04 = groupsNotificationContentProviderImpl;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        booleanValue = bool.booleanValue();
                        if (booleanValue) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A00.booleanValue()) {
                            notification = rfa.A00;
                            C65054Vlt.A17(notification, 0);
                            groupsNotificationContentProviderImpl = new GroupsNotificationContentProviderImpl();
                            groupsNotificationContentProviderImpl.A00 = notification;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            rfa.A04 = groupsNotificationContentProviderImpl;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    rfa.A07 = obj;
                } catch (Exception e2) {
                    rfa.A07 = AbstractC32261lZ.A03;
                    throw e2;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return rfa.A07 != AbstractC32261lZ.A03;
    }
}
