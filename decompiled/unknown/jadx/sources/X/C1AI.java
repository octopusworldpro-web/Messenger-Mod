package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import org.json.JSONObject;

/* renamed from: X.1AI, reason: invalid class name */
/* loaded from: classes2.dex */
public class C1AI {
    public long A00;
    public Integer A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;

    public static void A00(C1AI c1ai, JSONObject jSONObject) {
        c1ai.A04 = jSONObject.optString("name", null);
        c1ai.A03 = jSONObject.optString("cctype", null);
        c1ai.A05 = jSONObject.optString("policy_id", null);
        c1ai.A02 = jSONObject.has(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY) ? Integer.valueOf(jSONObject.getInt(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY)) : null;
        c1ai.A01 = jSONObject.has(ErrorReportingConstants.SOFT_ERROR_OCCURRENCE_COUNT) ? Integer.valueOf(jSONObject.getInt(ErrorReportingConstants.SOFT_ERROR_OCCURRENCE_COUNT)) : null;
        c1ai.A00 = jSONObject.optLong("timestamp");
    }
}
