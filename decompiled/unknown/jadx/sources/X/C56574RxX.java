package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.RxX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56574RxX implements InterfaceC27407Ds5 {
    public final int $t;
    public final int A00;
    public final String A01;

    public C56574RxX(String str, int i, int i2) {
        this.$t = i2;
        this.A01 = str;
        this.A00 = i;
    }

    @Override // X.InterfaceC27407Ds5
    public final String B2Y() {
        String str;
        int i = this.$t;
        JSONObject A1C = AnonymousClass001.A1C();
        if (i != 0) {
            try {
                A1C.put("topic", this.A01);
                A1C.put("length_in_bytes", this.A00);
            } catch (JSONException e) {
                e = e;
                str = "There was a problem setting the params for logging a transacted data message send";
                C15700sj.A0N("RtcInCallActionLogger", e, str);
                return AbstractC213519w.A0u(A1C);
            }
        } else {
            try {
                A1C.put("topic", this.A01);
                A1C.put("length_in_bytes", this.A00);
            } catch (JSONException e2) {
                e = e2;
                str = "There was a problem setting the params for logging a data message send";
                C15700sj.A0N("RtcInCallActionLogger", e, str);
                return AbstractC213519w.A0u(A1C);
            }
        }
        return AbstractC213519w.A0u(A1C);
    }
}
