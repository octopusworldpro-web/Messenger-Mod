package X;

import com.facebook.nativeutil.NativeMap;
import com.facebook.pando.ParseGraphQLResponseUtils;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeWithGraphQL;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.5vO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC118575vO {
    public static final Object A00(C118545vK c118545vK, InterfaceC27486Dtd interfaceC27486Dtd, String str, String str2, String str3, Function1 function1) {
        NativeMap nativeMap;
        InterfaceC39780KCt interfaceC39780KCt;
        C65054Vlt.A17(interfaceC27486Dtd, 4);
        C23631Kf A02 = AbstractC23581Ka.A00().A02("modularsync-minimal-android");
        if (str3 != null) {
            try {
                JSONObject jSONObject = new JSONObject(str3);
                nativeMap = new NativeMap();
                Iterator<String> keys = jSONObject.keys();
                C65054Vlt.A0r(keys);
                while (keys.hasNext()) {
                    String next = keys.next();
                    try {
                        nativeMap.put(next, A01(jSONObject.get(next)));
                    } catch (Exception e) {
                        interfaceC27486Dtd.e("MDCorePandoJsonResponseParser", C0PJ.A11("Skipping graphql variable ", next, ": ", e.getMessage()), null);
                    }
                }
            } catch (JSONException e2) {
                nativeMap = null;
                interfaceC27486Dtd.e("MDCorePandoJsonResponseParser", C0PJ.A0c("Failed to parse graphql variables: ", e2.getMessage()), null);
            }
        } else {
            nativeMap = null;
        }
        ParseGraphQLResponseUtils parseGraphQLResponseUtils = ParseGraphQLResponseUtils.$redex_init_class;
        TreeJNI parseGraphQLResponseWithOSS = ParseGraphQLResponseUtils.parseGraphQLResponseWithOSS(str, nativeMap, str2, TreeWithGraphQL.class, A02.A01());
        if (!(parseGraphQLResponseWithOSS instanceof TreeWithGraphQL) || (interfaceC39780KCt = (AbstractC92392fbP) parseGraphQLResponseWithOSS) == null) {
            interfaceC27486Dtd.e("MDCorePandoJsonResponseParser", C0PJ.A0c("Pando OSS deserialization returned null for ", str2), null);
            return null;
        }
        C118635vV c118635vV = new C118635vV(Integer.valueOf(c118545vK.A00), "modularsync-minimal-android");
        if (AbstractC24041Lz.A00) {
            interfaceC39780KCt = C118635vV.A00(interfaceC39780KCt, c118635vV);
        }
        return function1.invoke(interfaceC39780KCt);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final Object A01(Object obj) {
        Object A11;
        if (obj == null || obj.equals(JSONObject.NULL)) {
            return null;
        }
        if (obj instanceof JSONArray) {
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            A11 = AnonymousClass001.A12(length);
            for (int i = 0; i < length; i++) {
                A11.add(A01(jSONArray.get(i)));
            }
        } else {
            if (!(obj instanceof JSONObject)) {
                return obj;
            }
            JSONObject jSONObject = (JSONObject) obj;
            C33331ni A0P = C7X1.A0P(jSONObject);
            A11 = AbstractC213519w.A11();
            Iterator it = A0P.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                A11.put(next, A01(jSONObject.get((String) next)));
            }
        }
        return A11;
    }
}
