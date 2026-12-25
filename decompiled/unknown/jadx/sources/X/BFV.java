package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class BFV {
    public static final BFV A00 = new BFV();

    /* JADX WARN: Removed duplicated region for block: B:15:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String A00(FbUserSession fbUserSession, String str, String str2) {
        JSONObject jSONObject;
        JSONObject optJSONObject;
        String str3;
        JSONObject A1G;
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36885290807264871L);
        String str4 = null;
        if (AbstractC27628Dw9.A1J(A07)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = AbstractC213519w.A1G(A07);
            } catch (JSONException e) {
                C15700sj.A0O("SafetyNoticeImpressionFlowTypeResolver", e, "Malformed messaging_safety_interventions.notices_to_report");
                jSONObject = null;
            }
        }
        if (jSONObject != null) {
            if (str != null && str.length() != 0) {
                try {
                    A1G = AbstractC213519w.A1G(str);
                } catch (JSONException unused) {
                }
                if (!A1G.isNull("flow_type")) {
                    str3 = A1G.optString("flow_type");
                    if (str3 != null) {
                        if (str3.length() <= 0) {
                            str3 = null;
                        }
                        if (str3 != null) {
                            str4 = AbstractC166118Or.A0u(str3);
                        }
                    }
                }
                str3 = null;
                if (str3 != null) {
                }
            }
            if (str4 == null) {
                if (str2 != null && (optJSONObject = jSONObject.optJSONObject(AbstractC213419v.A00(992))) != null) {
                    str4 = optJSONObject.optString(str2);
                }
            }
            if (str4 != null && str4.length() != 0 && A01(fbUserSession, str4)) {
                return str4;
            }
        }
        return null;
    }

    public final boolean A01(FbUserSession fbUserSession, String str) {
        C65054Vlt.A17(fbUserSession, 0);
        String A07 = MobileConfigUnsafeContext.A07(C59412zN.A07(), 36885290807264871L);
        if (!AbstractC27628Dw9.A1J(A07)) {
            try {
                JSONArray optJSONArray = AbstractC213519w.A1G(A07).optJSONArray("flow_types");
                if (optJSONArray != null) {
                    C1IL A0I = C1IJ.A0I(0, optJSONArray.length());
                    if ((A0I instanceof Collection) && AbstractC213519w.A1a(A0I)) {
                        return false;
                    }
                    Iterator it = A0I.iterator();
                    while (it.hasNext()) {
                        if (str.equals(optJSONArray.optString(C5N9.A05(it)))) {
                            return true;
                        }
                    }
                }
            } catch (JSONException e) {
                C15700sj.A0O("SafetyNoticeImpressionFlowTypeResolver", e, "Malformed messaging_safety_interventions.notices_to_report");
                return false;
            }
        }
        return false;
    }
}
