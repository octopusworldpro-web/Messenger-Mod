package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.ServiceException;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.RRt, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55244RRt {
    public long A00;
    public final int A01;
    public final C13Y A02;
    public final C13Y A03;
    public final UserFlowLogger A04;

    public C55244RRt() {
        UserFlowLogger userFlowLogger = (UserFlowLogger) C57822wX.A01(16792);
        C65054Vlt.A13(userFlowLogger);
        this.A04 = userFlowLogger;
        this.A02 = C5NA.A0M();
        this.A03 = C57742wP.A02(16839);
        this.A01 = C1I2.A01.A03();
    }

    private final void A00(java.util.Map map) {
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            this.A04.flowAnnotate(this.A00, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
    }

    public final void A01(ServiceException serviceException, String str, String str2, java.util.Map map) {
        ApiErrorResult A0F;
        map.put(TraceFieldType.ErrorCode, serviceException.errorCode.toString());
        if (serviceException.errorCode == AnonymousClass289.API_ERROR && (A0F = AbstractC51772PlO.A0F(serviceException)) != null) {
            map.put("api_error_code", String.valueOf(A0F.A00()));
        }
        A04(str, str2, null);
        A00(map);
    }

    public final void A02(String str) {
        this.A04.flowMarkPoint(this.A00, C0PJ.A0c(str, "_end"));
    }

    public final void A03(String str) {
        UserFlowLogger userFlowLogger = this.A04;
        userFlowLogger.flowMarkPoint(this.A00, C0PJ.A0c(str, "_start"));
        userFlowLogger.flowAnnotateWithCrucialData(this.A00, "last_point", str);
    }

    public final void A04(String str, String str2, java.util.Map map) {
        if (map == null) {
            map = AnonymousClass001.A14();
        }
        map.put("step", str);
        this.A04.flowMarkPoint(this.A00, str2);
        A00(map);
    }

    public final boolean A05(FbUserSession fbUserSession, Boolean bool) {
        C65054Vlt.A17(fbUserSession, 0);
        UserFlowLogger userFlowLogger = this.A04;
        long generateFlowId = userFlowLogger.generateFlowId(823206774, this.A01);
        this.A00 = generateFlowId;
        UserFlowConfig userFlowConfig = new UserFlowConfig("nux_funnel", false);
        userFlowConfig.ttlMs = 600000L;
        boolean flowStartIfNotOngoing = userFlowLogger.flowStartIfNotOngoing(generateFlowId, userFlowConfig);
        if (flowStartIfNotOngoing) {
            java.util.Map A17 = C5NB.A17(AbstractC213419v.A00(1019), String.valueOf(bool), C02460Cn.A00("is_cold_start", String.valueOf(((C28401dR) AbstractC213519w.A0l(this.A03)).A01())));
            AbstractC213619x.A1O(this.A02);
            String valueOf = String.valueOf(C1J3.A04());
            userFlowLogger.flowAnnotateWithCrucialData(this.A00, C5N8.A00(698), valueOf);
            A00(A17);
        }
        return flowStartIfNotOngoing;
    }
}
