package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.dWU, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85330dWU {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        InterfaceC71780YoH A0C = AbstractC213619x.A0C(fbUserSession, 0);
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A0C;
        if (!mobileConfigUnsafeContext.BJY(c59152yt, 36317612115702056L) || threadKey == null || !threadKey.A1l() || AbstractC27628Dw9.A1J(str) || mobileConfigUnsafeContext.BJY(c59152yt, 36317612113670427L)) {
            return false;
        }
        return mobileConfigUnsafeContext.BJN(36317612115702056L);
    }
}
