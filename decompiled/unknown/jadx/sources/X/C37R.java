package X;

import com.facebook.zero.common.ZeroUrlRewriteRule;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.37R, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C37R {
    public static volatile boolean A00;

    public static C37T A00(String str, boolean z) {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        try {
            JSONArray jSONArray = new JSONArray(str);
            int length = jSONArray.length();
            String str2 = null;
            for (int i = 0; i < length; i++) {
                JSONObject jSONObject = jSONArray.getJSONObject(i);
                if (jSONObject.has("matcher") && jSONObject.has("replacer")) {
                    String optString = jSONObject.optString("matcher");
                    if (optString.contains("chatd_e2ee")) {
                        str2 = jSONObject.optString("replacer");
                    }
                    ZeroUrlRewriteRule zeroUrlRewriteRule = z ? new ZeroUrlRewriteRule(optString, jSONObject.optString("replacer"), true) : new ZeroUrlRewriteRule(optString, jSONObject.optString("replacer"));
                    if (jSONObject.has("name")) {
                        zeroUrlRewriteRule.A00 = jSONObject.optString("name");
                    }
                    builder.add((Object) zeroUrlRewriteRule);
                }
            }
            ImmutableList build = builder.build();
            C37T c37t = new C37T();
            c37t.A00 = build;
            c37t.A01 = str2;
            return c37t;
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static String A01(ImmutableList immutableList) {
        JSONArray jSONArray = new JSONArray();
        try {
            int size = immutableList.size();
            for (int i = 0; i < size; i++) {
                ZeroUrlRewriteRule zeroUrlRewriteRule = (ZeroUrlRewriteRule) immutableList.get(i);
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("matcher", zeroUrlRewriteRule.A02);
                A1C.put("replacer", zeroUrlRewriteRule.A03);
                if (!zeroUrlRewriteRule.A00.isEmpty()) {
                    A1C.put("name", zeroUrlRewriteRule.A00);
                }
                jSONArray.put(A1C);
            }
            return jSONArray.toString();
        } catch (JSONException e) {
            throw new IOException(e);
        }
    }
}
