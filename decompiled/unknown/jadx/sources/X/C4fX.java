package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.4fX, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4fX {
    public final boolean A00(FbUserSession fbUserSession) {
        boolean A0C;
        C65054Vlt.A17(fbUserSession, 0);
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320335104196467L)) {
            return false;
        }
        C43992Np c43992Np = (C43992Np) AbstractC21971Cx.A06(fbUserSession, 17459);
        Boolean bool = c43992Np.A00;
        if (bool != null) {
            A0C = bool.booleanValue();
        } else {
            C43992Np.A00(c43992Np, null);
            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320335104262004L);
        }
        return A0C && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320472543019209L);
    }

    public final boolean A01(FbUserSession fbUserSession) {
        boolean A0C;
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320335104196467L)) {
            return false;
        }
        C43992Np c43992Np = (C43992Np) AbstractC21971Cx.A06(fbUserSession, 17459);
        Boolean bool = c43992Np.A00;
        if (bool != null) {
            A0C = bool.booleanValue();
        } else {
            C43992Np.A00(c43992Np, null);
            A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320335104262004L);
        }
        if (!A0C) {
            return false;
        }
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320335104327541L);
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320335104065394L);
    }
}
