package X;

import com.facebook.messaging.presencelogging.plugins.logger.mqttlifecycle.PresenceMqttLifeCycleImplementation;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.MQo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44103MQo implements Runnable {
    public static final String __redex_internal_original_name = "MessagingMqttLifeCycleListener$onDisconnectSent$1";
    public final /* synthetic */ long A00;

    public RunnableC44103MQo(long j) {
        this.A00 = j;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C109878lTI c109878lTI = (C109878lTI) AbstractC32261lZ.A00(AbstractC213419v.A00(910), "All", new Object[]{AbstractC61783Aq.A03()});
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j = this.A00;
        C109936lUF c109936lUF = c109878lTI.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c109936lUF.A03;
        String A00 = AbstractC166098Op.A00(1839);
        c32381lm.A05("messaging.mqtt.lifecycle.MessagingMqttLifeCycleInterfaceSpec", A00);
        try {
            if (C109936lUF.A00(c109936lUF)) {
                A18.getAndIncrement();
                c32381lm.A04(AnonymousClass000.A00(517), A00);
                try {
                    try {
                        PresenceMqttLifeCycleImplementation presenceMqttLifeCycleImplementation = c109936lUF.A04;
                        C57452vn.A00(presenceMqttLifeCycleImplementation.A00, (C57452vn) AbstractC213519w.A0l(presenceMqttLifeCycleImplementation.A01), null, null, null, C0PC.A01, null, null, Long.valueOf(j), null, false);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
