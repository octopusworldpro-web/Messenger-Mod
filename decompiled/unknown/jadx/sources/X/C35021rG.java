package X;

import org.json.JSONObject;

/* renamed from: X.1rG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35021rG extends C62743Eq {
    public final long A00;
    public final C29151el A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35021rG(C29151el c29151el, C1PO c1po, String str, long j) {
        super(c1po, str);
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(c29151el, 2);
        this.A01 = c29151el;
        this.A00 = j;
    }

    public static final C35021rG A00(JSONObject jSONObject) {
        C65054Vlt.A17(jSONObject, 0);
        boolean optBoolean = jSONObject.optBoolean("userid_in_path", true);
        C1PO c1po = jSONObject.optBoolean("keep_data_on_account_removal", false) ? C1PO.A07 : jSONObject.optBoolean("keep_data_between_sessions", false) ? C1PO.A06 : jSONObject.optBoolean("is_underlying_account_scoped", false) ? optBoolean ? C1PO.A08 : C1PO.A09 : optBoolean ? C1PO.A05 : jSONObject.optBoolean("is_user_scoped", true) ? C1PO.A0A : C1PO.A0B;
        if (!c1po.A02) {
            return null;
        }
        String optString = jSONObject.optString("user_id", "__invalid__");
        String optString2 = jSONObject.optString("feature_name");
        if (optString2 == null || optString2.length() == 0) {
            optString2 = "n/a";
        }
        return new C35021rG(new C29151el(optString, jSONObject.optString("owner_user_id", optString)), c1po, optString2, jSONObject.optLong("last_access_time", -1L));
    }

    @Override // X.C62743Eq, X.C4Fu
    public JSONObject GiH() {
        JSONObject GiH = ((C4Fu) super.A00).GiH();
        String str = super.A01;
        if (str.length() != 0) {
            GiH.put("feature_name", str);
        }
        C29151el c29151el = this.A01;
        String str2 = c29151el.A01;
        if (str2 == null) {
            str2 = "__invalid__";
        }
        GiH.put("user_id", str2);
        String str3 = c29151el.A00;
        if (str3 == null) {
            str3 = "__invalid__";
        }
        GiH.put("owner_user_id", str3);
        GiH.put("last_access_time", this.A00);
        return GiH;
    }
}
