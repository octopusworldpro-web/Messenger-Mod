package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.RxW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56573RxW implements InterfaceC27407Ds5 {
    public final String A00;
    public final java.util.Map A01;

    @NeverInline
    public C56573RxW(java.util.Map map, String str) {
        this.A01 = map;
        this.A00 = str;
    }

    @Override // X.InterfaceC27407Ds5
    public String B2Y() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            java.util.Map map = this.A01;
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    A1C.put(AnonymousClass001.A0r(A1B), A1B.getValue());
                }
            }
        } catch (JSONException e) {
            C15700sj.A0Q("RtcInCallActionLogger", e, "There was a problem setting the params for %s_ACTION", this.A00);
        }
        return AbstractC213519w.A0u(A1C);
    }
}
