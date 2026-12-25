package X;

import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.dq1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86466dq1 {
    public Long A00;
    public C4BJ A01;
    public final JSONArray A02 = AbstractC23099Bah.A12();

    public final void A00(Long l, Long l2, JSONObject jSONObject) {
        this.A02.put(jSONObject);
        if (l2 != null) {
            C4BJ c4bj = this.A01;
            this.A01 = new C4BJ(c4bj != null ? c4bj.A00 : l2.longValue(), l2.longValue());
        }
        Long l3 = this.A00;
        if (l3 != null) {
            l = Long.valueOf(Math.max(l3.longValue(), l.longValue()));
        }
        this.A00 = l;
    }
}
