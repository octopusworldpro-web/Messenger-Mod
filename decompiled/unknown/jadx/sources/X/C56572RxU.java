package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.RxU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56572RxU implements InterfaceC27407Ds5 {
    public final /* synthetic */ long A00;

    public C56572RxU(long j) {
        this.A00 = j;
    }

    @Override // X.InterfaceC27407Ds5
    public final String B2Y() {
        long j = this.A00;
        String str = "";
        if (j == -1) {
            return "";
        }
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("mode_duration_ms", j);
            str = AbstractC213519w.A0u(A1C);
            return str;
        } catch (JSONException e) {
            C15700sj.A05(C21573AkY.class, AbstractC166098Op.A00(48), e);
            return str;
        }
    }
}
