package X;

import android.app.Application;
import android.content.UriMatcher;
import android.database.MatrixCursor;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.switcher.storage.DeviceBasedLoginSessionPersister;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.credentials.DBLLocalAuthCredentials;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.ipc.model.FacebookUser;
import com.facebook.ipc.model.FacebookUserCoverPhoto;
import com.facebook.katana.model.FacebookSessionInfo;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.XZu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68695XZu {
    public final Application A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public static final String[] A0A = {"value"};
    public static final String[] A09 = {PublicKeyCredentialControllerUtility.JSON_KEY_ID};
    public static final String A08 = C0PJ.A0c("com.facebook.orca", ".provider.FamilyAppsUserValuesProvider");

    public C68695XZu(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x017e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0191  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final MatrixCursor A00(android.net.Uri uri, String str, String[] strArr) {
        DBLLocalAuthCredentials dBLLocalAuthCredentials;
        FacebookSessionInfo facebookSessionInfo;
        String str2;
        MatrixCursor matrixCursor;
        ArrayList A11;
        int i;
        String valueOf;
        String[] strArr2 = strArr;
        UriMatcher uriMatcher = new UriMatcher(-1);
        uriMatcher.addURI(A08, "device_values", 1);
        if (uriMatcher.match(uri) == 1) {
            if ("machine_id_value".equals(str)) {
                String A04 = ((C1Or) this.A03.DrS()).A04();
                if (A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (strArr == null) {
                    strArr2 = A09;
                }
                matrixCursor = new MatrixCursor(strArr2);
                A11 = AnonymousClass001.A11();
                i = 0;
                for (String str3 : strArr2) {
                    if (!PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(str3)) {
                        throw AnonymousClass001.A0P("Only id is supported in the projection map");
                    }
                    A11.add(A04);
                }
            } else {
                C1Nn A00 = C24171Mp.A00((C24171Mp) AbstractC213519w.A0l(this.A07));
                if (strArr == null) {
                    strArr2 = A09;
                }
                matrixCursor = new MatrixCursor(strArr2);
                A11 = AnonymousClass001.A11();
                i = 0;
                for (String str4 : strArr2) {
                    if (PublicKeyCredentialControllerUtility.JSON_KEY_ID.equals(str4)) {
                        valueOf = A00.A01;
                    } else {
                        if (!"timestamp".equals(str4)) {
                            throw AnonymousClass001.A0P("Only id and timestamp are supported in the projection map");
                        }
                        valueOf = String.valueOf(A00.A00);
                    }
                    A11.add(valueOf);
                }
            }
            matrixCursor.addRow(A11.toArray(new String[i]));
        } else {
            if (str == null || str.length() == 0) {
                throw AbstractC213519w.A0x("No selection found.");
            }
            if (!AnonymousClass000.A00(526).equals(str)) {
                TreeMap BpU = AbstractC213719y.A0U(this.A04).BpU(AbstractC61813Au.A06(C1AZ.A04.A0B("dbllite/"), "credentials/"));
                ArrayList A112 = AnonymousClass001.A11();
                Iterator A17 = AnonymousClass001.A17(BpU);
                while (A17.hasNext()) {
                    Object value = ((Map.Entry) AbstractC213619x.A0U(A17)).getValue();
                    try {
                        C65054Vlt.A15(value);
                        JSONObject A1G = AbstractC213519w.A1G((String) value);
                        String optString = A1G.optString(ErrorReportingConstants.USER_ID_KEY, "");
                        if (AbstractC213619x.A04(optString) != 0 && !A1G.optBoolean(AbstractC213419v.A00(2629), false)) {
                            try {
                                dBLLocalAuthCredentials = DeviceBasedLoginSessionPersister.A00((DeviceBasedLoginSessionPersister) AbstractC213519w.A0l(this.A02), optString);
                            } catch (Exception unused) {
                                dBLLocalAuthCredentials = null;
                            }
                            String optString2 = (dBLLocalAuthCredentials == null || C1Ns.A08(dBLLocalAuthCredentials.accessToken)) ? A1G.optString("nonce", "") : dBLLocalAuthCredentials.accessToken;
                            if (!C1Ns.A08(optString2)) {
                                C65054Vlt.A16(optString2);
                                A112.add(new C201469wE(optString, optString2, "FACEBOOK", C92366faw.A00, EnumC201449wC.A0G, EnumC201459wD.A05));
                            }
                        }
                    } catch (Exception e) {
                        C15700sj.A0H("MSGRContentProviderManager", "Failed to parse DBL credential", e);
                    }
                }
                if (strArr == null) {
                    strArr2 = new String[]{"name", "value"};
                }
                MatrixCursor matrixCursor2 = new MatrixCursor(strArr2);
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    C201469wE c201469wE = (C201469wE) it.next();
                    try {
                        C65054Vlt.A17(c201469wE, 0);
                        JSONObject A1C = AnonymousClass001.A1C();
                        String str5 = c201469wE.A02;
                        JSONObject A14 = AbstractC65049Vln.A14(str5, "access_token", A1C);
                        A14.put(ErrorReportingConstants.USER_ID_KEY, c201469wE.A03);
                        A14.put("name", str5);
                        A14.put("profile_pic_url", "");
                        A1C.put("profile", A14);
                        A113.add(AbstractC213519w.A0u(A1C));
                    } catch (JSONException e2) {
                        C15700sj.A0H("MSGRContentProviderManager", "Failed to serialize account item", e2);
                    }
                }
                try {
                    String A0W = ((C62813Fb) AbstractC213519w.A0l(this.A05)).A0W(A113);
                    C65054Vlt.A0r(A0W);
                    matrixCursor2.addRow(new String[]{AnonymousClass000.A00(1085), A0W});
                    return matrixCursor2;
                } catch (C4oW e3) {
                    C15700sj.A0H("MSGRContentProviderManager", "Failed to serialize account item list", e3);
                    return matrixCursor2;
                }
            }
            C91404h4 c91404h4 = (C91404h4) AbstractC213519w.A0l(this.A06);
            C13Y c13y = c91404h4.A04;
            if (((C4L2) c13y.DrS()).EV1()) {
                ViewerContext CNl = ((InterfaceC38729JoI) c13y.DrS()).CNl();
                ImmutableList A002 = ((C91464hC) c91404h4.A06.DrS()).A00(CNl.mSessionCookiesString);
                User CNj = ((C4L2) c13y.DrS()).CNj();
                if (CNj != null) {
                    String str6 = CNl.mUserId;
                    C65054Vlt.A0r(str6);
                    long parseLong = Long.parseLong(str6);
                    Name name = CNj.A0b;
                    String str7 = name.firstName;
                    String str8 = name.lastName;
                    String str9 = name.displayName;
                    String A05 = CNj.A05();
                    String str10 = CNj.A16;
                    FacebookUserCoverPhoto facebookUserCoverPhoto = new FacebookUserCoverPhoto();
                    facebookUserCoverPhoto.coverID = -1L;
                    facebookUserCoverPhoto.source = str10;
                    facebookUserCoverPhoto.offsetX = Float.NaN;
                    facebookUserCoverPhoto.offsetY = Float.NaN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FacebookUser facebookUser = new FacebookUser();
                    facebookUser.mUserId = parseLong;
                    facebookUser.mFirstName = str7;
                    facebookUser.mLastName = str8;
                    facebookUser.mDisplayName = str9;
                    facebookUser.mImageUrl = A05;
                    facebookUser.mCoverPhoto = facebookUserCoverPhoto;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str11 = CNl.mUsername;
                    String str12 = CNl.mSessionKey;
                    String str13 = CNl.mSessionSecret;
                    String str14 = CNl.mAuthToken;
                    String str15 = CNl.mUserId;
                    C65054Vlt.A0r(str15);
                    long parseLong2 = Long.parseLong(str15);
                    String A042 = ((C1Or) c91404h4.A01.DrS()).A04();
                    InterfaceC12850nX A0H = AbstractC213519w.A0H(c91404h4.A00);
                    String str16 = CNl.A00;
                    facebookSessionInfo = new FacebookSessionInfo();
                    facebookSessionInfo.username = str11;
                    facebookSessionInfo.sessionKey = str12;
                    facebookSessionInfo.sessionSecret = str13;
                    facebookSessionInfo.oAuthToken = str14;
                    facebookSessionInfo.userId = parseLong2;
                    facebookSessionInfo.machineID = A042;
                    facebookSessionInfo.errorData = null;
                    facebookSessionInfo.mFilterKey = null;
                    facebookSessionInfo.mMyself = facebookUser;
                    facebookSessionInfo.A01 = A002;
                    facebookSessionInfo.A00 = A0H;
                    facebookSessionInfo.analyticsClaim = str16;
                    facebookSessionInfo.activeUserId = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    str2 = null;
                    if (facebookSessionInfo != null) {
                        try {
                            str2 = ((C62813Fb) AbstractC213519w.A0l(this.A05)).A0W(facebookSessionInfo);
                        } catch (C4oW unused2) {
                        }
                    }
                    matrixCursor = new MatrixCursor(strArr2);
                    if (str2 != null) {
                        if (strArr == null) {
                            strArr2 = A0A;
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        for (String str17 : strArr2) {
                            if ("name".equals(str17)) {
                                A114.add(C4NA.A00(618));
                            } else {
                                if (!"value".equals(str17)) {
                                    throw AnonymousClass001.A0P("Only name and value are supported in the projection map");
                                }
                                A114.add(str2);
                            }
                        }
                        matrixCursor.addRow(A114.toArray(new String[0]));
                        if (A114.size() >= 2) {
                            String str18 = (String) AbstractC57876Sfv.A0t(A114, 1);
                            AnonymousClass143 anonymousClass143 = new AnonymousClass143();
                            Application application = this.A00;
                            String[] A003 = application != null ? AnonymousClass143.A00(application, anonymousClass143, "sso_data") : new String[0];
                            try {
                                HashMap A142 = AnonymousClass001.A14();
                                A142.put("reason", "LITE_VALIDATION");
                                AnonymousClass001.A1J("legacy_data_exists", A142, AnonymousClass002.A0x(str18.length()));
                                AnonymousClass001.A1J("lite_data_exists", A142, !AnonymousClass002.A0w(r6));
                                JSONObject A1G2 = AbstractC213519w.A1G(str18);
                                A142.put("token_match", "false");
                                for (String str19 : A003) {
                                    if (C65054Vlt.areEqual(AbstractC213519w.A1G(str19).getString("accessToken"), A1G2.getString("access_token"))) {
                                        A142.put("token_match", "true");
                                    }
                                }
                                if (C65054Vlt.areEqual(A142.get("token_match"), "false")) {
                                    ((AbstractC65125VnB) AbstractC213519w.A0l(this.A01)).A0A(C0PC.A05, "MESSENGER", "ACTIVE_ACCOUNT", A142);
                                    return matrixCursor;
                                }
                            } catch (JSONException e4) {
                                C15700sj.A0K("MSGRContentProviderManager", "Parsing error", e4.getMessage());
                                return matrixCursor;
                            }
                        }
                    }
                }
            }
            facebookSessionInfo = null;
            str2 = null;
            if (facebookSessionInfo != null) {
            }
            matrixCursor = new MatrixCursor(strArr2);
            if (str2 != null) {
            }
        }
        return matrixCursor;
    }

    public C68695XZu() {
        this.A04 = C57742wP.A00();
        this.A02 = C57742wP.A02(17303);
        this.A06 = C57762wR.A00(33012);
        this.A05 = C57742wP.A02(163853);
        this.A03 = C57742wP.A02(16673);
        this.A07 = AbstractC23094Bac.A0E();
        this.A00 = AbstractC06760Xh.A00();
        this.A01 = C57762wR.A00(66745);
    }
}
