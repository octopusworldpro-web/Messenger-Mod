package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2aC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46272aC {
    public static final C1Yw A00(C1Yw c1Yw, int i) {
        return c1Yw.A01(new C61663Ac(EnumC46282aE.A08, new C189689Wv(i)));
    }

    public static final C1Yw A01(C1Yw c1Yw, Function1 function1) {
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A17(function1, 3);
        C61663Ac c61663Ac = new C61663Ac(EnumC46282aE.A03, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61663Ac);
    }

    public static final C1Yw A02(C1Yw c1Yw, Function1 function1) {
        C65054Vlt.A17(function1, 3);
        return c1Yw.A01(new C61663Ac(EnumC46282aE.A05, function1));
    }

    @NeverInline
    public static final C1Yw A03(C1Yw c1Yw, Function1 function1) {
        C65054Vlt.A17(function1, 3);
        return c1Yw.A01(new C61663Ac(EnumC46282aE.A06, function1));
    }

    public static final C1Yw A04(C1Yw c1Yw, Function1 function1) {
        return A07(c1Yw, function1, 0.0f, 0.0f);
    }

    public static final C1Yw A05(C1Yw c1Yw, Function1 function1, float f) {
        C65054Vlt.A17(function1, 3);
        C61663Ac c61663Ac = new C61663Ac(EnumC46282aE.A02, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        C1Yw c1Yw2 = new C1Yw(c1Yw, c61663Ac);
        return f == 0.0f ? c1Yw2 : c1Yw2.A01(new C61693Af(EnumC20487A5n.A03, f));
    }

    public static final C1Yw A06(C1Yw c1Yw, Function1 function1, float f, float f2) {
        C65054Vlt.A17(function1, 3);
        C61663Ac c61663Ac = new C61663Ac(EnumC46282aE.A04, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        C1Yw c1Yw2 = new C1Yw(c1Yw, c61663Ac);
        if (f != 0.0f) {
            c1Yw2 = c1Yw2.A01(new C61693Af(EnumC20487A5n.A03, f));
        }
        return f2 == 0.0f ? c1Yw2 : c1Yw2.A01(new C61693Af(EnumC20487A5n.A02, f2));
    }

    public static final C1Yw A07(C1Yw c1Yw, Function1 function1, float f, float f2) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (function1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        C61663Ac c61663Ac = new C61663Ac(EnumC46282aE.A07, function1);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        C1Yw c1Yw2 = new C1Yw(c1Yw, c61663Ac);
        if (f != 0.0f) {
            c1Yw2 = new C1Yw(c1Yw2, new C61693Af(EnumC20487A5n.A03, f));
        }
        return f2 == 0.0f ? c1Yw2 : new C1Yw(c1Yw2, new C61693Af(EnumC20487A5n.A02, f2));
    }
}
