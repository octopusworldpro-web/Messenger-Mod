package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.BIf, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22642BIf implements InterfaceC27407Ds5 {
    public String A00;

    @Override // X.InterfaceC27407Ds5
    public String B2Y() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.put("tap_source", this.A00);
            return AbstractC213519w.A0u(A1C);
        } catch (JSONException e) {
            C15700sj.A05(C21573AkY.class, "Error serializing action params as string: %s", e);
            return "";
        }
    }
}
