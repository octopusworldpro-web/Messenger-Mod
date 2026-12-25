package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.27t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C409127t {
    public final C13X A04 = new C57742wP(18151);
    public final C13Y A03 = new C57742wP(17299);
    public final C13Y A00 = new C57742wP(17097);
    public final C13Y A01 = new C57742wP(17272);
    public final C13Y A02 = new C57742wP(17547);

    public static final InterfaceC71780YoH A00(C409127t c409127t) {
        return (InterfaceC71780YoH) c409127t.A04.DrS();
    }

    public static final boolean A01() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342440566598816L);
    }

    public static final boolean A02(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72345047609592989L);
    }

    public final boolean A03() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A04.DrS())).BJN(36317921334932151L);
    }

    public final boolean A04() {
        boolean BJN = ((MobileConfigUnsafeContext) A00(this)).BJN(36317921336373951L);
        return ((MobileConfigUnsafeContext) A00(this)).BJN(BJN ? 36317921336439488L : 36317921335456440L);
    }

    public final boolean A05(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return !((C408727o) this.A01.DrS()).A00(fbUserSession);
    }

    public final boolean A06(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        return !((C408727o) this.A01.DrS()).A00(fbUserSession);
    }

    public final boolean A07(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return ((C35911tA) this.A00.DrS()).A03(fbUserSession, 89) && C1D5.A02(fbUserSession).A02() && MobileConfigUnsafeContext.A0C(A00(this), 36317985756951348L);
    }

    public final boolean A08(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        return !((C2UH) this.A02.DrS()).A00(fbUserSession) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342487811042650L);
    }
}
