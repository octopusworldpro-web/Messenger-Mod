package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C126626Wu {
    public final C13Y A01 = new C57742wP(17123);
    public final C13Y A00 = new C57742wP(17014);

    @NeverInline
    public C126626Wu() {
    }

    public static int A00(C13X c13x) {
        return (int) (A01((C126626Wu) c13x.DrS()).A01() ? ((MobileConfigUnsafeContext) C59412zN.A04()).COO(72622631345915226L) : 15L);
    }

    @NeverInline
    public static final C37011vZ A01(C126626Wu c126626Wu) {
        Object DrS = c126626Wu.A01.DrS();
        if (DrS != null) {
            return (C37011vZ) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final Integer A02(C126626Wu c126626Wu) {
        if (!A01(c126626Wu).A01()) {
            return null;
        }
        InterfaceC71778YoF A04 = C59412zN.A04();
        if (((User) AbstractC58782yE.A02(17970).orNull()) == null) {
            return null;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        if (r0.A0I >= mobileConfigUnsafeContext.COO(72622631356990828L) || !mobileConfigUnsafeContext.BJN(72341156380155946L)) {
            return null;
        }
        return Integer.valueOf((int) mobileConfigUnsafeContext.COO(72622631356925291L));
    }

    public final boolean A03() {
        return A05() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156379959335L);
    }

    public final boolean A04() {
        return A01(this).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156380024872L);
    }

    public final boolean A05() {
        if (!A01(this).A01()) {
            return false;
        }
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C1oT) DrS).A01() && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341156379369509L);
    }
}
