package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes5.dex */
public final class AIV {
    public static final AIX A00(int i) {
        return i != 1 ? i != 15 ? AIX.A03 : AIX.A01 : AIX.A02;
    }

    public final void A01(EnumC60859Ttw enumC60859Ttw, FbUserSession fbUserSession, C190319Zs c190319Zs, String str, String str2, String str3, String str4, int i) {
        C65054Vlt.A0z(str4);
        AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3498)), SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER), new C91142fFh(enumC60859Ttw, fbUserSession, this, c190319Zs, str, str4, str3, str2, i));
    }

    public final void A02(FbUserSession fbUserSession, C190319Zs c190319Zs, String str, String str2, String str3, int i) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        C65054Vlt.A0x(c190319Zs);
        AFS.A00(C5N9.A0G(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3499)), SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER), new C91139fFe(fbUserSession, this, c190319Zs, str, str2, str3, i));
    }
}
