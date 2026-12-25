package X;

import android.location.Location;
import android.text.TextUtils;
import com.facebook.auth.credentials.OpenIDLoginCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.openidconnect.model.OpenIDCredential;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JMx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37720JMx implements C5LU {
    public static final String __redex_internal_original_name = "AuthenticateOpenIDMethod";
    public final C37377Izx A03 = (C37377Izx) AbstractC57802wV.A02(115421);
    public final C71513jD A00 = new C71513jD();
    public final J0Y A02 = new J0Y();
    public final C13X A05 = AbstractC23094Bac.A0E();
    public final C24151Mn A01 = AbstractC32166Gq1.A0M();
    public final C13X A04 = C57762wR.A00(115542);

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36768Ios c36768Ios = (C36768Ios) obj;
        OpenIDLoginCredentials openIDLoginCredentials = c36768Ios.A01;
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("adid", this.A02.A00()));
        A11.add(new BasicNameValuePair("format", "json"));
        C13X c13x = this.A05;
        A11.add(new BasicNameValuePair("device_id", AbstractC32166Gq1.A1A(c13x)));
        A11.add(new BasicNameValuePair("email", openIDLoginCredentials.A02));
        A11.add(new BasicNameValuePair("password", "OPENID"));
        FbUserSession A07 = AbstractC61783Aq.A07();
        String A04 = this.A01.A04(A07, C1OJ.A0A);
        if (A04 != null) {
            A11.add(new BasicNameValuePair("family_device_id", A04));
        }
        Integer num = c36768Ios.A02;
        if (num == null) {
            num = C0PC.A0C;
        }
        A11.add(new BasicNameValuePair("openid_flow", J8W.A01(num)));
        OpenIDCredential openIDCredential = openIDLoginCredentials.A01;
        W4J w4j = openIDCredential.A00;
        w4j.getClass();
        A11.add(new BasicNameValuePair("openid_provider", w4j.name));
        A11.add(new BasicNameValuePair("openid_token", openIDCredential.A02));
        A11.add(new BasicNameValuePair("openid_tokens", C0ID.A06(c36768Ios.A06).toString()));
        String str = openIDLoginCredentials.A00.mServerValue;
        if (str != null) {
            A11.add(new BasicNameValuePair("credentials_type", str));
        }
        if (c36768Ios.A08) {
            A11.add(new BasicNameValuePair("generate_session_cookies", ConstantsKt.CAMERA_ID_BACK));
        }
        String str2 = c36768Ios.A04;
        if (str2 != null) {
            A11.add(new BasicNameValuePair(Property.SYMBOL_Z_ORDER_SOURCE, str2));
        }
        String str3 = c36768Ios.A05;
        A11.add(str3 != null ? new BasicNameValuePair("machine_id", str3) : new BasicNameValuePair("generate_machine_id", ConstantsKt.CAMERA_ID_BACK));
        String str4 = c36768Ios.A03;
        if (str4 != null) {
            A11.add(new BasicNameValuePair("auth_secure_device_id", str4));
        }
        Location location = c36768Ios.A00;
        if (location != null) {
            A11.add(new BasicNameValuePair("login_latitude", String.valueOf(location.getLatitude())));
            A11.add(new BasicNameValuePair("login_longitude", String.valueOf(location.getLongitude())));
            A11.add(new BasicNameValuePair("login_location_accuracy_m", String.valueOf(location.getAccuracy())));
            A11.add(new BasicNameValuePair("login_location_timestamp_ms", String.valueOf(location.getTime())));
        }
        ((J0R) this.A04.DrS()).A00(A11, AbstractC32166Gq1.A1A(c13x));
        C37377Izx c37377Izx = this.A03;
        if (!TextUtils.isEmpty(c37377Izx.A00())) {
            A11.add(new BasicNameValuePair("advertiser_id", c37377Izx.A00()));
        }
        A11.add(new BasicNameValuePair("currently_logged_in_userid", ((FbUserSessionImpl) A07).A00));
        if (c36768Ios.A07) {
            A11.add(new BasicNameValuePair("is_switcher", ConstantsKt.CAMERA_ID_BACK));
        }
        String A02 = C98974vO.A00.A02();
        if (!A02.isEmpty()) {
            A11.add(new BasicNameValuePair("waterfall_id", A02));
        }
        return AbstractC32167Gq2.A0Q(AbstractC32166Gq1.A0Z(), "auth/login", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C36768Ios c36768Ios = (C36768Ios) obj;
        c92554jH.A02();
        String str = c36768Ios.A01.A02;
        return this.A00.A00(c92554jH.A01(), str, AnonymousClass001.A0e(this), c36768Ios.A08);
    }
}
