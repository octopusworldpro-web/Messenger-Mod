package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes13.dex */
public final class YAY implements InterfaceC71222Yek {
    public static final YAY A00 = new YAY();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 c8p1;
        Context context;
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        Object[] objArr = c65479VtH.A01;
        String str = (String) KD9.A0c(objArr);
        Object obj = objArr[A1T ? 1 : 0];
        obj.getClass();
        boolean A01 = AbstractC65788VyN.A01(obj);
        Object[] objArr2 = c65479VtH.A01;
        String str2 = (String) objArr2[2];
        String str3 = (String) objArr2[3];
        java.util.Map map = (java.util.Map) objArr2[4];
        if (str == null || (c8p1 = c65456Vsu.A02) == null || (context = c8p1.A00) == null) {
            return null;
        }
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C68495XNd c68495XNd = (C68495XNd) C59682zx.A00(context, 196991);
        C67732Wvv c67732Wvv = c68495XNd.A03;
        C87383e8h c87383e8h = c67732Wvv != null ? (C87383e8h) AbstractC213519w.A0l(c67732Wvv.A02) : null;
        if (A01) {
            C65054Vlt.A18(str2, "null cannot be cast to non-null type kotlin.String");
            C65054Vlt.A18(str3, "null cannot be cast to non-null type kotlin.String");
            c68495XNd.A02(A02, str, str2, str3);
            return null;
        }
        JSONObject A1C = AnonymousClass001.A1C();
        if (map != null) {
            try {
                A1C = new JSONObject(map);
            } catch (JSONException e) {
                if (c87383e8h != null) {
                    c87383e8h.A0S("json_exception", "Error parsing payload in BK Handle Promise Action", e);
                }
            }
        }
        c68495XNd.A01(A02, A1C, str);
        return null;
    }
}
