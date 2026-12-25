package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.1vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37001vY {
    public final C13Y A01 = new C57742wP(114748);
    public final EnumC15320s4 A03 = (EnumC15320s4) C57822wX.A01(114747);
    public final C13Y A00 = new C57742wP(17097);
    public final C13Y A02 = new C57742wP(17121);

    public boolean A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (!A01(fbUserSession)) {
            return false;
        }
        this.A02.DrS();
        if (C36991vX.A00(fbUserSession)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        return mobileConfigUnsafeContext.BJN(2378184367446106594L) && mobileConfigUnsafeContext.BJN(2378184367445975520L);
    }

    public boolean A01(FbUserSession fbUserSession) {
        if (!((Boolean) this.A01.DrS()).booleanValue() && this.A03 == EnumC15320s4.A09 && ((C35911tA) this.A00.DrS()).A03(fbUserSession, 12)) {
            return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378184367445909983L);
        }
        return false;
    }
}
