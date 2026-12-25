package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.perf.efficiency.connection.MessagingConnectionBlackoutLogger;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3Hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63193Hc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63193Hc(Object obj, Object obj2, Object obj3, String str, String str2, String str3, String str4, String str5, String str6, int i, int i2, int i3) {
        super(0);
        this.$t = i3;
        this.A04 = obj3;
        this.A00 = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A08 = str;
        this.A0A = str2;
        this.A09 = str3;
        this.A06 = str4;
        this.A05 = str5;
        this.A01 = i2;
        this.A07 = str6;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C29281ey c29281ey = (C29281ey) this.A03;
            String str = this.A06;
            c29281ey.A0G = str;
            String str2 = this.A05;
            c29281ey.A0F = str2;
            String str3 = this.A08;
            c29281ey.A0I = str3;
            C29271ex c29271ex = (C29271ex) this.A04;
            int i = this.A00;
            if (C29271ex.A0E(c29271ex, i)) {
                int i2 = c29281ey.A07;
                if (i2 <= 15) {
                    C29271ex.A0C(c29271ex, String.valueOf(i2), str3, this.A0A, this.A09, str, str2, this.A07, i, this.A01);
                    C29271ex.A02(c29271ex).markerPoint(729363290, i, C0PJ.A0V("disconnected_", c29281ey.A07));
                }
                C29271ex.A0C(c29271ex, "last", str3, this.A0A, this.A09, str, str2, this.A07, i, this.A01);
                C29271ex.A02(c29271ex).markerPoint(729363290, i, "disconnected_last");
                if (c29281ey.A0K) {
                    c29281ey.A0H = "success";
                    C29271ex.A08(c29281ey, c29271ex, i);
                    C29271ex.A02(c29271ex).markerEnd(729363290, i, (short) 2);
                    C29271ex.A07(c29281ey);
                } else {
                    C29271ex.A09(c29281ey, c29271ex, AnonymousClass000.A00(1090), i);
                }
            }
        } else {
            MessagingConnectionBlackoutLogger messagingConnectionBlackoutLogger = (MessagingConnectionBlackoutLogger) this.A04;
            int i3 = this.A00;
            if (!MessagingConnectionBlackoutLogger.A02(messagingConnectionBlackoutLogger).isMarkerOn(729356106, i3)) {
                C31111iV c31111iV = (C31111iV) this.A03;
                c31111iV.A00 = 0;
                c31111iV.A01 = 0;
                c31111iV.A04 = 0;
                c31111iV.A05 = 0;
                c31111iV.A02 = 0;
                c31111iV.A07 = AbstractC213819z.A08(messagingConnectionBlackoutLogger.A09);
                c31111iV.A03 = 0;
                c31111iV.A08 = null;
                c31111iV.A0A = null;
                c31111iV.A09 = null;
                c31111iV.A0B = null;
                c31111iV.A0C = null;
            }
            C31111iV c31111iV2 = (C31111iV) this.A03;
            c31111iV2.A0F = "disconnected";
            Iterator it = messagingConnectionBlackoutLogger.A0I.iterator();
            while (it.hasNext()) {
                int intValue = ((Number) it.next()).intValue();
                MessagingConnectionBlackoutLogger.A07(messagingConnectionBlackoutLogger, new C35761sl((FbUserSession) this.A02, c31111iV2, messagingConnectionBlackoutLogger, this.A08, this.A0A, this.A09, this.A06, this.A05, this.A07, intValue, i3, this.A01));
            }
            c31111iV2.A0G = null;
            c31111iV2.A06 = 0;
            c31111iV2.A0D = null;
            c31111iV2.A0E = null;
        }
        return Unit.INSTANCE;
    }
}
