package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0x8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18280x8 {
    public int A00;
    public String A01 = "";
    public String A02 = "";
    public String A03 = "";
    public String A04 = "";
    public String A05 = "";

    public static C18280x8 A00(String str) {
        C18280x8 c18280x8 = new C18280x8();
        if (str == null || str.isEmpty()) {
            return c18280x8;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            c18280x8.A01 = jSONObject.optString("ck");
            c18280x8.A02 = jSONObject.optString("cs");
            c18280x8.A00 = jSONObject.optInt("sr", 0);
            c18280x8.A03 = jSONObject.optString("di");
            c18280x8.A04 = jSONObject.optString("ds");
            c18280x8.A05 = jSONObject.optString("rc");
            return c18280x8;
        } catch (JSONException unused) {
            return new C18280x8();
        }
    }

    public String toString() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            A1C.putOpt("ck", this.A01);
            A1C.putOpt("cs", this.A02);
            A1C.putOpt("di", this.A03);
            A1C.putOpt("ds", this.A04);
            A1C.put("sr", this.A00);
            A1C.putOpt("rc", this.A05);
            return A1C.toString();
        } catch (JSONException e) {
            C15700sj.A0O("ConnAckPayload", e, "failed to serialize");
            return "";
        }
    }
}
