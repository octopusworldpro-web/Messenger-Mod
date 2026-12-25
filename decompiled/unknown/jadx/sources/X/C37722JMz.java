package X;

import com.facebook.auth.credentials.NonceCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMz, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37722JMz implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateNonceMethod";
    public final C37377Izx A05 = (C37377Izx) AbstractC57802wV.A02(115421);
    public final C71513jD A01 = new C71513jD();
    public final C109555d9 A00 = new C109555d9();
    public final J0Y A03 = new J0Y();
    public final C13Y A04 = AbstractC23094Bac.A0E();
    public final C24151Mn A02 = AbstractC32166Gq1.A0M();

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36713Inw c36713Inw = (C36713Inw) obj;
        C65054Vlt.A17(c36713Inw, 0);
        NonceCredentials nonceCredentials = c36713Inw.A00;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("meta_inf_fbmeta", C109555d9.A02(this.A00, "META-INF/FBMETA", false)));
        A11.add(new BasicNameValuePair("adid", this.A03.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(this.A04)));
        A11.add(new BasicNameValuePair("email", nonceCredentials.A04));
        A11.add(new BasicNameValuePair("password", nonceCredentials.A06));
        FbUserSession A04 = AbstractC61783Aq.A04();
        String A042 = this.A02.A04(A04, C1OJ.A09);
        if (A042 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A042));
        }
        A11.add(new BasicNameValuePair("pin", nonceCredentials.A07));
        A11.add(new BasicNameValuePair("credentials_type", nonceCredentials.A00.mServerValue));
        if (c36713Inw.A03) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str = c36713Inw.A02;
        A11.add(str != null ? new BasicNameValuePair("machine_id", str) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        String str2 = c36713Inw.A01;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("auth_secure_device_id", str2));
        }
        String str3 = nonceCredentials.A02;
        if (str3 != null) {
            A11.add(new BasicNameValuePair("device_guid", str3));
        }
        String str4 = nonceCredentials.A09;
        if (str4 != null) {
            A11.add(new BasicNameValuePair("signed_nonce", str4));
        }
        String str5 = nonceCredentials.A05;
        if (str5 != null) {
            A11.add(new BasicNameValuePair("key_certs", str5));
        }
        String str6 = nonceCredentials.A08;
        if (str6 != null) {
            A11.add(new BasicNameValuePair("proxy_name", str6));
        }
        String str7 = nonceCredentials.A03;
        if (str7 != null) {
            A11.add(new BasicNameValuePair("signed_device_data", str7));
        }
        C37377Izx c37377Izx = this.A05;
        if (c37377Izx.A00().length() != 0) {
            A11.add(new BasicNameValuePair("advertiser_id", c37377Izx.A00()));
        }
        A11.add(new BasicNameValuePair("currently_logged_in_userid", ((FbUserSessionImpl) A04).A00));
        String A02 = C98974vO.A00.A02();
        if (A02.length() > 0) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        C86614Up A0Z = AbstractC32166Gq1.A0Z();
        A0Z.A0C = "graph.facebook.com/";
        return AbstractC32167Gq2.A0Q(A0Z, "auth/login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36713Inw c36713Inw = (C36713Inw) obj;
        AbstractC32167Gq2.A1E(c92554jH, c36713Inw);
        String str = c36713Inw.A00.A04;
        C65054Vlt.A0r(str);
        return this.A01.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c36713Inw.A03);
    }
}
