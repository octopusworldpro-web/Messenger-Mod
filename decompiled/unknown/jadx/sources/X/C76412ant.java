package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.ant, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76412ant {
    public static final void A00(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2901));
        if (A5e.isSampled()) {
            A5e.AA7("event_location", AbstractC213419v.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
            AbstractC213819z.A14(A5e, new C72221YxU(), fbUserSession);
        }
    }

    public static final void A01(FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2902));
        if (A5e.isSampled()) {
            A5e.AA7("event_location", AbstractC213419v.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER));
            AbstractC213819z.A14(A5e, new C72222YxV(), fbUserSession);
        }
    }
}
