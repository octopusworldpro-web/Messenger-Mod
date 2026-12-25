package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Zk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC46112Zk {
    public static final C1Yw A00(C25401Ux c25401Ux, C1Yw c1Yw) {
        C65054Vlt.A17(c1Yw, 0);
        C61673Ad c61673Ad = new C61673Ad(C2a8.A03, c25401Ux);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    @NeverInline
    public static C1Yw A01(C1Yw c1Yw) {
        if (c1Yw == C1Yw.A02) {
            return null;
        }
        return c1Yw;
    }

    public static final C1Yw A02(C1Yw c1Yw) {
        return A0R(c1Yw, C2LQ.A0C);
    }

    public static final C1Yw A03(C1Yw c1Yw) {
        return A0R(c1Yw, C2LQ.A06);
    }

    public static final C1Yw A04(C1Yw c1Yw) {
        return A0R(c1Yw, C2LQ.A07);
    }

    public static final C1Yw A05(C1Yw c1Yw) {
        return A0R(c1Yw, C2LQ.A04);
    }

    public static final C1Yw A06(C1Yw c1Yw) {
        return A08(c1Yw, 1.0f);
    }

    public static final C1Yw A07(C1Yw c1Yw) {
        return A0U(c1Yw, EnumC46312aI.A02);
    }

    @NeverInline
    public static final C1Yw A08(C1Yw c1Yw, float f) {
        C65054Vlt.A17(c1Yw, 0);
        C61693Af c61693Af = new C61693Af(EnumC46122Zl.A02, f);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61693Af);
    }

    public static final C1Yw A09(C1Yw c1Yw, C1Z2 c1z2) {
        C61683Ae c61683Ae = new C61683Ae(EnumC55322rj.A04, c1z2.A00);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae);
    }

    public static final C1Yw A0A(C1Yw c1Yw, C1Z2 c1z2) {
        return new C1Yw(A01(c1Yw), new C61683Ae(EnumC55322rj.A07, c1z2.A00));
    }

    public static final C1Yw A0B(C1Yw c1Yw, C1Z2 c1z2) {
        return new C1Yw(A01(c1Yw), new C61683Ae(EnumC55322rj.A08, c1z2.A00));
    }

    public static final C1Yw A0C(C1Yw c1Yw, C1Z2 c1z2) {
        return new C1Yw(A01(c1Yw), new C61683Ae(EnumC55322rj.A05, c1z2.A00));
    }

    public static final C1Yw A0D(C1Yw c1Yw, C1Z2 c1z2) {
        if (c1z2 == null) {
            return c1Yw;
        }
        C61683Ae c61683Ae = new C61683Ae(EnumC55322rj.A0A, c1z2.A00);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae);
    }

    public static final C1Yw A0E(C1Yw c1Yw, C1Z2 c1z2) {
        return new C1Yw(A01(c1Yw), new C61683Ae(EnumC55322rj.A09, c1z2.A00));
    }

    public static final C1Yw A0F(C1Yw c1Yw, C1Z2 c1z2) {
        C61683Ae c61683Ae = new C61683Ae(EnumC55322rj.A03, c1z2.A00);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae);
    }

    public static final C1Yw A0G(C1Yw c1Yw, C1Z2 c1z2, int i, long j) {
        C2a8 c2a8 = C2a8.A04;
        C1Z2 c1z22 = new C1Z2(j);
        Integer valueOf = Integer.valueOf(i);
        C71823jn c71823jn = new C71823jn();
        c71823jn.A01 = c1z22;
        c71823jn.A02 = valueOf;
        c71823jn.A00 = c1z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1Yw.A01(new C61673Ad(c2a8, c71823jn));
    }

    public static final C1Yw A0H(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22) {
        return A0P(c1Yw, null, null, c1z2, null, null, c1z22, null, null);
    }

    public static final C1Yw A0I(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22) {
        return A0P(c1Yw, null, null, null, null, c1z2, c1z22, null, null);
    }

    public static final C1Yw A0J(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22) {
        return A0P(c1Yw, null, null, null, c1z2, c1z22, null, null, null);
    }

    public static final C1Yw A0K(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22) {
        return A0P(c1Yw, null, null, c1z2, c1z22, null, null, null, null);
    }

    public static final C1Yw A0L(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23) {
        return A0P(c1Yw, null, null, c1z2, null, c1z22, c1z23, null, null);
    }

    public static final C1Yw A0M(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23) {
        return A0P(c1Yw, null, null, c1z2, c1z22, null, c1z23, null, null);
    }

    public static final C1Yw A0N(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23) {
        return A0P(c1Yw, null, null, c1z2, c1z22, c1z23, null, null, null);
    }

    public static final C1Yw A0O(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24) {
        return A0P(c1Yw, null, null, c1z2, c1z22, c1z23, c1z24, null, null);
    }

    public static final C1Yw A0P(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C1Z2 c1z24, C1Z2 c1z25, C1Z2 c1z26, C1Z2 c1z27, C1Z2 c1z28) {
        if (c1z2 != null) {
            C61683Ae c61683Ae = new C61683Ae(EnumC55322rj.A03, c1z2.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae);
        }
        if (c1z22 != null) {
            c1Yw = new C1Yw(A01(c1Yw), new C61683Ae(EnumC55322rj.A06, c1z22.A00));
        }
        if (c1z23 != null) {
            C61683Ae c61683Ae2 = new C61683Ae(EnumC55322rj.A09, c1z23.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae2);
        }
        if (c1z24 != null) {
            C61683Ae c61683Ae3 = new C61683Ae(EnumC55322rj.A0A, c1z24.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae3);
        }
        if (c1z25 != null) {
            C61683Ae c61683Ae4 = new C61683Ae(EnumC55322rj.A05, c1z25.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae4);
        }
        if (c1z26 != null) {
            C61683Ae c61683Ae5 = new C61683Ae(EnumC55322rj.A04, c1z26.A00);
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61683Ae5);
        }
        if (c1z27 != null) {
            C61683Ae c61683Ae6 = new C61683Ae(EnumC55322rj.A07, c1z27.A00);
            C1Yw c1Yw2 = c1Yw;
            if (c1Yw == C1Yw.A02) {
                c1Yw2 = null;
            }
            c1Yw = new C1Yw(c1Yw2, c61683Ae6);
        }
        if (c1z28 == null) {
            return c1Yw;
        }
        C61683Ae c61683Ae7 = new C61683Ae(EnumC55322rj.A08, c1z28.A00);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61683Ae7);
    }

    public static final C1Yw A0Q(C1Yw c1Yw, C1Z2 c1z2, Float f, Float f2, Float f3) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (f != null) {
            C61693Af c61693Af = new C61693Af(EnumC46122Zl.A04, f.floatValue());
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61693Af);
        }
        if (f2 != null) {
            C61693Af c61693Af2 = new C61693Af(EnumC46122Zl.A05, f2.floatValue());
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61693Af2);
        }
        if (c1z2 != null) {
            c1Yw = new C1Yw(A01(c1Yw), new C61683Ae(EnumC55322rj.A02, c1z2.A00));
        }
        if (f3 == null) {
            return c1Yw;
        }
        return new C1Yw(A01(c1Yw), new C61693Af(EnumC46122Zl.A03, f3.floatValue()));
    }

    public static final C1Yw A0R(C1Yw c1Yw, C2LQ c2lq) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c2lq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C61673Ad c61673Ad = new C61673Ad(C2a8.A02, c2lq);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0S(C1Yw c1Yw, EnumC46542ah enumC46542ah) {
        C65054Vlt.A17(c1Yw, 0);
        C65054Vlt.A17(enumC46542ah, 1);
        C61673Ad c61673Ad = new C61673Ad(C2a8.A05, enumC46542ah);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0T(C1Yw c1Yw, C2LD c2ld) {
        return c1Yw.A01(new C61673Ad(C2a8.A06, c2ld));
    }

    public static final C1Yw A0U(C1Yw c1Yw, EnumC46312aI enumC46312aI) {
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (enumC46312aI == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C61673Ad c61673Ad = new C61673Ad(C2a8.A07, enumC46312aI);
        if (c1Yw == C1Yw.A02) {
            c1Yw = null;
        }
        return new C1Yw(c1Yw, c61673Ad);
    }

    public static final C1Yw A0V(C1Yw c1Yw, Float f, Float f2) {
        return A0W(c1Yw, null, f, f2, null, null, null, null);
    }

    public static final C1Yw A0W(C1Yw c1Yw, Float f, Float f2, Float f3, Float f4, Float f5, Float f6, Float f7) {
        if (f != null) {
            C61693Af c61693Af = new C61693Af(EnumC46122Zl.A06, f.floatValue());
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61693Af);
        }
        if (f2 != null) {
            C61693Af c61693Af2 = new C61693Af(EnumC46122Zl.A0B, f2.floatValue());
            if (c1Yw == C1Yw.A02) {
                c1Yw = null;
            }
            c1Yw = new C1Yw(c1Yw, c61693Af2);
        }
        if (f3 != null) {
            c1Yw = new C1Yw(A01(c1Yw), new C61693Af(EnumC46122Zl.A0C, f3.floatValue()));
        }
        if (f4 != null) {
            c1Yw = new C1Yw(A01(c1Yw), new C61693Af(EnumC46122Zl.A08, f4.floatValue()));
        }
        if (f5 != null) {
            c1Yw = new C1Yw(A01(c1Yw), new C61693Af(EnumC46122Zl.A07, f5.floatValue()));
        }
        if (f6 != null) {
            c1Yw = new C1Yw(A01(c1Yw), new C61693Af(EnumC46122Zl.A09, f6.floatValue()));
        }
        if (f7 == null) {
            return c1Yw;
        }
        return new C1Yw(A01(c1Yw), new C61693Af(EnumC46122Zl.A0A, f7.floatValue()));
    }
}
