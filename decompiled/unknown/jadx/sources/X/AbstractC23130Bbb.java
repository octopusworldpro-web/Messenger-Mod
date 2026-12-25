package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Bbb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23130Bbb {
    public static final boolean A00(FbUserSession fbUserSession, Capabilities capabilities) {
        C65054Vlt.A17(fbUserSession, 1);
        if (capabilities.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER)) {
            Object A01 = C57822wX.A01(17190);
            if (((C395921c) A01).A0f(fbUserSession)) {
                if (A01 == null) {
                    A01 = C57822wX.A01(17190);
                }
                if (((C395921c) A01).A0g(fbUserSession)) {
                    return true;
                }
            }
        }
        return false;
    }
}
