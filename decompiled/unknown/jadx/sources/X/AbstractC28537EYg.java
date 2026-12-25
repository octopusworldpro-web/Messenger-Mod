package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.json.JSONArray;
import org.json.JSONException;

/* renamed from: X.EYg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28537EYg {
    public static final String A00(FbUserSession fbUserSession) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC213619x.A0B(fbUserSession);
        String A0x = C5N9.A0x(mobileConfigUnsafeContext, 72906356887519852L);
        String A0x2 = C5N9.A0x(mobileConfigUnsafeContext, 72906356887585389L);
        try {
            JSONArray jSONArray = new JSONArray(A0x);
            C24981So c24981So = new C24981So();
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                String optString = jSONArray.optString(i);
                C65054Vlt.A0r(optString);
                String A00 = AbstractC29290FCz.A00(optString);
                if (A00 != null) {
                    c24981So.add(A00);
                }
            }
            C3EY.A04(c24981So);
        } catch (JSONException unused) {
        }
        String A002 = AbstractC29290FCz.A00(A0x2);
        if (A002 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406934243396L)) {
            return null;
        }
        return A002;
    }
}
