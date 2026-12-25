package X;

import kotlin.jvm.functions.Function3;

/* loaded from: classes10.dex */
public final class OHg {
    public Function3 A00;

    public static final void A00(OHg oHg, java.util.Map map, long j, long j2) {
        try {
            oHg.A00.invoke(map, Long.valueOf(j), Long.valueOf(j2));
        } catch (Exception e) {
            C15700sj.A0H("[MSGR_CASPER][QPL]", "decision log failed", e);
        }
    }

    public final void A01(String str, String str2, long j, long j2, long j3, boolean z) {
        String str3 = str2;
        C65054Vlt.A17(str, 2);
        C02460Cn A00 = C02460Cn.A00("use_case", "wake");
        C02460Cn A002 = C02460Cn.A00("job_fired", 1L);
        C02460Cn A003 = C02460Cn.A00("process_was_alive_at_fire", Long.valueOf(z ? 1L : 0L));
        C02460Cn A004 = C02460Cn.A00("prewarm_trigger", "msgr_casper_self_prewarm");
        C02460Cn A005 = C02460Cn.A00("decision_id", str);
        C02460Cn A006 = C02460Cn.A00("scheduled_to_fire_ms", Long.valueOf(j2 > 0 ? j - j2 : -1L));
        C02460Cn A007 = C02460Cn.A00("fire_delay_ms", Long.valueOf(j3 > 0 ? j - j3 : -1L));
        if (str2 == null) {
            str3 = "";
        }
        A00(this, AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, A007, C02460Cn.A00(AbstractC213419v.A00(28), str3)), j, j);
    }
}
