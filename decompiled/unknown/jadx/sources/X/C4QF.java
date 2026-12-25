package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4QF, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4QF {
    public static final C4QF A00 = new C4QF();

    public final Long A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A02()) {
            return Long.valueOf(C1IJ.A0A(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36602840889956779L), 30000L, 120000L));
        }
        return null;
    }

    public final boolean A01() {
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365897069569L)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
        return !mobileConfigUnsafeContext.BJN(36321365905327151L) && mobileConfigUnsafeContext.BJN(36321365904868395L);
    }

    public final boolean A02() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321365897069569L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321365912929369L);
    }
}
