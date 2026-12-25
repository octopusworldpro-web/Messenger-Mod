package X;

import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class URU {
    public UN3 A00;
    public C61045Twx A01;

    public static final C61045Twx A00(URU uru, C60992Tw5 c60992Tw5) {
        C61045Twx c61045Twx = uru.A01;
        if (c61045Twx == null) {
            return null;
        }
        if (!uru.A00.A00(c61045Twx.A00)) {
            uru.A01 = null;
            return null;
        }
        if (c60992Tw5 == null || c60992Tw5.A00 == c61045Twx.A00.A00) {
            return c61045Twx;
        }
        return null;
    }

    public final C60992Tw5 A01(String str) {
        C61045Twx A00 = A00(this, null);
        if (A00 != null) {
            this.A01 = null;
            UN3 un3 = this.A00;
            C60992Tw5 c60992Tw5 = A00.A00;
            Integer num = A00.A01;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                num2 = C0PC.A0C;
            }
            C65054Vlt.A17(c60992Tw5, 0);
            if (un3.A00(c60992Tw5)) {
                UserFlowLogger userFlowLogger = un3.A00;
                long j = c60992Tw5.A00;
                String str2 = 1 - num2.intValue() != 0 ? "superseded_while_dialing" : "superseded";
                userFlowLogger.flowAnnotateWithCrucialData(j, "end_reason", str2);
                userFlowLogger.flowEndCancel(j, str2);
            }
        }
        UserFlowLogger userFlowLogger2 = this.A00.A00;
        long generateNewFlowId = userFlowLogger2.generateNewFlowId(746593384);
        UserFlowConfig userFlowConfig = new UserFlowConfig(str, false);
        userFlowConfig.ttlMs = 300000L;
        if (!userFlowLogger2.flowStartIfNotOngoing(generateNewFlowId, userFlowConfig)) {
            return null;
        }
        C60992Tw5 c60992Tw52 = new C60992Tw5();
        c60992Tw52.A00 = generateNewFlowId;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        userFlowLogger2.flowAnnotateWithCrucialData(generateNewFlowId, "entry_point", str);
        Integer num3 = C0PC.A00;
        C61045Twx c61045Twx = new C61045Twx();
        c61045Twx.A00 = c60992Tw52;
        c61045Twx.A01 = num3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c61045Twx;
        return c60992Tw52;
    }

    public final void A02(C60992Tw5 c60992Tw5) {
        C61045Twx A00 = A00(this, c60992Tw5);
        if (A00 != null) {
            C60992Tw5 c60992Tw52 = A00.A00;
            Integer num = C0PC.A01;
            C65054Vlt.A13(c60992Tw52);
            C61045Twx c61045Twx = new C61045Twx();
            c61045Twx.A00 = c60992Tw52;
            c61045Twx.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c61045Twx;
        }
    }

    public final void A03(C60992Tw5 c60992Tw5) {
        C65054Vlt.A13(c60992Tw5);
        if (A00(this, c60992Tw5) != null) {
            this.A01 = null;
            UN3 un3 = this.A00;
            if (un3.A00(c60992Tw5)) {
                UserFlowLogger userFlowLogger = un3.A00;
                long j = c60992Tw5.A00;
                userFlowLogger.flowMarkPoint(j, "rtc_start_requested");
                userFlowLogger.flowAnnotateWithCrucialData(j, "end_stage", "rtc_start_requested");
                userFlowLogger.flowEndSuccess(j);
            }
        }
    }

    public final void A04(C60992Tw5 c60992Tw5, Integer num) {
        C61045Twx A00 = c60992Tw5 == null ? A00(this, null) : A00(this, c60992Tw5);
        if (A00 != null) {
            if (num == C0PC.A00 && A00.A01 == C0PC.A01) {
                return;
            }
            this.A01 = null;
            Integer num2 = C0PC.A0N;
            UN3 un3 = this.A00;
            C60992Tw5 c60992Tw52 = A00.A00;
            C65054Vlt.A13(c60992Tw52);
            boolean A002 = un3.A00(c60992Tw52);
            if (num == num2) {
                if (A002) {
                    UserFlowLogger userFlowLogger = un3.A00;
                    long j = c60992Tw52.A00;
                    userFlowLogger.flowAnnotateWithCrucialData(j, "end_reason", "not_dispatched");
                    userFlowLogger.flowEndFail(j, "not_dispatched", null);
                    return;
                }
                return;
            }
            if (A002) {
                UserFlowLogger userFlowLogger2 = un3.A00;
                long j2 = c60992Tw52.A00;
                String str = num.intValue() != 0 ? "not_dispatched" : "abandoned";
                userFlowLogger2.flowAnnotateWithCrucialData(j2, "end_reason", str);
                userFlowLogger2.flowEndCancel(j2, str);
            }
        }
    }
}
