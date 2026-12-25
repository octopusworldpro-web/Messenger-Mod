package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;

/* renamed from: X.aJS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74974aJS {
    public static C76508aqK A00(C5XH c5xh, EnumC73452Zrd enumC73452Zrd, ZsP zsP, C7HR c7hr, String str, String str2, String str3, String str4, String str5, List list, long j, long j2, long j3, boolean z) {
        C02460Cn c02460Cn;
        ZsJ zsJ;
        C02460Cn c02460Cn2 = null;
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00(C5N8.A00(9), str), C02460Cn.A00(AbstractC65047Vll.A00(602), str), C02460Cn.A00("event_id", str3), C02460Cn.A00("record_kind", AbstractC74975aJT.A00(zsP)), C02460Cn.A00("record_id", str4), C02460Cn.A00(C5N8.A00(1367), str2), C02460Cn.A00("active_features", AbstractC71845Ypb.A1k(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list, new C71836YpS(6))), C02460Cn.A00("app_state", AbstractC74975aJT.A00(c5xh)), C02460Cn.A00("owner", AbstractC74975aJT.A00(enumC73452Zrd)), C02460Cn.A00("run_id", str5));
        if (z) {
            zsJ = ZsJ.A03;
        } else {
            if (c7hr == null) {
                c02460Cn = null;
                return new C76508aqK(AbstractC45141MnL.A0G(AbstractC57732wO.A0O(new C02460Cn[]{c02460Cn, c02460Cn2}), A0M), AbstractC65049Vln.A10(C02460Cn.A00("schema_version", 3L), C02460Cn.A00("event_seq", Long.valueOf(j)), C02460Cn.A00(C5N8.A00(610), 1L), C02460Cn.A00(C5N8.A00(1465), Long.valueOf(j2)), C02460Cn.A00(AbstractC166098Op.A00(103), Long.valueOf(j3))), C92366faw.A00);
            }
            switch (c7hr.ordinal()) {
                case 1:
                    zsJ = ZsJ.A02;
                    break;
                case 14:
                    zsJ = ZsJ.A08;
                    break;
                case 22:
                case 47:
                    zsJ = ZsJ.A07;
                    break;
                case 33:
                case 41:
                    zsJ = ZsJ.A04;
                    break;
                case 48:
                case 59:
                case 60:
                    zsJ = ZsJ.A06;
                    break;
                default:
                    zsJ = ZsJ.A05;
                    break;
            }
        }
        c02460Cn = C02460Cn.A00("canonical_source", AbstractC74975aJT.A00(zsJ));
        if (c7hr != null) {
            c02460Cn2 = C02460Cn.A00("legacy_source", c7hr.description);
        }
        return new C76508aqK(AbstractC45141MnL.A0G(AbstractC57732wO.A0O(new C02460Cn[]{c02460Cn, c02460Cn2}), A0M), AbstractC65049Vln.A10(C02460Cn.A00("schema_version", 3L), C02460Cn.A00("event_seq", Long.valueOf(j)), C02460Cn.A00(C5N8.A00(610), 1L), C02460Cn.A00(C5N8.A00(1465), Long.valueOf(j2)), C02460Cn.A00(AbstractC166098Op.A00(103), Long.valueOf(j3))), C92366faw.A00);
    }
}
