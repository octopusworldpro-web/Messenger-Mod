package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AY, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AY extends AbstractC71808Yom implements Function0 {
    public final int A00;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final int $t = 1;
    public final int A01 = 1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AY(C29281ey c29281ey, C29271ex c29271ex, String str, int i) {
        super(0);
        this.A03 = c29271ex;
        this.A00 = i;
        this.A04 = str;
        this.A02 = c29281ey;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C29271ex c29271ex = (C29271ex) this.A03;
            if (C29271ex.A0E(c29271ex, 1)) {
                C29271ex.A02(c29271ex).markerAnnotate(729363290, 1, "retry_message", this.A00 > 1 ? this.A04 : "");
            } else {
                ((C29281ey) this.A02).A0J = this.A00 > 1 ? this.A04 : "";
            }
        } else {
            MessagingConnectionBlackoutLogger.A02((MessagingConnectionBlackoutLogger) this.A03).markerAnnotate(729356106, 1, C0PJ.A0V("retry_message_", ((C31111iV) this.A02).A00), this.A00 > 1 ? this.A04 : "");
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AY(C31111iV c31111iV, MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger, String str, int i) {
        super(0);
        this.A03 = messagingConnectionBlackoutLogger;
        this.A02 = c31111iV;
        this.A00 = i;
        this.A04 = str;
    }
}
