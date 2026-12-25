package X;

import com.facebook.messaging.msys.pushnotifications.plugins.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation;
import com.facebook.messaging.notify.type.MessageRequestNotification;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.9so, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199869so {
    public C199849sm A00;

    public void A00(MessageRequestNotification messageRequestNotification) {
        C199859sn c199859sn = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c199859sn.A07;
        c32381lm.A05("messaging.msys.pushnotifications.armadillonotificationclient.ArmadilloNotificationClientInterfaceSpec", "notifyMessageRequestNotification");
        try {
            if (C199859sn.A02(c199859sn)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.msys.pushnotifications.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation", "notifyMessageRequestNotification");
                try {
                    try {
                        DefaultArmadilloNotificationClientImplementation defaultArmadilloNotificationClientImplementation = c199859sn.A05;
                        ((C47982de) AbstractC213519w.A0l(defaultArmadilloNotificationClientImplementation.A01)).A04(defaultArmadilloNotificationClientImplementation.A00, messageRequestNotification);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                if (!C199859sn.A01(c199859sn)) {
                    if (C199859sn.A00(c199859sn)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener", "notifyMessageRequestNotification");
                    }
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation", "notifyMessageRequestNotification");
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
        } finally {
            c32381lm.A00();
        }
    }
}
