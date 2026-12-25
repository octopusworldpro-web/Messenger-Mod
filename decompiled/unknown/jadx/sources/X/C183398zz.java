package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.8zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183398zz {
    public final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey == null || !threadKey.A1C()) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return mobileConfigUnsafeContext.BJN(36318200505381955L) || mobileConfigUnsafeContext.BJN(36318200505775172L);
    }

    public final boolean A01(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        if (threadKey.A1C()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
            return mobileConfigUnsafeContext.BJN(36318200505381955L) || mobileConfigUnsafeContext.BJN(36318200505775172L);
        }
        if (threadKey.A1j() || threadKey.A1A()) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340847132941530L);
        }
        return false;
    }

    public final boolean A02(ThreadKey threadKey) {
        if (threadKey == null) {
            return false;
        }
        if (threadKey.A1C()) {
            return true;
        }
        if (threadKey.A1j()) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318776030935083L);
        }
        return false;
    }
}
