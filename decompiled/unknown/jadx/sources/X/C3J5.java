package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3J5, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3J5 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3J5(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                C31111iV c31111iV = (C31111iV) this.A01;
                if (c31111iV.A04 == 0) {
                    MessagingConnectionBlackoutLogger.A02((MessagingConnectionBlackoutLogger) this.A02).markerPoint(729356106, this.A00, "open_message_push_notification_received");
                }
                c31111iV.A04++;
                break;
            case 1:
                C31111iV c31111iV2 = (C31111iV) this.A01;
                if (c31111iV2.A05 == 0) {
                    MessagingConnectionBlackoutLogger.A02((MessagingConnectionBlackoutLogger) this.A02).markerPoint(729356106, this.A00, "secure_message_push_notification_received");
                }
                c31111iV2.A05++;
                break;
            default:
                Object obj = this.A02;
                int i = this.A00;
                StringBuilder A0v = AnonymousClass001.A0v(obj, "Query returned null active benefits (source=");
                A0v.append(", attempt=");
                A0v.append(i);
                C15700sj.A0F("SUBSBenefitFetcher", AnonymousClass002.A0S(A0v));
                AbstractC213519w.A1U(this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
