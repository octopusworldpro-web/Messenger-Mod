package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class RUn {
    public String A00;
    public ScheduledFuture A01;
    public final C13Y A05 = AbstractC51769PlL.A0O();
    public final C13Y A04 = C5NA.A0S();
    public final C13Y A02 = C5NA.A0Q();
    public final C13Y A03 = C57742wP.A02(16951);
    public final Runnable A06 = new RunnableC56886S8o(this);

    public static final C22131Ds A00(RUn rUn) {
        return KDB.A0F(rUn.A02);
    }

    public static final QuickPerformanceLogger A01(RUn rUn) {
        return AbstractC166118Or.A0R(rUn.A04);
    }

    public final void A02(String str) {
        KDB.A0F(this.A02).A01();
        String str2 = this.A00;
        if (str.equals(str2)) {
            return;
        }
        if (str2 != null) {
            AbstractC166118Or.A0R(this.A04).markerEnd(5505121, (short) 4);
            ScheduledFuture scheduledFuture = this.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.A01 = null;
            }
        }
        AbstractC166118Or.A0R(this.A04).markerStart(5505121, "section", str);
        C13Y c13y = this.A03;
        C31061iK c31061iK = (C31061iK) AbstractC213519w.A0l(c13y);
        Integer num = C0PC.A01;
        if (c31061iK.A02(num) != 0) {
            AbstractC166118Or.A0R(this.A04).markerAnnotate(5505121, "time_since_cold_startup", String.valueOf(((C31061iK) AbstractC213519w.A0l(c13y)).A02(num)));
        }
        C31061iK c31061iK2 = (C31061iK) AbstractC213519w.A0l(c13y);
        Integer num2 = C0PC.A0C;
        if (c31061iK2.A02(num2) != 0) {
            AbstractC166118Or.A0R(this.A04).markerAnnotate(5505121, "time_since_lukewarm_startup", String.valueOf(((C31061iK) AbstractC213519w.A0l(c13y)).A02(num2)));
        }
        C31061iK c31061iK3 = (C31061iK) AbstractC213519w.A0l(c13y);
        Integer num3 = C0PC.A0N;
        if (c31061iK3.A02(num3) != 0) {
            AbstractC166118Or.A0R(this.A04).markerAnnotate(5505121, "time_since_warm_startup", String.valueOf(((C31061iK) AbstractC213519w.A0l(c13y)).A02(num3)));
        }
        this.A01 = ((ScheduledExecutorService) AbstractC213519w.A0l(this.A05)).schedule(this.A06, 30L, TimeUnit.SECONDS);
        this.A00 = str;
    }

    public final void A03(String str) {
        KDB.A0F(this.A02).A01();
        if (str.equals(this.A00)) {
            AbstractC166118Or.A0R(this.A04).markerEnd(5505121, (short) 4);
            ScheduledFuture scheduledFuture = this.A01;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.A01 = null;
            }
            this.A00 = null;
        }
    }
}
