package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;

/* renamed from: X.2H7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2H7 {
    public static boolean A05;
    public static boolean A06;
    public static boolean A07;
    public final C13Y A01 = new C57742wP(114753);
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A04 = new C57762wR(17354);
    public final C13Y A03 = new C57742wP(17361);
    public final C13Y A00 = new C57742wP(16582);

    @NeverInline
    public static final InterfaceC14330qM A00(C2H7 c2h7) {
        Object DrS = c2h7.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (InterfaceC14330qM) DrS;
    }

    public static final C2HH A01(C2H7 c2h7) {
        Object DrS = c2h7.A03.DrS();
        C65054Vlt.A0r(DrS);
        return (C2HH) DrS;
    }

    @NeverInline
    public static InterfaceC64555Vdf A02(C2H7 c2h7) {
        return A03(c2h7).edit();
    }

    public static final FbSharedPreferences A03(C2H7 c2h7) {
        Object DrS = c2h7.A02.DrS();
        if (DrS != null) {
            return (FbSharedPreferences) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static C21401Ab A04(C2H7 c2h7, C21401Ab c21401Ab, int i) {
        A05(c2h7);
        C65054Vlt.A17(c21401Ab, i);
        return C2H8.A01(c21401Ab);
    }

    public static final void A05(C2H7 c2h7) {
        Object DrS = c2h7.A04.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    public static final void A06(C2H7 c2h7) {
        FbSharedPreferences A03 = A03(c2h7);
        C21401Ab c21401Ab = C1ES.A7T;
        boolean A09 = A09(c2h7);
        int CF4 = A03.CF4(C2H8.A01(c21401Ab), A09 ? 1 : 0);
        InterfaceC64555Vdf A02 = A02(c2h7);
        A02.Fz7(A04(c2h7, c21401Ab, A09 ? 1 : 0), CF4 + 1);
        A02.commitImmediately();
    }

    private final boolean A07() {
        InterfaceC71780YoH A072 = A01(this).A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        long A052 = C30C.A05(C30B.A08(C30A.A06, ((MobileConfigUnsafeContext) A072).COe(c59152yt, 36595230211508693L)));
        long A0G = A0G();
        return A0G != 0 && A0G + A052 < A00(this).now();
    }

    private final boolean A08() {
        Long A0I = A0I();
        if (A0I == null) {
            return true;
        }
        InterfaceC71780YoH A072 = A01(this).A07();
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        return A00(this).now() - A0I.longValue() > C30C.A05(C30B.A08(C30A.A06, ((MobileConfigUnsafeContext) A072).COe(c59152yt, 36595230211705302L)));
    }

    public static boolean A09(C2H7 c2h7) {
        A05(c2h7);
        return false;
    }

    @NeverInline
    public final int A0A() {
        return A03(this).CF4(C2H8.A01(C1ES.A5F), A09(this) ? 1 : 0);
    }

    public final int A0B() {
        return A03(this).CF4(C2H8.A01(C1ES.A5H), A09(this) ? 1 : 0);
    }

    @NeverInline
    public final int A0C() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A5y;
        A05(this);
        return A03.CF4(C2H8.A01(c21401Ab), 0);
    }

    public final int A0D() {
        return A03(this).CF4(C2H8.A01(C1ES.A6S), A09(this) ? 1 : 0);
    }

    public final int A0E() {
        return A03(this).CF4(C2H8.A01(C1ES.A7T), A09(this) ? 1 : 0);
    }

    public final long A0F() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A60;
        A05(this);
        long COS = A03.COS(C2H8.A00(c21401Ab), -1L);
        if (COS == -1) {
            return 0L;
        }
        return COS;
    }

    public final long A0G() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A6e;
        A05(this);
        return A03.COS(C2H8.A01(c21401Ab), 0L);
    }

    public final long A0H() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A65;
        A05(this);
        return AbstractC213719y.A09(A03, C2H8.A00(c21401Ab));
    }

    public final Long A0I() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A6P;
        A05(this);
        if (!A03.EH4(C2H8.A01(c21401Ab))) {
            return null;
        }
        FbSharedPreferences A032 = A03(this);
        A05(this);
        return Long.valueOf(A032.COS(C2H8.A01(c21401Ab), 0L));
    }

    public final Long A0J() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A63;
        boolean A09 = A09(this);
        if (A03.EH4(C2H8.A01(c21401Ab))) {
            return Long.valueOf(AbstractC213719y.A09(A03(this), A04(this, c21401Ab, A09 ? 1 : 0)));
        }
        return null;
    }

    public final void A0K() {
        if (A07) {
            return;
        }
        int A0A = A0A();
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A5F;
        A05(this);
        A02.Fz7(C2H8.A00(c21401Ab), A0A + 1);
        A02.commitImmediately();
        A07 = true;
    }

    public final void A0L() {
        A06(this);
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A7P;
        A05(this);
        A02.putBoolean(C2H8.A00(c21401Ab), true).commitImmediately();
    }

    public final void A0M() {
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab[] c21401AbArr = new C21401Ab[34];
        System.arraycopy(new C21401Ab[]{C1ES.A7P, C1ES.A7T, C1ES.A7R, C1ES.A63, C1ES.A6G, C1ES.A6H, C1ES.A7Q, C1ES.A6S, C1ES.A6e, C1ES.A6f, C1ES.A61, C1ES.A60, C1ES.A5x, C1ES.A62, C1ES.A5y, C1ES.A5z, C1ES.A5u, C1ES.A5v, C1ES.A5w, C1ES.A7I, C1ES.A5d, C1ES.A5c, C1ES.A6V, C1ES.A6U, C1ES.A6Z, C1ES.A5I, C1ES.A5J}, 0, c21401AbArr, 0, 27);
        System.arraycopy(new C21401Ab[]{C1ES.A5F, C1ES.A5K, C1ES.A5G, C1ES.A6K, C1ES.A7b, C1ES.A5h, C1ES.A5i}, 0, c21401AbArr, 27, 7);
        Iterator it = Arrays.asList(c21401AbArr).iterator();
        while (it.hasNext()) {
            A02.G4s(A04(this, (C21401Ab) it.next(), 0));
        }
        A02.commitImmediately();
    }

    public final void A0N() {
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A7a;
        A05(this);
        A02.putBoolean(C2H8.A00(c21401Ab), true).commitImmediately();
    }

    public final void A0O() {
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A5G;
        A05(this);
        A02.Fz9(C2H8.A00(c21401Ab), A00(this).now());
        A02.commitImmediately();
    }

    public final void A0P() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A63;
        boolean A09 = A09(this);
        if (A03.EH4(C2H8.A01(c21401Ab))) {
            return;
        }
        InterfaceC64555Vdf A02 = A02(this);
        A02.Fz9(A04(this, c21401Ab, A09 ? 1 : 0), A00(this).now());
        A02.commitImmediately();
    }

    public final void A0Q() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A5c;
        boolean A09 = A09(this);
        long COS = A03.COS(C2H8.A01(c21401Ab), -1L);
        FbSharedPreferences A032 = A03(this);
        C21401Ab c21401Ab2 = C1ES.A5d;
        int CF4 = A032.CF4(A04(this, c21401Ab2, A09 ? 1 : 0), A09 ? 1 : 0);
        InterfaceC64555Vdf A02 = A02(this);
        A02.Fz7(A04(this, c21401Ab2, A09 ? 1 : 0), CF4 + 1);
        if (COS == -1) {
            A02.Fz9(A04(this, c21401Ab, A09 ? 1 : 0), A00(this).now());
        }
        A02.commitImmediately();
    }

    public final void A0R(String str) {
        InterfaceC64555Vdf edit = A03(this).edit();
        C21401Ab c21401Ab = C1ES.A6K;
        A05(this);
        edit.FzE(C2H8.A01(c21401Ab), str);
        edit.commitImmediately();
    }

    public final void A0S(boolean z) {
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A61;
        A05(this);
        C2H8.A02(A02, c21401Ab, z);
    }

    public final void A0T(boolean z) {
        InterfaceC64555Vdf edit = A03(this).edit();
        C21401Ab c21401Ab = C1ES.A7b;
        A05(this);
        edit.putBoolean(C2H8.A01(c21401Ab), z).commitImmediately();
    }

    @NeverInline
    public final void A0U(boolean z) {
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A5h;
        A05(this);
        C2H8.A02(A02, c21401Ab, z);
    }

    @NeverInline
    public final void A0V(boolean z) {
        InterfaceC64555Vdf A02 = A02(this);
        C21401Ab c21401Ab = C1ES.A5i;
        A05(this);
        C2H8.A02(A02, c21401Ab, z);
    }

    @NeverInline
    public final boolean A0W() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A68;
        A05(this);
        return A03.BJQ(C2H8.A00(c21401Ab), true);
    }

    public final boolean A0X() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A7P;
        A05(this);
        return A03.BJQ(C2H8.A01(c21401Ab), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0044, code lost:
    
        if (r1 == null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0Y() {
        Object obj;
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A5e;
        A09(this);
        Boolean asBooleanObject = A03.BJS(C2H8.A01(c21401Ab)).asBooleanObject();
        if (asBooleanObject != null) {
            return asBooleanObject.booleanValue();
        }
        int A02 = (int) MobileConfigUnsafeContext.A02(AbstractC213519w.A0N(), A01(this).A07(), 36595230207117771L);
        Iterator<E> it = C3WJ.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            if (((C3WJ) obj).variant == A02) {
            }
        }
        obj = C3WJ.A02;
        boolean A1U = AnonymousClass001.A1U(obj, C3WJ.A03);
        InterfaceC64555Vdf A022 = A02(this);
        A05(this);
        C2H8.A02(A022, c21401Ab, A1U);
        return A1U;
    }

    public final boolean A0Z() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A7b;
        return A03.BJQ(C2H8.A01(c21401Ab), A09(this));
    }

    public final boolean A0a() {
        FbSharedPreferences A03 = A03(this);
        C21401Ab c21401Ab = C1ES.A5G;
        A05(this);
        long COS = A03.COS(C2H8.A01(c21401Ab), 0L);
        if (COS == 0) {
            return false;
        }
        A01(this);
        return A00(this).now() - COS < 259200000;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (A08() != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0b(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A0X()) {
            InterfaceC71780YoH A072 = A01(this).A07();
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (((MobileConfigUnsafeContext) A072).BJY(c59152yt, 36313755234147390L)) {
                if (A07()) {
                }
            }
        }
        if (!A0X() || !A07() || !A08()) {
            return false;
        }
        InterfaceC71780YoH A073 = A01(this).A07();
        C59152yt c59152yt2 = C59152yt.A07;
        C65054Vlt.A0s(c59152yt2);
        return ((MobileConfigUnsafeContext) A073).BJY(c59152yt2, 36313755236047950L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x0011, code lost:
    
        if (r5.contains(X.EnumC71894Yqb.A08) != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0c(java.util.Set set) {
        boolean z = set != null && set.contains(EnumC71894Yqb.A06);
        if (!z || A03(this).CF4(A04(this, C1ES.A5O, 0), 0) >= 3) {
            return false;
        }
        return MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), A01(this).A07(), 36313755239914606L);
    }
}
