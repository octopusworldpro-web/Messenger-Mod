package X;

import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.credentials.TwoFactorCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;
import v2signature.V2SignatureUtils;

/* loaded from: classes8.dex */
public final class JN3 implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateMethod";
    public final C13Y A07 = C57762wR.A00(115542);
    public final C37377Izx A0A = (C37377Izx) AbstractC57802wV.A02(115421);
    public final C71513jD A02 = new C71513jD();
    public final J0Y A04 = new J0Y();
    public final C13Y A08 = AbstractC23094Bac.A0E();
    public final C109555d9 A01 = new C109555d9();
    public final C24151Mn A03 = AbstractC32166Gq1.A0M();
    public final C32461GvY A00 = new C32461GvY();
    public final C13X A0B = C57742wP.A02(16413);
    public final C13Y A05 = C57742wP.A02(50225);
    public final C13Y A09 = C57742wP.A02(49257);
    public final C13Y A06 = C57742wP.A02(114839);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C37338Iz5 c37338Iz5 = (C37338Iz5) obj;
        C65054Vlt.A17(c37338Iz5, 0);
        PasswordCredentials passwordCredentials = c37338Iz5.A00;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("adid", this.A04.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        C13Y c13y = this.A08;
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A19(c13y)));
        A11.add(new BasicNameValuePair("email", passwordCredentials.A02));
        A11.add(new BasicNameValuePair("password", passwordCredentials.A03));
        A11.add(new BasicNameValuePair("generate_analytics_claim", ConstantsKt.CAMERA_ID_BACK));
        A11.add(new BasicNameValuePair("community_id", c37338Iz5.A03));
        String str = c37338Iz5.A0A;
        if (str != null) {
            A11.add(new BasicNameValuePair(AbstractC213419v.A00(3542), str));
        }
        String str2 = c37338Iz5.A04;
        if (str2 != null && str2.length() != 0) {
            A11.add(new BasicNameValuePair("idp_sid", str2));
        }
        A11.add(new BasicNameValuePair("cpl", "true"));
        int i = passwordCredentials.A00;
        if (i > 0) {
            A11.add(new BasicNameValuePair("try_num", String.valueOf(i)));
        }
        FbUserSession A04 = AbstractC61783Aq.A04();
        String A042 = this.A03.A04(A04, C1OJ.A08);
        if (A042 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A042));
        }
        String str3 = c37338Iz5.A07;
        if (str3 != null) {
            A11.add(new BasicNameValuePair("secure_family_device_id", str3));
        }
        C32461GvY c32461GvY = this.A00;
        ArrayList A112 = AnonymousClass001.A11();
        int i2 = 0;
        do {
            String A06 = ((C37542J9j) AbstractC213519w.A0l(c32461GvY.A02)).A06(i2);
            if (A06 != null && A06.length() != 0) {
                A112.add(A06);
            }
            i2++;
        } while (i2 < 2);
        if (!A112.isEmpty()) {
            A11.add(new BasicNameValuePair("sim_serials", C0ID.A06(A112).toString()));
        }
        Integer num = passwordCredentials.A01;
        String A00 = AbstractC36904IrN.A00(num);
        if (A00 != null) {
            if (passwordCredentials instanceof TwoFactorCredentials) {
                A00 = "two_factor";
            }
            A11.add(new BasicNameValuePair("credentials_type", A00));
        }
        String str4 = c37338Iz5.A08;
        if (str4.length() != 0) {
            String str5 = c37338Iz5.A09;
            if (str5.length() != 0) {
                A11.add(new BasicNameValuePair("fb4a_shared_phone_cpl_experiment", str4));
                A11.add(new BasicNameValuePair("fb4a_shared_phone_cpl_group", str5));
            }
        }
        if (c37338Iz5.A0D) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str6 = c37338Iz5.A05;
        if (str6 != null) {
            A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, str6));
        }
        String str7 = c37338Iz5.A06;
        A11.add(str7 != null ? new BasicNameValuePair("machine_id", str7) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        String str8 = c37338Iz5.A01;
        if (str8 != null) {
            A11.add(new BasicNameValuePair("auth_secure_device_id", str8));
        }
        String str9 = c37338Iz5.A02;
        if (str9 != null) {
            A11.add(new BasicNameValuePair("code_verifier", str9));
        }
        ((J0R) this.A07.DrS()).A00(A11, AbstractC32166Gq1.A19(c13y));
        C13X c13x = this.A0B;
        if (MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) c13x.DrS(), 18296534911289614L)) {
            try {
                boolean A0C = MobileConfigUnsafeContext.A0C((InterfaceC71779YoG) c13x.DrS(), 18296534911224077L);
                C109555d9 c109555d9 = this.A01;
                String A01 = C109555d9.A01(c109555d9);
                A11.add(new BasicNameValuePair("meta_inf_fbmeta", A01 == null ? "V2_NO_FILE" : !V2SignatureUtils.A05(A01) ? C109555d9.A02(c109555d9, "META-INF/FBMETA", A0C) : AbstractC36901IrK.A00(A01)));
            } catch (Exception unused) {
            }
        } else {
            A11.add(new BasicNameValuePair("meta_inf_fbmeta", C109555d9.A02(this.A01, "META-INF/FBMETA", false)));
        }
        if ((num == C0PC.A0I || num == C0PC.A0N || num == C0PC.A0j) && (passwordCredentials instanceof TwoFactorCredentials)) {
            TwoFactorCredentials twoFactorCredentials = (TwoFactorCredentials) passwordCredentials;
            A11.add(new BasicNameValuePair("twofactor_code", twoFactorCredentials.A01));
            A11.add(new BasicNameValuePair("userid", twoFactorCredentials.A02));
            A11.add(new BasicNameValuePair("first_factor", twoFactorCredentials.A00));
        }
        C37377Izx c37377Izx = this.A0A;
        if (c37377Izx.A00().length() != 0) {
            A11.add(new BasicNameValuePair("advertiser_id", c37377Izx.A00()));
        }
        C64C.A00((C64C) this.A05.DrS());
        this.A06.DrS();
        if (!c37338Iz5.A0B) {
            A11.add(new BasicNameValuePair("currently_logged_in_userid", ((FbUserSessionImpl) A04).A00));
        }
        if (c37338Iz5.A0C) {
            A11.add(new BasicNameValuePair("is_switcher", ConstantsKt.CAMERA_ID_BACK));
        }
        String A02 = C98974vO.A00.A02();
        if (A02.length() > 0) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        return AbstractC32167Gq2.A0Q(AbstractC32166Gq1.A0Z(), "auth/login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C37338Iz5 c37338Iz5 = (C37338Iz5) obj;
        AbstractC32167Gq2.A1E(c92554jH, c37338Iz5);
        String str = c37338Iz5.A00.A02;
        C65054Vlt.A0r(str);
        return this.A02.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c37338Iz5.A0D);
    }
}
