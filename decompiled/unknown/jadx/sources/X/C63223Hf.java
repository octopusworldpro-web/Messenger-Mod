package X;

import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Hf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63223Hf extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63223Hf(Object obj, Object obj2, String str, String str2, String str3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = obj;
        this.A05 = str;
        this.A04 = str2;
        this.A03 = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C29221es c29221es = (C29221es) this.A02;
            int i = this.A00;
            if (C29221es.A05(c29221es, i)) {
                C29241eu c29241eu = (C29241eu) this.A01;
                if (c29241eu.A00 <= 5) {
                    C29221es.A00(c29221es).markerAnnotate(729351308, i, C0PJ.A0V("connect_reason_", c29241eu.A00), this.A03);
                    String str = this.A05;
                    if (str != null) {
                        C29221es.A00(c29221es).markerAnnotate(729351308, i, C0PJ.A0V("connect_change_source_", c29241eu.A00), str);
                    }
                    String str2 = this.A04;
                    if (str2 != null) {
                        C29221es.A00(c29221es).markerAnnotate(729351308, i, C0PJ.A0V("connect_change_reason_", c29241eu.A00), str2);
                    }
                    if (i == 1) {
                        C29221es.A00(c29221es).markerAnnotate(729351308, i, C0PJ.A0V("connect_hostname_", c29241eu.A00), ((AbstractC62783Eu) AbstractC213519w.A0l(c29221es.A02)).A01);
                    }
                    C29221es.A00(c29221es).markerPoint(729351308, i, C0PJ.A0V("connecting_", c29241eu.A00));
                }
            }
        } else {
            MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) this.A02;
            int i2 = this.A00;
            if (MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).isMarkerOn(729356106, i2)) {
                ((C31111iV) this.A01).A00++;
            }
            Iterator it = messagingConnectionBlackoutLogger.A0I.iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                MessagingConnectionBlackoutLogger.A08(messagingConnectionBlackoutLogger, new C38361yB((C31111iV) this.A01, messagingConnectionBlackoutLogger, this.A03, this.A05, this.A04, intValue, i2), intValue);
            }
        }
        return Unit.INSTANCE;
    }
}
