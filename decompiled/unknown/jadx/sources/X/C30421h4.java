package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1h4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30421h4 {
    public static final void A00() {
        AbstractC213619x.A1M(AbstractC213719y.A0T().edit(), C1ES.A2f, true);
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A0A, 36319540535180302L);
    }

    public final boolean A02(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A01(fbUserSession)) {
            return false;
        }
        InterfaceC71780YoH A07 = C59412zN.A07();
        return z ? MobileConfigUnsafeContext.A0C(A07, 36319540535114765L) : MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36319540535114765L);
    }
}
