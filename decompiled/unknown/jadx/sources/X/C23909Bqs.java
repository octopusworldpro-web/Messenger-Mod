package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bqs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23909Bqs extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C23909Bqs(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                AbstractC213519w.A1U(this.A01);
                C183188zW c183188zW = (C183188zW) this.A02;
                C42958LoS c42958LoS = c183188zW.A03;
                if (c42958LoS != null && c42958LoS.A00 == this.A00) {
                    c183188zW.A03 = null;
                    break;
                }
                break;
            case 1:
                C31111iV c31111iV = (C31111iV) this.A01;
                if (c31111iV.A02 == 0) {
                    MessagingConnectionBlackoutLogger.A02((MessagingConnectionBlackoutLogger) this.A02).markerPoint(729356106, this.A00, "message_send_attempt");
                }
                c31111iV.A02++;
                break;
            case 2:
                C124146Is.A01((C124146Is) this.A02).Ej8(new C124186Iz(this.A00, ((C124636Kw) ((O8J) this.A01)).A01.getMessage(), null, null), C0PC.A00);
                break;
            case 3:
                List list = ((C173608ik) this.A02).A00;
                if (list == null || list.isEmpty() || list.size() < 3) {
                    return null;
                }
                return ((InterfaceC97784t7) C57822wX.A01(17589)).Bmx(AbstractC213519w.A0w(list, this.A00 % list.size()), OYf.A03((C2KW) this.A01, C2LC.A0I()));
            case 4:
                return new C23268BeJ((C2KW) this.A01, (C23267BeI) this.A02, this.A00);
            default:
                return Integer.valueOf(!((C191499by) this.A02).A0P ? (int) (this.A00 * 0.7f) : this.A00 - C2a9.A01((C2KW) this.A01, 2132410459));
        }
        return Unit.INSTANCE;
    }
}
