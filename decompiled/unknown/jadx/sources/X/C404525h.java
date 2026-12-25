package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.25h, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C404525h {
    public final C13Y A00 = new C57742wP(114746);

    public static final int A00() {
        return (int) ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).COO(72621347159605917L);
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339872177590608L);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72339872174838092L);
    }

    public static final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72342187161430445L);
    }

    public static final boolean A04(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316237708339564L);
    }

    public static final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36316237705259363L);
    }

    public static final boolean A06(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339872178508117L);
    }

    public static final boolean A07(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        return !((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJY(z ? C59152yt.A09 : C59152yt.A0A, 72339872184340862L);
    }

    public static final boolean A08(FbUserSession fbUserSession, boolean z) {
        C65054Vlt.A17(fbUserSession, 1);
        return z && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872180998498L);
    }

    public static final boolean A09(C404525h c404525h) {
        AbstractC213519w.A0l(c404525h.A00);
        return true;
    }

    public final boolean A0A() {
        return ((int) ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72623219757221490L)) > 0;
    }

    public final boolean A0B() {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        if (mobileConfigUnsafeContext.BJN(72339872182636908L)) {
            return true;
        }
        return mobileConfigUnsafeContext.BJN(72344094126390898L) && mobileConfigUnsafeContext.BJN(72344171437375580L);
    }

    public final boolean A0C() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(2378182881394233694L);
    }
}
