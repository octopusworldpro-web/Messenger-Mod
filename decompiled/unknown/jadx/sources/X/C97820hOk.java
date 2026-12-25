package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.hOk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97820hOk {
    public static final java.util.Map A01 = AbstractC45141MnL.A0C(C02460Cn.A00(EnumC145757Rt.A4j, "time_since_last_ad_cta_ms"), C02460Cn.A00(EnumC145757Rt.A4q, "time_since_last_organic_profile_visit_ms"), C02460Cn.A00(EnumC145757Rt.A4h, "time_since_last_ad_cta_reels_ms"), C02460Cn.A00(EnumC145757Rt.A4p, "time_since_last_organic_like_ms"), C02460Cn.A00(EnumC145757Rt.A4i, "time_since_last_ad_cta_story_ms"), C02460Cn.A00(EnumC145757Rt.A4g, "time_since_last_ad_cta_feed_ms"), C02460Cn.A00(EnumC145757Rt.A4o, "time_since_last_ad_profile_visit_ms"), C02460Cn.A00(EnumC145757Rt.A4l, "time_since_last_ad_iab_no_bounce_ms"), C02460Cn.A00(EnumC145757Rt.A4k, "time_since_last_ad_iab_contact_autofill_ms"), C02460Cn.A00(EnumC145757Rt.A4m, "time_since_last_ad_iab_payment_autofill_ms"), C02460Cn.A00(EnumC145757Rt.A4n, "time_since_last_ad_pos_intent_reels_ms"), C02460Cn.A00(EnumC145757Rt.A1l, "time_since_last_background_ms"));
    public final java.util.Map A00;

    public C97820hOk() {
        java.util.Set keySet = A01.keySet();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(keySet));
        Iterator it = keySet.iterator();
        while (it.hasNext()) {
            A0h.put(it.next(), AbstractC81184cHo.A11(-1L));
        }
        this.A00 = A0h;
    }

    public final void A00(C97356hEo c97356hEo, long j) {
        C65054Vlt.A13(c97356hEo);
        Iterator A19 = AnonymousClass001.A19(A01);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            String A0q = AnonymousClass001.A0q(A1B);
            long j2 = ((AtomicLong) AbstractC45141MnL.A08(key, this.A00)).get();
            if (j2 >= 0) {
                long j3 = j - j2;
                if (j3 >= 0) {
                    c97356hEo.A01(A0q, String.valueOf(j3));
                }
            }
        }
    }
}
