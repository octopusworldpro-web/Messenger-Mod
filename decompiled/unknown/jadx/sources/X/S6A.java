package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes11.dex */
public final class S6A implements InterfaceC71222Yek {
    public static final S6A A00 = new S6A();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        C57762wR A0a = AbstractC32166Gq1.A0a();
        C57762wR A002 = C57762wR.A00(33121);
        C57762wR A003 = C57762wR.A00(147875);
        String A14 = AbstractC51770PlM.A14(c65479VtH, A1N ? 1 : 0);
        String str2 = (String) c65479VtH.A03();
        boolean A01 = AbstractC65788VyN.A01(KDA.A0V(c65479VtH, 3));
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[4];
        CallerContext A0A = CallerContext.A0A("MSGBloksCaaHandleSaveCredentials");
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        if (A01) {
            if (A14.length() == 0 || AbstractC27628Dw9.A1J(A14)) {
                A14 = ((FbUserSessionImpl) A02).A00;
            }
            Object DrS = A002.DrS();
            C65054Vlt.A0r(DrS);
            C1FN.A06(C1EJ.A04(C1EI.A04), new SMi(DrS, context, C57762wR.A00(17294), A02, null, 2), C1EJ.A0A());
            DblLiteCredentials A012 = ((AnonymousClass295) AbstractC213619x.A0S(17296)).A01(A14);
            if (A012 == null || (str = A012.nonce) == null || str.length() == 0) {
                HashMap A142 = AnonymousClass001.A14();
                A142.put("login_source", str2);
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("account_id", A14);
                A06.putString("flow", AbstractC32164Gpz.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                C4U9 A004 = C4U6.A00(A06, A02, A0A, (BlueServiceOperationFactory) C5NA.A0q(A0a), "get_dbl_nonce", -1786549918);
                A004.A0A = false;
                C1GT.A0H(new S53(A003, A142, A002, A02, str2, A1N ? 1 : 0), AbstractC32165Gq0.A0F(A004, A1N));
            }
            return null;
        }
        if (interfaceC80464c4N != null) {
            AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
            return null;
        }
        return null;
    }
}
