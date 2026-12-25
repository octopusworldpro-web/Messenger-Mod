package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* renamed from: X.YAe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70310YAe implements InterfaceC71222Yek {
    public static final C70310YAe A00 = new C70310YAe();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
        Object[] objArr = c65479VtH.A01;
        Object obj = objArr[0];
        String str = obj instanceof String ? (String) obj : null;
        Object obj2 = objArr[A1N ? 1 : 0];
        String str2 = obj2 instanceof String ? (String) obj2 : null;
        if ((str != null ? AbstractC71823YpB.A1f(str) : null) == null) {
            ((InterfaceC12850nX) C57822wX.A01(21)).Gd6("p2p_get_e2ee_params", "Recipient id is not a user id");
        } else {
            try {
                FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                C180378uL c180378uL = AbstractC180368uK.A00;
                Context A07 = c65456Vsu.A07();
                if (A07 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A0v(str);
                C180378uL.A0C(A02, "p2p_opg_recipient_id", str);
                HashMap hashMap = (HashMap) C180378uL.A04(A07, A02, null, c180378uL, null).first;
                if (str2 == null) {
                    str2 = "";
                }
                String A022 = C180378uL.A02(A02, str, str2);
                C65054Vlt.A17(hashMap, A1N ? 1 : 0);
                AbstractC51772PlO.A1I(c65456Vsu, C65126VnC.A01(A022), interfaceC80464c4N, hashMap, A1N ? 1 : 0);
                return null;
            } catch (RuntimeException e) {
                ((InterfaceC12850nX) C57822wX.A01(21)).softReport("p2p_get_e2ee_params", "Could not create E2EE params", e);
            }
        }
        AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N2);
        return null;
    }
}
