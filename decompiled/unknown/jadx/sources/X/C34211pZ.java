package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34211pZ {
    public static boolean A00() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320640047071662L);
    }

    public final boolean A01() {
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640049758652L);
    }

    public final boolean A02() {
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640049037752L);
    }

    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640047202736L);
    }

    public final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640049824189L);
    }

    public final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320640047071662L);
    }

    public final boolean A06(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 1);
        return threadKey.A18() && A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640051528131L);
    }

    public final boolean A07(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 1);
        return threadKey.A18() && A00() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640048382390L);
    }
}
