package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.File;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.03V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C03V {
    public static final boolean A01(String str) {
        C65054Vlt.A17(str, 0);
        return new File(new File(str, "superattic_dev"), "request.json").isFile();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.0ls, java.lang.Object] */
    public static C12600n0 A00(JSONObject jSONObject) {
        String str;
        Object[] objArr;
        Object[] objArr2;
        String str2;
        C12630n3 c12630n3;
        Integer num;
        JSONObject optJSONObject;
        ?? r6;
        try {
            String string = jSONObject.getString("name");
            if (string == null || string.isEmpty()) {
                str = "Scenario missing name, skipping";
                objArr = new Object[0];
            } else {
                String string2 = jSONObject.getString("matcher");
                if (string2 != null && !string2.isEmpty()) {
                    JSONObject jSONObject2 = jSONObject.getJSONObject("trigger");
                    String optString = jSONObject2.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "");
                    if (!"bg_fg".equals(optString)) {
                        if (!"qpl_marker".equals(optString)) {
                            objArr2 = new Object[]{optString, string};
                            str2 = "Unknown trigger type '%s' for scenario '%s', skipping";
                        } else if (jSONObject2.has("marker_id")) {
                            int optInt = jSONObject2.optInt("marker_id", Integer.MIN_VALUE);
                            if (optInt == Integer.MIN_VALUE) {
                                objArr2 = new Object[]{string};
                                str2 = "qpl_marker trigger for '%s' has non-integer marker_id, skipping";
                            } else {
                                C12630n3 c12630n32 = new C12630n3();
                                c12630n32.A01 = string;
                                c12630n32.A00 = optInt;
                                c12630n3 = c12630n32;
                            }
                        } else {
                            objArr2 = new Object[]{string};
                            str2 = "qpl_marker trigger for '%s' missing marker_id, skipping";
                        }
                        C00C.A03("ScenarioRegistry", str2, objArr2);
                        return null;
                    }
                    ?? c11940ls = new C11940ls();
                    c11940ls.A01 = string;
                    c12630n3 = c11940ls;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int max = Math.max(0, jSONObject.optInt("max_locked_pages", 512));
                    int max2 = Math.max(1, jSONObject.optInt("min_cycles", 3));
                    int max3 = Math.max(1, jSONObject.optInt("mature_cold_starts", 5));
                    int max4 = Math.max(1, jSONObject.optInt("reprofile_cold_starts", 20));
                    jSONObject.optBoolean("regression_monitor_enabled", true);
                    String optString2 = jSONObject.optString("residency_source", "");
                    if (optString2 != null && !optString2.isEmpty()) {
                        if ("pagemap".equals(optString2)) {
                            num = C0PC.A01;
                            optJSONObject = jSONObject.optJSONObject("budget_split");
                            if (optJSONObject != null || optJSONObject.length() == 0) {
                                r6 = Collections.EMPTY_MAP;
                            } else {
                                r6 = new LinkedHashMap();
                                Iterator<String> keys = optJSONObject.keys();
                                while (keys.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(keys);
                                    if (A0p != null && !A0p.isEmpty()) {
                                        int optInt2 = optJSONObject.optInt(A0p, -1);
                                        if (optInt2 <= 0 || optInt2 > 10000) {
                                            C00C.A03("ScenarioRegistry", "budget_split['%s'] for '%s' is %d; must be in 1..%d, dropping that entry", A0p, string, Integer.valueOf(optInt2), Integer.valueOf(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS));
                                        } else {
                                            AnonymousClass001.A1I(A0p, r6, optInt2);
                                        }
                                    }
                                }
                            }
                            C12600n0 c12600n0 = new C12600n0();
                            c12600n0.A07 = string;
                            c12600n0.A04 = c12630n3;
                            c12600n0.A06 = string2;
                            c12600n0.A01 = max;
                            c12600n0.A02 = max2;
                            c12600n0.A00 = max3;
                            c12600n0.A03 = max4;
                            c12600n0.A05 = num;
                            c12600n0.A08 = (r6 != 0 || r6.isEmpty()) ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new LinkedHashMap((java.util.Map) r6));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c12600n0;
                        }
                        if (!"mincore".equals(optString2)) {
                            C00C.A03("ScenarioRegistry", "Unknown residency_source '%s' for '%s'; defaulting to mincore", optString2, string);
                        }
                    }
                    num = C0PC.A00;
                    optJSONObject = jSONObject.optJSONObject("budget_split");
                    if (optJSONObject != null) {
                    }
                    r6 = Collections.EMPTY_MAP;
                    C12600n0 c12600n02 = new C12600n0();
                    c12600n02.A07 = string;
                    c12600n02.A04 = c12630n3;
                    c12600n02.A06 = string2;
                    c12600n02.A01 = max;
                    c12600n02.A02 = max2;
                    c12600n02.A00 = max3;
                    c12600n02.A03 = max4;
                    c12600n02.A05 = num;
                    c12600n02.A08 = (r6 != 0 || r6.isEmpty()) ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new LinkedHashMap((java.util.Map) r6));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c12600n02;
                }
                str = "Scenario '%s' missing matcher, skipping";
                objArr = new Object[]{string};
            }
            C00C.A03("ScenarioRegistry", str, objArr);
            return null;
        } catch (JSONException e) {
            C00C.A03("ScenarioRegistry", "Error parsing scenario object: %s", AnonymousClass001.A1a(e));
            return null;
        }
    }
}
