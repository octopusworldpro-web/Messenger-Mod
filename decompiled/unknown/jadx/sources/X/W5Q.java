package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public abstract class W5Q {
    public static final EnumC67050WkF A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        return (threadKey.A07 == EnumC44612Qh.A04 && AbstractC58782yE.A05(694) != null && MessengerHatchKitGating.A03(fbUserSession) == AbstractC213719y.A1T(fbUserSession, threadKey)) ? EnumC67050WkF.A02 : A7C.A00(fbUserSession, threadKey, new A7C()) ? EnumC67050WkF.A06 : EnumC67050WkF.A03;
    }
}
