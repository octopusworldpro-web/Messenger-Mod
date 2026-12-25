package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class R0Z {
    public static final C54452Qww A00(C54526Qy8 c54526Qy8, Integer num) {
        String str;
        long j = c54526Qy8.A00;
        long j2 = j != -1 ? j - c54526Qy8.A01 : -1L;
        C02460Cn A00 = C02460Cn.A00("integration_point_id", "1562531238631798");
        int intValue = num.intValue();
        C02460Cn A002 = C02460Cn.A00("tessa_config_id", intValue != 0 ? "971682375649615" : "1652648595850478");
        C02460Cn A003 = C02460Cn.A00(AbstractC213419v.A00(1015), c54526Qy8.A04);
        C02460Cn A004 = C02460Cn.A00("opened_at_ms", String.valueOf(c54526Qy8.A01));
        C02460Cn A005 = C02460Cn.A00("loading_success_at_ms", String.valueOf(j));
        C02460Cn A006 = C02460Cn.A00("outcome", intValue != 0 ? "abandon" : "success");
        C02460Cn A007 = C02460Cn.A00(AbstractC213419v.A00(554), "unknown");
        C02460Cn A008 = C02460Cn.A00("latency_ms", String.valueOf(j2));
        C02460Cn A009 = C02460Cn.A00("render_surface", "thread_view");
        switch (c54526Qy8.A02.intValue()) {
            case 1:
                str = "BACK_BUTTON";
                break;
            case 2:
                str = "UNKNOWN";
                break;
            default:
                str = "GALLERY_BUTTON";
                break;
        }
        java.util.Map A0M = AbstractC45141MnL.A0M(A00, A002, A003, A004, A005, A006, A007, A008, A009, C02460Cn.A00("dismissal_action", C5N9.A10(str)), C02460Cn.A00("did_send", String.valueOf(c54526Qy8.A05)));
        C54452Qww c54452Qww = new C54452Qww();
        c54452Qww.A00 = "1562531238631798";
        c54452Qww.A01 = A0M;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54452Qww;
    }
}
