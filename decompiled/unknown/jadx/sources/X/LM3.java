package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class LM3 {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities) {
        boolean A1Y = AbstractC166128Os.A1Y(capabilities, threadKey, fbUserSession);
        if (capabilities.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER)) {
            Object A01 = C57822wX.A01(17190);
            if (((C395921c) A01).A0f(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778873629930L)) {
                if (A01 == null) {
                    A01 = C57822wX.A01(17190);
                }
                if (!((C395921c) A01).A0x(fbUserSession, threadKey)) {
                    return A1Y;
                }
            }
        }
        return false;
    }
}
