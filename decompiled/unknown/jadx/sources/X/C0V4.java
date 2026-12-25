package X;

import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0V4, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0V4 implements InterfaceC17020uv {
    public JSONObject A00;
    public JSONObject A01;
    public JSONObject A02;
    public final JSONArray A03;
    public final JSONObject A04;
    public final JSONObject A05;

    public void A01(String str, int i) {
        C65054Vlt.A17(str, 0);
        Integer valueOf = Integer.valueOf(i);
        JSONObject jSONObject = this.A01;
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = this.A00;
                if (jSONObject2 == null) {
                    jSONObject2 = AnonymousClass001.A1C();
                    jSONObject.put("annotations", jSONObject2);
                    this.A00 = jSONObject2;
                }
                jSONObject2.put(str, valueOf);
            } catch (JSONException unused) {
            }
        }
    }

    @Override // X.InterfaceC17020uv
    public void GpH(String str, String str2) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(str2, 1);
        JSONObject jSONObject = this.A01;
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = this.A00;
                if (jSONObject2 == null) {
                    jSONObject2 = AnonymousClass001.A1C();
                    jSONObject.put("annotations", jSONObject2);
                    this.A00 = jSONObject2;
                }
                jSONObject2.put(str, str2);
            } catch (JSONException unused) {
            }
        }
    }

    @Override // X.InterfaceC17020uv
    public void GpJ(int i) {
        this.A00 = null;
        JSONObject A1C = AnonymousClass001.A1C();
        this.A01 = A1C;
        try {
            this.A03.put(A1C);
            JSONObject jSONObject = this.A01;
            C65054Vlt.A16(jSONObject);
            jSONObject.put("marker_id", i);
        } catch (JSONException unused) {
        }
    }

    @Override // X.InterfaceC17020uv
    public void GpK(String str, long j) {
        C65054Vlt.A17(str, 0);
        JSONObject jSONObject = this.A01;
        if (jSONObject != null) {
            try {
                JSONObject jSONObject2 = this.A02;
                if (jSONObject2 == null) {
                    jSONObject2 = AnonymousClass001.A1C();
                    jSONObject.put("points", jSONObject2);
                    this.A02 = jSONObject2;
                }
                jSONObject2.put(str, j);
            } catch (JSONException unused) {
            }
        }
    }

    public final String A00() {
        String obj = this.A04.toString();
        C65054Vlt.A0r(obj);
        return obj;
    }

    public C0V4() {
        JSONObject A1C = AnonymousClass001.A1C();
        this.A04 = A1C;
        JSONObject A1C2 = AnonymousClass001.A1C();
        this.A05 = A1C2;
        JSONArray jSONArray = new JSONArray();
        this.A03 = jSONArray;
        try {
            A1C.put("schema_version", "v3");
            A1C.put("inprogress_qpls", jSONArray);
            A1C.put("snapshot_attributes", A1C2);
        } catch (JSONException unused) {
        }
    }
}
