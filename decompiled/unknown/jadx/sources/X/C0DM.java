package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DM, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0DM {
    public final java.util.Map A00;
    public final boolean A01;
    public final boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0030, code lost:
    
        if (r1.getBoolean("enforce_scheme") == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static HashMap A00(String str) {
        HashMap hashMap = new HashMap();
        if (str != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                Iterator<String> keys = jSONObject.keys();
                while (keys.hasNext()) {
                    String next = keys.next();
                    JSONObject jSONObject2 = jSONObject.getJSONObject(next);
                    boolean z = jSONObject2.has("enforce_scheme");
                    boolean z2 = jSONObject2.has("enforce_scheme_and_authority") && jSONObject2.getBoolean("enforce_scheme_and_authority");
                    JSONObject jSONObject3 = jSONObject2.getJSONObject("whitelist");
                    Iterator<String> keys2 = jSONObject3.keys();
                    HashMap hashMap2 = new HashMap();
                    while (keys2.hasNext()) {
                        String next2 = keys2.next();
                        hashMap2.put(next2, Pattern.compile(jSONObject3.getString(next2)));
                    }
                    hashMap.put(next, new C0DM(hashMap2, z, z2));
                }
            } catch (JSONException unused) {
            }
        }
        return hashMap;
    }

    public Integer A01(String str, String str2) {
        boolean z;
        if (str != null) {
            java.util.Map map = this.A00;
            if (map.containsKey(str)) {
                if (str2 == null) {
                    str2 = "";
                }
                if (!((Pattern) map.get(str)).matcher(str2).matches()) {
                    z = this.A01;
                }
            } else {
                z = this.A02;
            }
            return z ? C0PC.A0C : C0PC.A01;
        }
        return C0PC.A00;
    }

    public C0DM(java.util.Map map, boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        this.A00 = map;
    }
}
