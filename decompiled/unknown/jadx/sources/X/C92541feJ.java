package X;

import android.util.Base64;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.Iterator;
import java.util.Map;
import libraries.fxpasskey.prf.BufferSource;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.feJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92541feJ {
    public static final C92541feJ A00 = new C92541feJ();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static final Object A00(Object obj, C92541feJ c92541feJ) {
        Object A11;
        if (obj instanceof JSONObject) {
            A11 = AbstractC213519w.A11();
            JSONObject jSONObject = (JSONObject) obj;
            Iterator<String> keys = jSONObject.keys();
            C65054Vlt.A0r(keys);
            while (keys.hasNext()) {
                String A0p = AnonymousClass001.A0p(keys);
                Object obj2 = jSONObject.get(A0p);
                C65054Vlt.A0r(obj2);
                A11.put(A0p, A00(obj2, c92541feJ));
            }
        } else if (obj instanceof JSONArray) {
            A11 = AnonymousClass001.A11();
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                Object obj3 = jSONArray.get(i);
                C65054Vlt.A0r(obj3);
                A11.add(A00(obj3, c92541feJ));
            }
        } else {
            if (!(obj instanceof java.util.Map)) {
                return obj;
            }
            A11 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19((java.util.Map) obj);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                Object key = A1B.getKey();
                Object value = A1B.getValue();
                if ((key instanceof String) && value != null) {
                    A11.put(key, A00(value, c92541feJ));
                }
            }
        }
        return A11;
    }

    public static final String A01(String str, String str2) {
        JSONObject A1G = AbstractC213519w.A1G(str);
        JSONObject optJSONObject = A1G.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
        if (optJSONObject == null) {
            optJSONObject = AnonymousClass001.A1C();
            A1G.put(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS, optJSONObject);
        }
        optJSONObject.put("prf", AnonymousClass001.A1C().put("eval", AnonymousClass001.A1C().put("first", str2)));
        return AbstractC213519w.A0u(A1G);
    }

    public static final C96037gpU A02(String str, boolean z) {
        JSONObject optJSONObject;
        JSONObject optJSONObject2;
        byte[] decode;
        try {
            JSONObject optJSONObject3 = AbstractC213519w.A1G(str).optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_EXTENSION_RESULTS);
            if (optJSONObject3 != null && (optJSONObject = optJSONObject3.optJSONObject("prf")) != null && ((!z || optJSONObject.optBoolean("enabled")) && (optJSONObject2 = optJSONObject.optJSONObject("results")) != null && optJSONObject2.has("first"))) {
                String string = optJSONObject2.getString("first");
                C65054Vlt.A16(string);
                if (string.length() != 0 && (decode = Base64.decode(string, 11)) != null) {
                    BufferSource bufferSource = new BufferSource(decode);
                    if (bufferSource.A00.length != 32) {
                        return null;
                    }
                    C96037gpU c96037gpU = new C96037gpU();
                    c96037gpU.A00 = bufferSource;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c96037gpU;
                }
            }
        } catch (IllegalArgumentException | JSONException unused) {
        }
        return null;
    }
}
