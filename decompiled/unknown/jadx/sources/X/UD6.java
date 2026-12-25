package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* loaded from: classes12.dex */
public abstract class UD6 {
    public static final boolean A00(FbUserSession fbUserSession, Capabilities capabilities, boolean z) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, capabilities);
        if (z && capabilities.A00(256)) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext.BJN(36321524810794268L) && mobileConfigUnsafeContext.BJN(36321524811253024L)) {
                return A1N;
            }
        }
        return false;
    }
}
