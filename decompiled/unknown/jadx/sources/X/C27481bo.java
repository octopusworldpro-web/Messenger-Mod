package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.Collection;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1bo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27481bo {
    public static C26391Zr A00(String str) {
        ImmutableMap.Builder builder = new ImmutableMap.Builder(4);
        if (!str.isEmpty()) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    JSONObject jSONObject2 = jSONObject.getJSONObject(A0p);
                    if (jSONObject2 != null) {
                        JSONArray jSONArray = jSONObject2.getJSONArray("gk_list");
                        JSONArray jSONArray2 = jSONObject2.getJSONArray("qe_list");
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        if (jSONArray != null) {
                            for (int i = 0; i < jSONArray.length(); i++) {
                                builder2.add((Object) jSONArray.getString(i));
                            }
                        }
                        ImmutableList.Builder builder3 = ImmutableList.builder();
                        if (jSONArray2 != null) {
                            for (int i2 = 0; i2 < jSONArray2.length(); i2++) {
                                builder3.add((Object) jSONArray2.getString(i2));
                            }
                        }
                        ImmutableList build = builder2.build();
                        ImmutableList build2 = builder3.build();
                        if (!build.isEmpty() || !build2.isEmpty()) {
                            builder.put(A0p, new C27571bx(build, build2));
                        }
                    }
                }
            } catch (JSONException e) {
                C15700sj.A05(C27481bo.class, "Error de-serializing experiments for features", e);
            }
        }
        return new C26391Zr(builder.build());
    }

    public static String A01(C26391Zr c26391Zr) {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            ImmutableMap immutableMap = c26391Zr.A00;
            AbstractC27097DkO it = immutableMap.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                C27571bx c27571bx = (C27571bx) immutableMap.get(A0p);
                if (c27571bx != null) {
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    try {
                        A1C2.put("gk_list", new JSONArray((Collection) c27571bx.A00));
                        A1C2.put("qe_list", new JSONArray((Collection) c27571bx.A01));
                    } catch (JSONException e) {
                        C15700sj.A05(C27571bx.class, "Error serializing features with experiments params", e);
                    }
                    A1C.put(A0p, A1C2);
                }
            }
        } catch (JSONException e2) {
            C15700sj.A05(C27481bo.class, "Error serializing features with experiments params", e2);
        }
        return A1C.toString();
    }
}
