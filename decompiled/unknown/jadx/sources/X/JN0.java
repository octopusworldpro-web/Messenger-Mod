package X;

import com.facebook.auth.credentials.CloudBasedLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class JN0 implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateCBLMethod";
    public final C109555d9 A00;
    public final C71513jD A01;
    public final C24151Mn A02;
    public final C24171Mp A03;
    public final J0Y A04;
    public final C13Y A05 = C57762wR.A00(115542);
    public final C37377Izx A06;

    public JN0() {
        C71513jD c71513jD = new C71513jD();
        J0Y j0y = new J0Y();
        C24171Mp A0N = AbstractC32166Gq1.A0N();
        C109555d9 c109555d9 = new C109555d9();
        C24151Mn A0M = AbstractC32166Gq1.A0M();
        C37377Izx c37377Izx = (C37377Izx) AbstractC57802wV.A02(115421);
        this.A01 = c71513jD;
        this.A04 = j0y;
        this.A03 = A0N;
        this.A00 = c109555d9;
        this.A02 = A0M;
        this.A06 = c37377Izx;
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        String str;
        C36753Iod c36753Iod = (C36753Iod) obj;
        C65054Vlt.A17(c36753Iod, 0);
        CloudBasedLoginCredentials cloudBasedLoginCredentials = c36753Iod.A00;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("meta_inf_fbmeta", C109555d9.A02(this.A00, "META-INF/FBMETA", false)));
        A11.add(new BasicNameValuePair("adid", this.A04.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        C24171Mp c24171Mp = this.A03;
        A11.add(new BasicNameValuePair("device_id", c24171Mp.A03()));
        A11.add(new BasicNameValuePair("email", cloudBasedLoginCredentials.A01));
        A11.add(new BasicNameValuePair("password", cloudBasedLoginCredentials.A02));
        A11.add(new BasicNameValuePair("generate_analytics_claim", ConstantsKt.CAMERA_ID_BACK));
        FbUserSession A04 = AbstractC61783Aq.A04();
        String A042 = this.A02.A04(A04, C1OJ.A07);
        if (A042 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A042));
        }
        EnumC53774QkJ enumC53774QkJ = cloudBasedLoginCredentials.A00;
        if (enumC53774QkJ != null && (str = enumC53774QkJ.mServerValue) != null) {
            A11.add(new BasicNameValuePair("credentials_type", str));
        }
        String str2 = c36753Iod.A01;
        if (str2 != null) {
            A11.add(new BasicNameValuePair("auth_secure_device_id", str2));
        }
        if (c36753Iod.A05) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str3 = c36753Iod.A02;
        if (str3 != null) {
            A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, str3));
        }
        String str4 = c36753Iod.A03;
        A11.add(str4 != null ? new BasicNameValuePair("machine_id", str4) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        ((J0R) this.A05.DrS()).A00(A11, c24171Mp.A03());
        C37377Izx c37377Izx = this.A06;
        if (c37377Izx.A00().length() != 0) {
            A11.add(new BasicNameValuePair("advertiser_id", c37377Izx.A00()));
        }
        A11.add(new BasicNameValuePair("currently_logged_in_userid", ((FbUserSessionImpl) A04).A00));
        if (c36753Iod.A04) {
            A11.add(new BasicNameValuePair("is_switcher", ConstantsKt.CAMERA_ID_BACK));
        }
        String A02 = C98974vO.A00.A02();
        if (A02.length() > 0) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        C86614Up A0Z = AbstractC32166Gq1.A0Z();
        A0Z.A0C = "graph.facebook.com/";
        return AbstractC32166Gq1.A0X(A0Z, "auth/login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36753Iod c36753Iod = (C36753Iod) obj;
        AbstractC32167Gq2.A1E(c92554jH, c36753Iod);
        String str = c36753Iod.A00.A01;
        return this.A01.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c36753Iod.A05);
    }
}
