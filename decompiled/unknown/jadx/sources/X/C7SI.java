package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.forker.Process;
import java.util.Iterator;
import java.util.LinkedHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.7SI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SI {
    public static final C7SI A00 = new C7SI();

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0093, code lost:
    
        if (r1 == null) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C145587Rc A00(String str) {
        C7RZ c7rz;
        Object obj;
        int i;
        if (str.length() == 0) {
            return new C145587Rc(C7RZ.A02, EnumC145567Ra.A0G, C92366faw.A00);
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            EnumC145567Ra enumC145567Ra = EnumC145567Ra.A0G;
            C7RZ c7rz2 = C7RZ.A02;
            try {
                if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                    String string = jSONObject.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    C65054Vlt.A0r(string);
                    enumC145567Ra = EnumC145567Ra.valueOf(string);
                }
            } catch (JSONException unused) {
            }
            C65054Vlt.A17(enumC145567Ra, 0);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (C7SH c7sh : C7SH.A00) {
                String obj2 = c7sh.toString();
                if (jSONObject.has(obj2)) {
                    i = jSONObject.getInt(obj2);
                    linkedHashMap.put(c7sh, Integer.valueOf(i));
                }
                i = Process.WAIT_RESULT_STOPPED;
                linkedHashMap.put(c7sh, Integer.valueOf(i));
            }
            try {
                if (jSONObject.has("eligibleContext")) {
                    String string2 = jSONObject.getString("eligibleContext");
                    C65054Vlt.A0r(string2);
                    Iterator<E> it = C7RZ.A00.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            obj = null;
                            break;
                        }
                        obj = it.next();
                        if (string2.equals(((C7RZ) obj).value)) {
                            break;
                        }
                    }
                    c7rz = (C7RZ) obj;
                }
            } catch (JSONException unused2) {
            }
            c7rz = c7rz2;
            return new C145587Rc(c7rz, enumC145567Ra, linkedHashMap);
        } catch (ExceptionInInitializerError | RuntimeException | JSONException unused3) {
            return new C145587Rc(C7RZ.A02, EnumC145567Ra.A0G, C92366faw.A00);
        }
    }
}
