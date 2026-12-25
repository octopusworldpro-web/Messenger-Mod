package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import org.json.JSONObject;

/* renamed from: X.VzP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract /* synthetic */ class AbstractC65850VzP {
    public static boolean A00(C65862Vzc c65862Vzc, String str, java.util.Map map) {
        JSONObject A00;
        JSONObject A002;
        JSONObject optJSONObject;
        C65054Vlt.A17(str, 1);
        InterfaceC71214Yec interfaceC71214Yec = c65862Vzc.A00.A01;
        if ((interfaceC71214Yec != null ? interfaceC71214Yec.Czf(str, map) : null) != null) {
            int i = new int[]{0}[0];
            PTU ptu = c65862Vzc.A03;
            if (i != 0) {
                throw AbstractC213819z.A0L(i);
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C57742wP.A03(16413);
            boolean BJN = mobileConfigUnsafeContext.BJN(18306121278243067L);
            String A0x = C5N9.A0x(mobileConfigUnsafeContext, 18869071231714762L);
            String A0y = ((FbUserSessionImpl) ((FbUserSession) ptu)).A03 ? null : C5N9.A0y(C59412zN.A04(), 72905132819349983L);
            if (!BJN && ((A00 = X6E.A00(A0x)) == null || !A00.optBoolean(str, false))) {
                return A0y == null || (A002 = X6E.A00(A0y)) == null || (optJSONObject = A002.optJSONObject(str)) == null || !optJSONObject.optBoolean("is_disabled", false);
            }
        }
        return false;
    }
}
