package X;

import org.json.JSONObject;

/* renamed from: X.3hG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70603hG {
    public final String A00;
    public final String A01;
    public final String A02;

    public C70603hG(JSONObject jSONObject) {
        String str;
        String string = jSONObject.getString("generic_click_description");
        C65054Vlt.A0r(string);
        this.A02 = string;
        String string2 = jSONObject.getString(C5N8.A00(13));
        C65054Vlt.A0r(string2);
        this.A00 = string2;
        if (jSONObject.has("allowlist")) {
            str = jSONObject.getString("allowlist");
            C65054Vlt.A0r(str);
        } else {
            str = "";
        }
        this.A01 = str;
    }
}
