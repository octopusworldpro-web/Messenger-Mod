package X;

import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.credentials.TwoFactorCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37721JMy implements C5LU {
    public static final String __redex_internal_original_name = "AlohaAuthenticateMethod";
    public final C71513jD A02 = new C71513jD();
    public final J0Y A05 = new J0Y();
    public final C24171Mp A04 = AbstractC32166Gq1.A0N();
    public final C109555d9 A01 = new C109555d9();
    public final C24151Mn A03 = AbstractC32166Gq1.A0M();
    public final C32461GvY A00 = new C32461GvY();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36769Iot c36769Iot = (C36769Iot) obj;
        C65054Vlt.A17(c36769Iot, 0);
        PasswordCredentials passwordCredentials = c36769Iot.A00;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("meta_inf_fbmeta", C109555d9.A02(this.A01, "META-INF/FBMETA", false)));
        A11.add(new BasicNameValuePair("adid", this.A05.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("device_id", this.A04.A03()));
        A11.add(new BasicNameValuePair("email", passwordCredentials.A02));
        A11.add(new BasicNameValuePair("password", passwordCredentials.A03));
        A11.add(new BasicNameValuePair("cpl", "true"));
        A11.add(new BasicNameValuePair("proxy_user_id", c36769Iot.A07));
        A11.add(new BasicNameValuePair("proxy_signed_proxy_user_id", c36769Iot.A06));
        String str = c36769Iot.A04;
        if (str != null) {
            A11.add(new BasicNameValuePair("software_device_access_token", str));
        }
        C24151Mn c24151Mn = this.A03;
        FbUserSession fbUserSession = c36769Iot.A01;
        String A04 = c24151Mn.A04(fbUserSession, C1OJ.A05);
        if (A04 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A04));
        }
        C32461GvY c32461GvY = this.A00;
        ArrayList A112 = AnonymousClass001.A11();
        int i = 0;
        do {
            String A06 = ((C37542J9j) AbstractC213519w.A0l(c32461GvY.A02)).A06(i);
            if (A06 != null && A06.length() != 0) {
                A112.add(A06);
            }
            i++;
        } while (i < 2);
        if (!A112.isEmpty()) {
            A11.add(new BasicNameValuePair("sim_serials", C0ID.A06(A112).toString()));
        }
        Integer num = passwordCredentials.A01;
        String A00 = AbstractC36904IrN.A00(num);
        if (A00 != null) {
            A11.add(new BasicNameValuePair("credentials_type", A00));
        }
        if (c36769Iot.A08) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str2 = c36769Iot.A05;
        A11.add(str2 != null ? new BasicNameValuePair("machine_id", str2) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        if ((num == C0PC.A0I || num == C0PC.A0M || num == C0PC.A0N || num == C0PC.A0j) && (passwordCredentials instanceof TwoFactorCredentials)) {
            TwoFactorCredentials twoFactorCredentials = (TwoFactorCredentials) passwordCredentials;
            A11.add(new BasicNameValuePair("twofactor_code", twoFactorCredentials.A01));
            A11.add(new BasicNameValuePair("userid", twoFactorCredentials.A02));
            A11.add(new BasicNameValuePair("first_factor", twoFactorCredentials.A00));
        }
        A11.add(new BasicNameValuePair("currently_logged_in_userid", ((FbUserSessionImpl) fbUserSession).A00));
        C86614Up A0Z = AbstractC32166Gq1.A0Z();
        A0Z.A0F = "method/auth.login";
        A0Z.A0A = c36769Iot.A02;
        A0Z.A0B = c36769Iot.A03;
        A0Z.A0J = A11;
        A0Z.A06 = C0PC.A01;
        A0Z.A02();
        return A0Z.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36769Iot c36769Iot = (C36769Iot) obj;
        AbstractC32167Gq2.A1E(c92554jH, c36769Iot);
        String str = c36769Iot.A00.A02;
        C65054Vlt.A0r(str);
        return this.A02.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c36769Iot.A08);
    }
}
