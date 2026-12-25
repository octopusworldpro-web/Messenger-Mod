package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class US0 {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, String str3, String str4, java.util.Map map) {
        String str5 = ((FbUserSessionImpl) fbUserSession).A02;
        long A09 = AbstractC213819z.A09(AbstractC71823YpB.A1f(str5));
        Long A1f = AbstractC71823YpB.A1f(str5);
        if (A1f == null || A1f.longValue() == 0) {
            A1f = null;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("nme_benefits");
        if (A5e.isSampled()) {
            A5e.AA7("event_type", str2);
            A5e.AA7("benefit_type", C5N8.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
            A5e.AA7("subject_type", "subscriber");
            A5e.AA7("object_type", str3);
            A5e.AA7("surface", str);
            A5e.A8k("extra", map);
            A5e.AA7("entrypoint", str4);
            A5e.A8i(C5N8.A00(1915), Long.valueOf(A09));
            A5e.A8i("pbs_owner_id", A1f);
            A5e.Eg3();
        }
    }
}
