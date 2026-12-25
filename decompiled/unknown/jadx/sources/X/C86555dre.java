package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.location.platform.api.Location;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dre, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86555dre {
    public final C13Y A00 = C57742wP.A02(229568);

    public final void A00(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, String str, String str2) {
        C65054Vlt.A13(fbUserSession);
        if (((C86962dzR) AbstractC213519w.A0l(this.A00)).A01()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.AA7("action", str2);
            String name = anonymousClass915 != null ? anonymousClass915.name() : null;
            if (name == null) {
                name = "";
            }
            KD9.A1K(A5e, name);
            if (str == null) {
                str = "";
            }
            A5e.AA7("montage_session_id", str);
            A5e.Eg3();
        }
    }

    public final void A01(FbUserSession fbUserSession, AnonymousClass915 anonymousClass915, String str, String str2, java.util.Map map) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(anonymousClass915);
        if (((C86962dzR) AbstractC213519w.A0l(this.A00)).A01()) {
            return;
        }
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
        if (A5e.isSampled()) {
            A5e.AA7("action", str2);
            KD9.A1K(A5e, anonymousClass915.name());
            if (str == null) {
                str = "";
            }
            A5e.AA7("montage_session_id", str);
            A5e.A8k(Location.EXTRAS, map);
            A5e.Eg3();
        }
    }
}
