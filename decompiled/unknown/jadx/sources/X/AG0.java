package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.xapp.messaging.threadpre.tltv.logger.ThreadPRETltvLogger;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class AG0 extends AbstractC23875BqJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AG0(InterfaceC22928BUq interfaceC22928BUq, BW6 bw6, String str) {
        super(interfaceC22928BUq, bw6, str);
        C65054Vlt.A17(interfaceC22928BUq, 0);
        C65054Vlt.A17(bw6, 2);
    }

    @NeverInline
    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "INITIALIZED";
            case 1:
                return "STARTED";
            case 2:
                return "FINISHED";
            case 3:
                return "CACHE_COMPLETE";
            default:
                return "NETWORK_COMPLETE";
        }
    }

    private final boolean A01(Integer num, Integer num2) {
        InterfaceC22928BUq interfaceC22928BUq = this.A02;
        if (((ThreadPRETltvLogger) interfaceC22928BUq).isLoggingInProgress && num != num2) {
            Integer num3 = this.A00;
            if (num3 == num) {
                this.A00 = num2;
                return true;
            }
            BW6 bw6 = this.A03;
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s.%s tries to move from state %s to %s while the current state is %s", AnonymousClass001.A0e(interfaceC22928BUq), this.A04, A00(num), A00(num2), A00(num3));
            C65054Vlt.A0r(formatStrLocaleSafe);
            bw6.report("PerfComponentWithValidation", formatStrLocaleSafe);
        }
        return false;
    }

    @Override // X.AbstractC23875BqJ
    public void A02(long j) {
        if (A01(C0PC.A00, C0PC.A01)) {
            this.A02.onComponentStarted(this, j);
        }
    }

    @Override // X.AbstractC23875BqJ
    public void A03(long j) {
        if (A01(C0PC.A01, C0PC.A0C)) {
            this.A02.onComponentSucceeded(this, j);
        }
    }

    @Override // X.AbstractC23875BqJ
    public void A04(long j, boolean z) {
        if (A01(C0PC.A01, C0PC.A0N)) {
            this.A02.onComponentSucceededWithCache(this, j, z);
        }
    }

    @Override // X.AbstractC23875BqJ
    public void A05(long j, boolean z, boolean z2) {
        Integer num = this.A00;
        if (num == C0PC.A01 || num == C0PC.A0N) {
            if (!A01(num, C0PC.A0Y) || this.A02.onComponentSucceededWithNetwork(this, j, z, z2)) {
                return;
            }
            this.A00 = num;
            return;
        }
        BW6 bw6 = this.A03;
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%s.%s component succeeded with network attempt while the current state is %s", AnonymousClass001.A0e(this.A02), this.A04, A00(num));
        C65054Vlt.A0r(formatStrLocaleSafe);
        bw6.report("PerfComponentWithValidation", formatStrLocaleSafe);
    }
}
