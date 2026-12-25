package X;

import android.content.Context;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.concurrent.ThreadLocalRandom;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vsu, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65456Vsu extends AbstractC65457Vsv {
    public int A00;
    public String A01;
    public final C8P1 A02;
    public final InterfaceC71428YiJ A03;
    public final InterfaceC71378YhP A04;
    public final InterfaceC71223Yel A05;
    public final Integer A06;
    public final String A07;
    public final WeakReference A08;
    public final java.util.Map A09;
    public final boolean A0A;

    public C65456Vsu(InterfaceC71398Yhk interfaceC71398Yhk, C8P1 c8p1, C8P1 c8p12, InterfaceC71428YiJ interfaceC71428YiJ, InterfaceC71378YhP interfaceC71378YhP, InterfaceC71223Yel interfaceC71223Yel, C65478VtG c65478VtG, Integer num, String str, String str2, java.util.Map map, boolean z) {
        super(interfaceC71398Yhk, C65819Vys.A00, c65478VtG);
        if (interfaceC71223Yel instanceof C65458Vsw) {
            this.A05 = interfaceC71223Yel;
        } else {
            this.A05 = new C65458Vsw(interfaceC71223Yel);
        }
        this.A02 = c8p1;
        this.A04 = interfaceC71378YhP;
        this.A09 = map;
        this.A07 = str;
        this.A06 = num;
        this.A08 = c8p12 != null ? AbstractC213519w.A0y(c8p12) : null;
        this.A0A = z;
        this.A03 = interfaceC71428YiJ;
        if (str2 == null) {
            this.A01 = String.valueOf(ThreadLocalRandom.current().nextLong());
        } else {
            this.A01 = str2;
        }
    }

    public static final C65456Vsu A00(InterfaceC71398Yhk interfaceC71398Yhk, C65456Vsu c65456Vsu, C65478VtG c65478VtG) {
        InterfaceC71398Yhk interfaceC71398Yhk2 = interfaceC71398Yhk;
        C65478VtG c65478VtG2 = c65478VtG;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c65478VtG == null) {
            c65478VtG2 = ((AbstractC65457Vsv) c65456Vsu).A02;
        }
        InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
        java.util.Map map = c65456Vsu.A09;
        InterfaceC71223Yel interfaceC71223Yel = c65456Vsu.A05;
        String str = c65456Vsu.A07;
        if (interfaceC71398Yhk == null) {
            interfaceC71398Yhk2 = ((AbstractC65457Vsv) c65456Vsu).A00;
        }
        String str2 = c65456Vsu.A01;
        if (str2 == null) {
            throw AnonymousClass001.A0O();
        }
        Integer num = c65456Vsu.A06;
        WeakReference weakReference = c65456Vsu.A08;
        return new C65456Vsu(interfaceC71398Yhk2, c8p1, weakReference != null ? AbstractC65048Vlm.A15(weakReference) : null, c65456Vsu.A03, interfaceC71378YhP, interfaceC71223Yel, c65478VtG2, num, str, str2, map, c65456Vsu.A0A);
    }

    public static final C65456Vsu A01(C8P1 c8p1, C65456Vsu c65456Vsu) {
        C65054Vlt.A13(c65456Vsu);
        C65478VtG c65478VtG = ((AbstractC65457Vsv) c65456Vsu).A02;
        InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
        java.util.Map map = c65456Vsu.A09;
        InterfaceC71223Yel interfaceC71223Yel = c65456Vsu.A05;
        String str = c65456Vsu.A07;
        InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) c65456Vsu).A00;
        String A0A = c65456Vsu.A0A();
        Integer num = c65456Vsu.A06;
        return new C65456Vsu(interfaceC71398Yhk, c8p1, c65456Vsu.A02, c65456Vsu.A03, interfaceC71378YhP, interfaceC71223Yel, c65478VtG, num, str, A0A, map, c65456Vsu.A0A);
    }

    public static final C65456Vsu A02(C8P1 c8p1, C65478VtG c65478VtG) {
        C65054Vlt.A17(c8p1, 0);
        SparseArray sparseArray = c8p1.A01;
        C67254Wo9 c67254Wo9 = (C67254Wo9) sparseArray.get(2131427876);
        sparseArray.get(2131427881);
        return new C65456Vsu(null, c8p1, null, null, null, new C65455Vst(c67254Wo9), c65478VtG, C0PC.A01, (String) sparseArray.get(2131427880), null, null, false);
    }

    public static final C65456Vsu A03(C65456Vsu c65456Vsu) {
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        C65478VtG c65478VtG = ((AbstractC65457Vsv) c65456Vsu).A02;
        C65455Vst A03 = AbstractC65373VrY.A03(c8p1);
        String A0s = AbstractC65050Vlo.A0s(c8p1, 2131427880);
        Integer num = C0PC.A01;
        C65364VrP Dle = A04.A0H.Dle();
        C65054Vlt.A0r(Dle);
        InterfaceC71313YgH A042 = A04.A04();
        C65054Vlt.A0r(A042);
        C70262Y8i c70262Y8i = new C70262Y8i();
        c70262Y8i.A00 = Dle;
        c70262Y8i.A01 = A042;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C65456Vsu(null, null, c8p1, c70262Y8i, null, A03, c65478VtG, num, A0s, null, null, false);
    }

    public static final C65456Vsu A04(C65456Vsu c65456Vsu, C65478VtG c65478VtG) {
        C65054Vlt.A13(c65456Vsu);
        if (c65478VtG == ((AbstractC65457Vsv) c65456Vsu).A02) {
            return c65456Vsu;
        }
        C8P1 c8p1 = c65456Vsu.A02;
        InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
        java.util.Map map = c65456Vsu.A09;
        InterfaceC71223Yel interfaceC71223Yel = c65456Vsu.A05;
        String str = c65456Vsu.A07;
        InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) c65456Vsu).A00;
        String str2 = c65456Vsu.A01;
        if (str2 == null) {
            str2 = c65456Vsu.A0A();
        }
        Integer num = c65456Vsu.A06;
        WeakReference weakReference = c65456Vsu.A08;
        return new C65456Vsu(interfaceC71398Yhk, c8p1, weakReference != null ? AbstractC65048Vlm.A15(weakReference) : null, c65456Vsu.A03, interfaceC71378YhP, interfaceC71223Yel, c65478VtG, num, str, str2, map, c65456Vsu.A0A);
    }

    public static final C65456Vsu A05(InterfaceC71428YiJ interfaceC71428YiJ, InterfaceC71378YhP interfaceC71378YhP, InterfaceC71223Yel interfaceC71223Yel, C65478VtG c65478VtG, String str, java.util.Map map) {
        return new C65456Vsu(null, null, null, interfaceC71428YiJ, interfaceC71378YhP, interfaceC71223Yel, c65478VtG, C0PC.A00, str, null, map, false);
    }

    public static Object A06(InterfaceC71458Yip interfaceC71458Yip, C65456Vsu c65456Vsu) {
        return AbstractC65373VrY.A07(interfaceC71458Yip, c65456Vsu.A09());
    }

    public final Context A07() {
        WeakReference weakReference;
        C8P1 c8p1 = this.A02;
        if (c8p1 == null && ((weakReference = this.A08) == null || (c8p1 = AbstractC65048Vlm.A15(weakReference)) == null)) {
            return null;
        }
        return c8p1.A00;
    }

    public final C8P1 A08() {
        WeakReference weakReference;
        if (!AbstractC46952bQ.A03() || (weakReference = this.A08) == null) {
            return null;
        }
        return AbstractC65048Vlm.A15(weakReference);
    }

    public final C8P1 A09() {
        C8P1 c8p1 = this.A02;
        if (c8p1 != null) {
            return c8p1;
        }
        throw AnonymousClass001.A0R("BloksContext is required but was null");
    }

    public final String A0A() {
        String str = this.A01;
        if (str != null) {
            return str;
        }
        throw AnonymousClass001.A0O();
    }
}
