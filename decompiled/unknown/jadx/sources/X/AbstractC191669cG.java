package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.9cG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC191669cG {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey, Capabilities capabilities) {
        C65054Vlt.A17(fbUserSession, 2);
        return threadKey != null && ThreadKey.A0s(threadKey) && !ThreadKey.A0n(threadKey) && capabilities != null && capabilities.A00(315) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343114873845179L);
    }
}
