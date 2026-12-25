package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class J5R {
    public final C13Y A00 = AbstractC23094Bac.A0E();

    public static final ListenableFuture A00(J5R j5r, FbUserSession fbUserSession, boolean z) {
        FbUserSession fbUserSession2 = fbUserSession;
        if (((FbUserSessionImpl) fbUserSession2).A03) {
            fbUserSession2 = AbstractC61783Aq.A03();
        }
        WMI wmi = new WMI(15);
        wmi.A0A("is_active", true);
        wmi.A0A("persist", true);
        wmi.A0A("opt_in", Boolean.valueOf(z));
        wmi.A0A("is_caa", false);
        String A19 = AbstractC32166Gq1.A19(j5r.A00);
        C65054Vlt.A13(A19);
        wmi.A0D("device_id", A19);
        wmi.A0A("is_profile_switch", false);
        wmi.A0A("is_from_switcher", false);
        wmi.A0D("waterfall_id", C98974vO.A00.A02());
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        return C5NC.A0W(C5N9.A0K(A0M, new C1KF(C34366Hmq.class, "DBLPersistSessionMutation", null, "input", "fbandroid", Je2.A00, -257734052, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2215369805L, 2215369805L, false)), fbUserSession2, 1);
    }
}
