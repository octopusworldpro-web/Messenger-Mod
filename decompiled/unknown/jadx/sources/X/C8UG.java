package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.8UG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8UG extends C1U5 {
    public static final C8UH A0D = C8UH.A02;

    @Comparable(type = 0)
    @Prop(resType = EnumC109354lKi.FLOAT)
    public float A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public android.net.Uri A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC50986PUy A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8UH A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C51192jn A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC31905GkY A05;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC85024Lg A06;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C25651We A07;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A08;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A09;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Boolean A0A;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Object A0B;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A0C;

    public C8UG() {
        super("FrescoVitoImage2");
        this.A00 = 1.0f;
        this.A03 = A0D;
    }

    private C130206hA A08(C25611Wa c25611Wa) {
        C130206hA A00;
        final AnonymousClass501 A0E = c25611Wa.A0E();
        final Object obj = this.A0B;
        final String str = this.A0C;
        final android.net.Uri uri = this.A01;
        final InterfaceC31905GkY interfaceC31905GkY = this.A05;
        final C51192jn c51192jn = this.A04;
        final Boolean bool = this.A09;
        Object obj2 = new Object(uri, c51192jn, interfaceC31905GkY, A0E, bool, obj, str) { // from class: X.8UM
            public final android.net.Uri A00;
            public final C51192jn A01;
            public final InterfaceC31905GkY A02;
            public final AnonymousClass501 A03;
            public final Boolean A04;
            public final Object A05;
            public final String A06;

            {
                this.A03 = A0E;
                this.A05 = obj;
                this.A06 = str;
                this.A00 = uri;
                this.A02 = interfaceC31905GkY;
                this.A01 = c51192jn;
                this.A04 = bool;
            }

            /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
            
                if (r1.equals(r0) == false) goto L14;
             */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public boolean equals(Object obj3) {
                if (this != obj3) {
                    if (obj3 != null && (obj3 instanceof C8UM)) {
                        C8UM c8um = (C8UM) obj3;
                        if (this.A03.equals(c8um.A03)) {
                            Object obj4 = this.A05;
                            Object obj5 = c8um.A05;
                            if (obj4 == null) {
                                if (obj5 != null) {
                                    return false;
                                }
                            }
                            String str2 = this.A06;
                            String str3 = c8um.A06;
                            if (str2 != null) {
                                if (!str2.equals(str3)) {
                                    return false;
                                }
                            } else if (str3 != null) {
                                return false;
                            }
                            android.net.Uri uri2 = this.A00;
                            android.net.Uri uri3 = c8um.A00;
                            if (uri2 != null) {
                                if (!uri2.equals(uri3)) {
                                    return false;
                                }
                            } else if (uri3 != null) {
                                return false;
                            }
                            InterfaceC31905GkY interfaceC31905GkY2 = this.A02;
                            InterfaceC31905GkY interfaceC31905GkY3 = c8um.A02;
                            if (interfaceC31905GkY2 != null) {
                                if (!interfaceC31905GkY2.equals(interfaceC31905GkY3)) {
                                    return false;
                                }
                            } else if (interfaceC31905GkY3 != null) {
                                return false;
                            }
                            C51192jn c51192jn2 = this.A01;
                            C51192jn c51192jn3 = c8um.A01;
                            if (c51192jn2 != null) {
                                if (!c51192jn2.equals(c51192jn3)) {
                                    return false;
                                }
                            } else if (c51192jn3 != null) {
                                return false;
                            }
                            Boolean bool2 = this.A04;
                            Boolean bool3 = c8um.A04;
                            if (bool2 != null) {
                                if (!bool2.equals(bool3)) {
                                    return false;
                                }
                            } else if (bool3 != null) {
                                return false;
                            }
                        }
                    }
                    return false;
                }
                return true;
            }

            public int hashCode() {
                return Arrays.hashCode(new Object[]{this.A03, this.A05, this.A06, this.A00, this.A02, this.A01, this.A04, getClass()});
            }
        };
        C2KZ c2kz = new C2KZ(A0E, 0, 0);
        C400123c c400123c = c25611Wa.A0C;
        C130206hA c130206hA = (C130206hA) (c400123c == null ? null : c400123c.A03.BLw(c2kz, obj2, c25611Wa.A08));
        if (c130206hA != null) {
            return c130206hA;
        }
        Object obj3 = this.A0B;
        String str2 = this.A0C;
        android.net.Uri uri2 = this.A01;
        InterfaceC31905GkY interfaceC31905GkY2 = this.A05;
        C51192jn c51192jn2 = this.A04;
        Boolean bool2 = this.A09;
        if (!C129406fU.A00().A08() || C129406fU.A00().A09()) {
            if (c51192jn2 == null && C129406fU.A00().A0E()) {
                c51192jn2 = C51192jn.A0Q;
            }
            A00 = C8UN.A00(null, uri2, null, c51192jn2, interfaceC31905GkY2, c25611Wa, bool2, obj3, str2);
        } else {
            A00 = null;
        }
        if (c400123c != null) {
            c400123c.A03.Fyy(c2kz, obj2, A00, c25611Wa.A08);
        }
        return A00;
    }

    public static C8UI A09(C25611Wa c25611Wa) {
        C8UG c8ug = new C8UG("FrescoVitoImage2");
        c8ug.A00 = 1.0f;
        c8ug.A03 = A0D;
        C8UI c8ui = new C8UI(c8ug, c25611Wa, 0);
        c8ui.A00 = c8ug;
        c8ui.A01 = c25611Wa;
        return c8ui;
    }

    public static C8UK A0A(C25611Wa c25611Wa) {
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C46192Zu c46192Zu = c25991Xn.A04;
        return (C8UK) (c46192Zu != null ? c46192Zu.A01 : null);
    }

    public static final void A0B(InterfaceC163968Fl interfaceC163968Fl, C8GZ c8gz, Integer num) {
        C65054Vlt.A17(interfaceC163968Fl, 0);
        int intValue = num.intValue();
        if (intValue == 0) {
            interfaceC163968Fl.G3L(c8gz);
        } else if (intValue != 1) {
            interfaceC163968Fl.G3R(c8gz);
        } else {
            interfaceC163968Fl.G3H(c8gz);
        }
    }

    @Override // X.C1U5
    public void A0f(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        accessibilityNodeInfoCompat.A0E("android.widget.ImageView");
    }

    @Override // X.C1U5
    public boolean A0h() {
        return true;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC25391Uw A0j() {
        return new C167248Ud();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ InterfaceC99794xC A0k() {
        return new C8UJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d9  */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0l(C25611Wa c25611Wa) {
        Object obj;
        Object obj2;
        C25991Xn c25991Xn;
        BVB Czt;
        XST xst = new XST();
        Object obj3 = this.A0B;
        C25791Wt c25791Wt = c25611Wa.A05;
        if (c25791Wt != null) {
            C42132Fb c42132Fb = new C42132Fb(ContextChain.class);
            C24911Ry c24911Ry = c25791Wt.A01;
            if (c24911Ry != null) {
                synchronized (c24911Ry) {
                    obj = c24911Ry.A01(c42132Fb);
                }
            } else {
                obj = c25791Wt.A02.get(c42132Fb);
            }
        } else {
            obj = null;
        }
        ContextChain contextChain = (ContextChain) obj;
        C25791Wt c25791Wt2 = c25611Wa.A05;
        if (c25791Wt2 != null) {
            C42132Fb c42132Fb2 = new C42132Fb(C8UL.class);
            C24911Ry c24911Ry2 = c25791Wt2.A01;
            if (c24911Ry2 != null) {
                synchronized (c24911Ry2) {
                    obj2 = c24911Ry2.A01(c42132Fb2);
                }
            } else {
                obj2 = c25791Wt2.A02.get(c42132Fb2);
            }
        } else {
            obj2 = null;
        }
        C8UL c8ul = (C8UL) obj2;
        String str = this.A0C;
        android.net.Uri uri = this.A01;
        InterfaceC31905GkY interfaceC31905GkY = this.A05;
        C51192jn c51192jn = this.A04;
        Boolean bool = this.A09;
        C8UH c8uh = this.A03;
        InterfaceC85024Lg interfaceC85024Lg = this.A06;
        C130206hA A08 = A08(c25611Wa);
        C8A0 A02 = C129406fU.A03().A02(contextChain, A08, obj3);
        if (!(A02 instanceof C6h1)) {
            if (A02 instanceof C6h0) {
                if (c8ul != null) {
                    A08 = C8UN.A00(new Rect(0, 0, c8ul.A01, c8ul.A00), uri, A02, c51192jn, interfaceC31905GkY, c25611Wa, bool, obj3, str);
                }
            } else if (!A02.equals(C6h2.A00)) {
                throw AbstractC213519w.A1A();
            }
            c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
                throw AnonymousClass001.A0Q();
            }
            C8UJ c8uj = (C8UJ) c25991Xn.A09;
            c8uj.A00 = (InterfaceC57551SaR) xst.A00;
            c8uj.A01 = A02;
            return;
        }
        if (A08 == null) {
            throw AnonymousClass001.A0Q();
        }
        C129406fU.A00();
        if (c8uh == null) {
            c8uh = C8UH.A02;
        }
        int ordinal = c8uh.ordinal();
        if (ordinal != 1) {
            if (ordinal != 2) {
                C129406fU.A00();
            }
            c25991Xn = c25611Wa.A04;
            if (c25991Xn == null) {
            }
        }
        synchronized (C129406fU.class) {
            Czt = C32971mv.A01.Czt();
        }
        xst.A00 = Czt.FwH(contextChain, A08, interfaceC85024Lg, C0PC.A00, obj3, "FrescoVitoImage2Spec_OnPrepare");
        c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
        }
    }

    @Override // X.C1U5
    public void A0m(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw) {
        int i;
        int i2;
        C130206hA c130206hA = null;
        InterfaceC57551SaR interfaceC57551SaR = null;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        Object A0K = c25611Wa.A0K(C8UL.class);
        C8UH c8uh = this.A03;
        String str = this.A0C;
        android.net.Uri uri = this.A01;
        InterfaceC31905GkY interfaceC31905GkY = this.A05;
        C51192jn c51192jn = this.A04;
        Object obj = this.A0B;
        Boolean bool = this.A09;
        InterfaceC85024Lg interfaceC85024Lg = this.A06;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        C8A0 c8a0 = ((C8UJ) c25991Xn.A09).A01;
        C65054Vlt.A17(interfaceC25321Um, 1);
        C65054Vlt.A17(c8a0, 15);
        if (c51192jn == null && C129406fU.A00().A0E()) {
            c51192jn = C51192jn.A0Q;
        }
        C46792b9 c46792b9 = (C46792b9) interfaceC25321Um;
        AbstractC67603c2 abstractC67603c2 = c46792b9.A01;
        int A0B = abstractC67603c2.A0B();
        int A05 = abstractC67603c2.A05();
        if (c46792b9.A02) {
            i = abstractC67603c2.A08() + abstractC67603c2.A09();
            i2 = abstractC67603c2.A0A() + abstractC67603c2.A07();
        } else {
            i = 0;
            i2 = 0;
        }
        Rect rect = new Rect(0, 0, A0B - i, A05 - i2);
        if (c8a0 instanceof C6h0) {
            c130206hA = C8UN.A00(rect, uri, c8a0, c51192jn, interfaceC31905GkY, c25611Wa, bool, obj, str);
            BUv A02 = C129406fU.A00().A02();
            if (c8uh == null) {
                c8uh = C8UH.A02;
            }
            int ordinal = c8uh.ordinal();
            if ((ordinal == 1 || ordinal != 2) && C129406fU.A00().A02().FwN() && A0K == null) {
                interfaceC57551SaR = C129406fU.A02().FwH(contextChain, c130206hA, interfaceC85024Lg, A02.FwQ(), obj, "FrescoVitoImage2Spec_OnBoundsDefined");
            }
        } else if (!(c8a0 instanceof C6h1) && !(c8a0 instanceof C6h2)) {
            throw AbstractC213519w.A1A();
        }
        C167248Ud c167248Ud = (C167248Ud) interfaceC25391Uw;
        c167248Ud.A00 = rect;
        c167248Ud.A02 = c130206hA;
        c167248Ud.A01 = interfaceC57551SaR;
    }

    @Override // X.C1U5
    public void A0n(InterfaceC25391Uw interfaceC25391Uw, InterfaceC25391Uw interfaceC25391Uw2) {
        C167248Ud c167248Ud = (C167248Ud) interfaceC25391Uw;
        C167248Ud c167248Ud2 = (C167248Ud) interfaceC25391Uw2;
        c167248Ud.A01 = c167248Ud2.A01;
        c167248Ud.A02 = c167248Ud2.A02;
        c167248Ud.A00 = c167248Ud2.A00;
    }

    @Override // X.C1U5
    public void A0o(InterfaceC99794xC interfaceC99794xC, InterfaceC99794xC interfaceC99794xC2) {
        C8UJ c8uj = (C8UJ) interfaceC99794xC;
        C8UJ c8uj2 = (C8UJ) interfaceC99794xC2;
        c8uj.A01 = c8uj2.A01;
        c8uj.A00 = c8uj2.A00;
    }

    @Override // X.C1U5
    public boolean A0p() {
        return true;
    }

    @Override // X.C1U5
    public void A0s(C25611Wa c25611Wa, InterfaceC25321Um interfaceC25321Um, InterfaceC25391Uw interfaceC25391Uw, C1UF c1uf, int i, int i2) {
        float f = this.A00;
        C65054Vlt.A17(c1uf, 4);
        if (f <= 0.0f) {
            f = 1.0f;
        }
        AbstractC57232vR.A03(c1uf, f, i, i2);
    }

    @Override // X.C1U5
    public void A0t(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C8UK A0A = A0A(c25611Wa);
        C8GZ c8gz = (C8GZ) obj;
        InterfaceC50986PUy interfaceC50986PUy = this.A02;
        Object obj2 = this.A0B;
        Boolean bool = this.A08;
        Boolean bool2 = this.A0A;
        C25651We c25651We = this.A07;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        C130206hA A08 = A08(c25611Wa);
        C167248Ud c167248Ud = (C167248Ud) interfaceC25391Uw;
        C130206hA c130206hA = c167248Ud.A02;
        C25991Xn c25991Xn = c25611Wa.A04;
        InterfaceC57551SaR interfaceC57551SaR = ((C8UJ) (c25991Xn != null ? c25991Xn.A09 : C1U5.A06(c25611Wa))).A00;
        InterfaceC57551SaR interfaceC57551SaR2 = c167248Ud.A01;
        Rect rect = c167248Ud.A00;
        C8A0 c8a0 = ((C8UJ) (c25991Xn != null ? c25991Xn.A09 : C1U5.A06(c25611Wa))).A01;
        C54692qU c54692qU = A0A.A00;
        C65054Vlt.A17(c8gz, 1);
        C65054Vlt.A17(rect, 13);
        C65054Vlt.A17(c8a0, 14);
        if (C129406fU.A00().A0J()) {
            if (c130206hA == null) {
                c130206hA = A08;
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
            }
            c130206hA.Fz3("smart_fetch_strategy", c8a0);
            if (bool != null) {
                c8gz.GL4(bool.booleanValue());
            }
            if (bool2 != null) {
                boolean booleanValue = bool2.booleanValue();
                if (C129406fU.A00().A0G()) {
                    c8gz.GTi(booleanValue);
                } else {
                    c8gz.GL4(booleanValue);
                }
            }
            C129406fU.A01().Avh(rect, contextChain, null, c8gz, c130206hA, null, interfaceC50986PUy, obj2);
            c8gz.CBs().FFT(c8gz);
        }
        if (C129406fU.A00().A02().Adg()) {
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            if (interfaceC57551SaR2 != null) {
                interfaceC57551SaR2.AdL();
            }
        }
        if (c25651We != null) {
            C62496Uk8 c62496Uk8 = new C62496Uk8(interfaceC57551SaR, interfaceC57551SaR2);
            c25651We.A00(c62496Uk8);
            if (c54692qU != null) {
                C25801Wu.A00();
                C167288Uh c167288Uh = (C167288Uh) c54692qU.A00;
                if (c167288Uh != null) {
                    c167288Uh.A00 = c62496Uk8;
                }
            }
        }
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C8UK A0A = A0A(c25611Wa);
        C8GZ c8gz = (C8GZ) obj;
        InterfaceC50986PUy interfaceC50986PUy = this.A02;
        Object obj2 = this.A0B;
        Boolean bool = this.A08;
        Boolean bool2 = this.A0A;
        C130206hA A08 = A08(c25611Wa);
        C167248Ud c167248Ud = (C167248Ud) interfaceC25391Uw;
        C130206hA c130206hA = c167248Ud.A02;
        C25991Xn c25991Xn = c25611Wa.A04;
        InterfaceC57551SaR interfaceC57551SaR = ((C8UJ) (c25991Xn != null ? c25991Xn.A09 : C1U5.A06(c25611Wa))).A00;
        InterfaceC57551SaR interfaceC57551SaR2 = c167248Ud.A01;
        Rect rect = c167248Ud.A00;
        ContextChain contextChain = (ContextChain) c25611Wa.A0K(ContextChain.class);
        C25991Xn c25991Xn2 = c25611Wa.A04;
        C8A0 c8a0 = ((C8UJ) (c25991Xn2 != null ? c25991Xn2.A09 : C1U5.A06(c25611Wa))).A01;
        C54692qU c54692qU = A0A.A00;
        C65054Vlt.A17(c8gz, 1);
        C65054Vlt.A17(rect, 12);
        C65054Vlt.A17(c8a0, 14);
        if (c54692qU != null && (C129406fU.A00().A0K() || C129406fU.A00().A02().Adh())) {
            c54692qU.A03(new C167288Uh(interfaceC57551SaR, interfaceC57551SaR2, c8gz));
        }
        if (C129406fU.A00().A0L()) {
            if (c130206hA == null) {
                if (A08 == null) {
                    throw AnonymousClass001.A0R("requestWithLayout and requestBeforeLayout are null");
                }
                Resources resources = A08.A00;
                InterfaceC31905GkY interfaceC31905GkY = A08.A04;
                c130206hA = new C130206hA(resources, A08.A01, null, A08.A03, interfaceC31905GkY, A08.A05, A08.A06, A08.A07);
                c130206hA.Fz3("smart_fetch_strategy", c8a0);
            }
            c8gz.GPu();
            C129406fU.A00();
            C129406fU.A00();
            if (bool != null) {
                c8gz.GL4(bool.booleanValue());
            }
            if (bool2 != null) {
                c8gz.GTi(bool2.booleanValue());
            }
            C129406fU.A01().Avh(rect, contextChain, null, c8gz, c130206hA, null, interfaceC50986PUy, obj2);
            c8gz.CBs().FFe(c8gz);
        }
        if (C129406fU.A00().A02().Adg()) {
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            if (interfaceC57551SaR2 != null) {
                interfaceC57551SaR2.AdL();
            }
        }
    }

    @Override // X.C1U5
    public void A0v(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C4E1 c4e1;
        C8UK A0A = A0A(c25611Wa);
        C8GZ c8gz = (C8GZ) obj;
        C25651We c25651We = this.A07;
        C25991Xn c25991Xn = c25611Wa.A04;
        if (c25991Xn == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC57551SaR interfaceC57551SaR = ((C8UJ) c25991Xn.A09).A00;
        InterfaceC57551SaR interfaceC57551SaR2 = ((C167248Ud) interfaceC25391Uw).A01;
        C54692qU c54692qU = A0A.A00;
        C65054Vlt.A17(c8gz, 1);
        if (c25651We != null && c54692qU != null) {
            C25801Wu.A00();
            C167288Uh c167288Uh = (C167288Uh) c54692qU.A00;
            if (c167288Uh != null && (c4e1 = c167288Uh.A00) != null) {
                c25651We.A01(c4e1);
            }
            C25801Wu.A00();
            C167288Uh c167288Uh2 = (C167288Uh) c54692qU.A00;
            if (c167288Uh2 != null) {
                c167288Uh2.A00 = null;
            }
        }
        if (C129406fU.A00().A0N()) {
            c8gz.CBs().FFh(c8gz);
            C129406fU.A00();
            A0B(C129406fU.A01(), c8gz, C129406fU.A00().A04());
        }
        if (C129406fU.A00().A02().Adi()) {
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            if (interfaceC57551SaR2 != null) {
                interfaceC57551SaR2.AdL();
            }
        }
    }

    @Override // X.C1U5
    public void A0w(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C8GZ c8gz = (C8GZ) obj;
        C25991Xn c25991Xn = c25611Wa.A04;
        InterfaceC57551SaR interfaceC57551SaR = ((C8UJ) (c25991Xn != null ? c25991Xn.A09 : C1U5.A06(c25611Wa))).A00;
        InterfaceC57551SaR interfaceC57551SaR2 = ((C167248Ud) interfaceC25391Uw).A01;
        C65054Vlt.A17(c8gz, 1);
        if (C129406fU.A00().A0O()) {
            c8gz.CBs().FFi(c8gz);
            C129406fU.A00();
            A0B(C129406fU.A01(), c8gz, C129406fU.A00().A05());
        }
        if (C129406fU.A00().A02().Adj()) {
            if (interfaceC57551SaR != null) {
                interfaceC57551SaR.AdL();
            }
            if (interfaceC57551SaR2 != null) {
                interfaceC57551SaR2.AdL();
            }
        }
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C8UK();
    }

    @Override // X.C1U5
    public void A14(C25611Wa c25611Wa) {
        InterfaceC57551SaR interfaceC57551SaR;
        InterfaceC57551SaR interfaceC57551SaR2;
        C54692qU c54692qU = A0A(c25611Wa).A00;
        if (c54692qU != null) {
            if (C129406fU.A00().A0K()) {
                C25801Wu.A00();
                C167288Uh c167288Uh = (C167288Uh) c54692qU.A00;
                if (c167288Uh != null) {
                    C8GZ c8gz = c167288Uh.A03;
                    c8gz.CBs().F5t(c8gz);
                    A0B(C129406fU.A01(), c8gz, C129406fU.A00().A03());
                }
            }
            if (C129406fU.A00().A02().Adh()) {
                C25801Wu.A00();
                C167288Uh c167288Uh2 = (C167288Uh) c54692qU.A00;
                if (c167288Uh2 != null && (interfaceC57551SaR2 = c167288Uh2.A01) != null) {
                    interfaceC57551SaR2.AdL();
                }
                C25801Wu.A00();
                C167288Uh c167288Uh3 = (C167288Uh) c54692qU.A00;
                if (c167288Uh3 != null && (interfaceC57551SaR = c167288Uh3.A02) != null) {
                    interfaceC57551SaR.AdL();
                }
            }
            c54692qU.A03(null);
        }
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        C8UK c8uk = (C8UK) abstractC614739f;
        C54692qU c54692qU = null;
        if (C129406fU.A00().A0K() || C129406fU.A00().A02().Adh()) {
            C54692qU c54692qU2 = new C54692qU();
            c54692qU2.A00 = null;
            c54692qU = c54692qU2;
        }
        c8uk.A00 = c54692qU;
    }

    @Override // X.C1U5
    public boolean A17() {
        return true;
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1U5, X.C4KF
    public boolean AZg() {
        return true;
    }

    @Override // X.C1U5, X.C4KF
    public int FvK() {
        return 15;
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    @Override // X.C1HM
    public boolean implementsShouldUpdate() {
        return true;
    }

    @Override // X.C1HM
    public boolean isEqualivalentTreePropContainer(C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        if (c25611Wa.A0K(ContextChain.class) != null) {
            if (!c25611Wa.A0K(ContextChain.class).equals(c25611Wa2.A0K(ContextChain.class))) {
                return false;
            }
        } else if (c25611Wa2.A0K(ContextChain.class) != null) {
            return false;
        }
        return c25611Wa.A0K(C8UL.class) != null ? c25611Wa.A0K(C8UL.class).equals(c25611Wa2.A0K(C8UL.class)) : c25611Wa2.A0K(C8UL.class) == null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C8UG c8ug = (C8UG) c1hm;
                C25651We c25651We = this.A07;
                C25651We c25651We2 = c8ug.A07;
                if (c25651We == null) {
                    if (c25651We2 != null) {
                        return false;
                    }
                }
                Object obj = this.A0B;
                Object obj2 = c8ug.A0B;
                if (obj != null) {
                    if (!obj.equals(obj2)) {
                        return false;
                    }
                } else if (obj2 != null) {
                    return false;
                }
                Boolean bool = this.A08;
                Boolean bool2 = c8ug.A08;
                if (bool != null) {
                    if (!bool.equals(bool2)) {
                        return false;
                    }
                } else if (bool2 != null) {
                    return false;
                }
                if (Float.compare(this.A00, c8ug.A00) == 0) {
                    InterfaceC50986PUy interfaceC50986PUy = this.A02;
                    InterfaceC50986PUy interfaceC50986PUy2 = c8ug.A02;
                    if (interfaceC50986PUy != null) {
                        if (!interfaceC50986PUy.equals(interfaceC50986PUy2)) {
                            return false;
                        }
                    } else if (interfaceC50986PUy2 != null) {
                        return false;
                    }
                    C51192jn c51192jn = this.A04;
                    C51192jn c51192jn2 = c8ug.A04;
                    if (c51192jn != null) {
                        if (!c51192jn.equals(c51192jn2)) {
                            return false;
                        }
                    } else if (c51192jn2 != null) {
                        return false;
                    }
                    InterfaceC31905GkY interfaceC31905GkY = this.A05;
                    InterfaceC31905GkY interfaceC31905GkY2 = c8ug.A05;
                    if (interfaceC31905GkY != null) {
                        if (!interfaceC31905GkY.equals(interfaceC31905GkY2)) {
                            return false;
                        }
                    } else if (interfaceC31905GkY2 != null) {
                        return false;
                    }
                    Boolean bool3 = this.A09;
                    Boolean bool4 = c8ug.A09;
                    if (bool3 != null) {
                        if (!bool3.equals(bool4)) {
                            return false;
                        }
                    } else if (bool4 != null) {
                        return false;
                    }
                    C8UH c8uh = this.A03;
                    C8UH c8uh2 = c8ug.A03;
                    if (c8uh != null) {
                        if (!c8uh.equals(c8uh2)) {
                            return false;
                        }
                    } else if (c8uh2 != null) {
                        return false;
                    }
                    InterfaceC85024Lg interfaceC85024Lg = this.A06;
                    InterfaceC85024Lg interfaceC85024Lg2 = c8ug.A06;
                    if (interfaceC85024Lg != null) {
                        if (!interfaceC85024Lg.equals(interfaceC85024Lg2)) {
                            return false;
                        }
                    } else if (interfaceC85024Lg2 != null) {
                        return false;
                    }
                    Boolean bool5 = this.A0A;
                    Boolean bool6 = c8ug.A0A;
                    if (bool5 != null) {
                        if (!bool5.equals(bool6)) {
                            return false;
                        }
                    } else if (bool6 != null) {
                        return false;
                    }
                    android.net.Uri uri = this.A01;
                    android.net.Uri uri2 = c8ug.A01;
                    if (uri != null) {
                        if (!uri.equals(uri2)) {
                            return false;
                        }
                    } else if (uri2 != null) {
                        return false;
                    }
                    String str = this.A0C;
                    String str2 = c8ug.A0C;
                    if (str != null) {
                        if (!str.equals(str2)) {
                            return false;
                        }
                    } else if (str2 != null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        return super.makeShallowCopy();
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return C129406fU.A01().AiY("litho");
    }

    @Override // X.C1HM
    public boolean shouldUpdate(C1HM c1hm, AbstractC614739f abstractC614739f, C1HM c1hm2, AbstractC614739f abstractC614739f2) {
        C8UG c8ug = (C8UG) c1hm;
        C8UG c8ug2 = (C8UG) c1hm2;
        return (Objects.equals(c8ug == null ? null : c8ug.A01, c8ug2 == null ? null : c8ug2.A01) && Objects.equals(c8ug == null ? null : c8ug.A05, c8ug2 == null ? null : c8ug2.A05) && Objects.equals(c8ug == null ? null : c8ug.A04, c8ug2 == null ? null : c8ug2.A04) && Objects.equals(c8ug == null ? null : Float.valueOf(c8ug.A00), c8ug2 == null ? null : Float.valueOf(c8ug2.A00)) && Objects.equals(c8ug == null ? null : c8ug.A02, c8ug2 != null ? c8ug2.A02 : null)) ? false : true;
    }
}
