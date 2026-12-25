package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1Qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C24691Qp {
    public static final C24691Qp A00 = new C24691Qp();

    public static final boolean A00() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151));
        return mobileConfigUnsafeContext.BJN(36320416708444106L) && mobileConfigUnsafeContext.BJN(36320416708706253L);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A00()) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        return mobileConfigUnsafeContext.BJN(36320416708509643L) && mobileConfigUnsafeContext.BJN(2342163425922334668L);
    }

    public final boolean A02(ThreadKey threadKey) {
        if (A00() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416711000028L)) {
            return !(threadKey.A1D() ? MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416716963847L) : false);
        }
        return false;
    }
}
