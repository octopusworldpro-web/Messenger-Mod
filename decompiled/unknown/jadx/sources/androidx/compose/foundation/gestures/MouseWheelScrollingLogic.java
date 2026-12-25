package androidx.compose.foundation.gestures;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC27620Dw0;
import X.AbstractC27622Dw2;
import X.AbstractC39151zd;
import X.AbstractC48852fQ;
import X.AbstractC65056Vlv;
import X.AbstractC92361faq;
import X.AbstractC96279gtd;
import X.AbstractC97460hHG;
import X.AnonymousClass054;
import X.C100643iV7;
import X.C100698iW0;
import X.C100699iW1;
import X.C100731iXC;
import X.C121085zf;
import X.C21B;
import X.C30673G5k;
import X.C3F6;
import X.C4I3;
import X.C4OK;
import X.C58792yF;
import X.C7X1;
import X.C92464fco;
import X.C96236gsv;
import X.C96243gt2;
import X.C96904h58;
import X.C97065h8L;
import X.C98149hZ6;
import X.C98449hlV;
import X.C99671i9g;
import X.EnumC23891Lj;
import X.EnumC28074EDt;
import X.GQ0;
import X.GjX;
import X.InterfaceC101134igJ;
import X.InterfaceC101437inx;
import X.InterfaceC101607irY;
import X.InterfaceC102348j4H;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class MouseWheelScrollingLogic {
    public C96904h58 A00;
    public GjX A01;
    public ScrollingLogic A02;
    public InterfaceC101607irY A03;
    public InterfaceC102348j4H A04;
    public C3F6 A05;
    public C4OK A06;
    public boolean A07;

    public static final float A00(MouseWheelScrollingLogic mouseWheelScrollingLogic, InterfaceC101134igJ interfaceC101134igJ, float f) {
        ScrollingLogic scrollingLogic = mouseWheelScrollingLogic.A02;
        if (scrollingLogic.A0C) {
            f *= -1.0f;
        }
        long A03 = scrollingLogic.A03(f);
        ScrollingLogic scrollingLogic2 = ((C98449hlV) interfaceC101134igJ).A00;
        return scrollingLogic.A01(scrollingLogic.A04(ScrollingLogic.A00(scrollingLogic2.A05, scrollingLogic2, 1, A03)));
    }

    public static final C96243gt2 A01(C4OK c4ok) {
        C121085zf A0Q = C7X1.A0Q(new GQ0(new C30673G5k(c4ok, 3), null, 1));
        C96243gt2 c96243gt2 = null;
        while (A0Q.hasNext()) {
            C96243gt2 c96243gt22 = (C96243gt2) A0Q.next();
            c96243gt2 = c96243gt2 == null ? c96243gt22 : c96243gt2.A00(c96243gt22);
        }
        return c96243gt2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00e6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C96243gt2 c96243gt2, MouseWheelScrollingLogic mouseWheelScrollingLogic, ScrollingLogic scrollingLogic, C4I3 c4i3, float f, float f2) {
        C100643iV7 c100643iV7;
        int i;
        C99671i9g c99671i9g;
        long A0J;
        InterfaceC102348j4H interfaceC102348j4H;
        C98149hZ6 c98149hZ6;
        ScrollingLogic scrollingLogic2 = scrollingLogic;
        if (c4i3 instanceof C100643iV7) {
            c100643iV7 = (C100643iV7) c4i3;
            if (c100643iV7.$t == 0) {
                int i2 = c100643iV7.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100643iV7.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c100643iV7.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100643iV7.A01;
                    if (i != 0) {
                        C58792yF A17 = AbstractC27620Dw0.A17(obj);
                        A17.element = c96243gt2;
                        A05(c96243gt2, mouseWheelScrollingLogic);
                        C96243gt2 A01 = A01(mouseWheelScrollingLogic.A06);
                        if (A01 != null) {
                            A05(A01, mouseWheelScrollingLogic);
                            A17.element = ((C96243gt2) A17.element).A00(A01);
                        }
                        c99671i9g = new C99671i9g();
                        float A012 = scrollingLogic.A01(scrollingLogic.A04(((C96243gt2) A17.element).A01));
                        c99671i9g.element = A012;
                        if (!AbstractC96279gtd.A00(A012)) {
                            C58792yF A1C = AbstractC166108Oq.A1C();
                            A1C.element = AbstractC97460hHG.A00(0.0f, 0.0f);
                            MouseWheelScrollingLogic$dispatchMouseWheelScroll$3 mouseWheelScrollingLogic$dispatchMouseWheelScroll$3 = new MouseWheelScrollingLogic$dispatchMouseWheelScroll$3(mouseWheelScrollingLogic, scrollingLogic2, null, c99671i9g, A1C, A17, f, f2);
                            c100643iV7.A02 = scrollingLogic2;
                            c100643iV7.A03 = c99671i9g;
                            c100643iV7.A00 = f2;
                            c100643iV7.A01 = 1;
                            if (A03(mouseWheelScrollingLogic, scrollingLogic2, c100643iV7, mouseWheelScrollingLogic$dispatchMouseWheelScroll$3) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            C96904h58 c96904h58 = mouseWheelScrollingLogic.A00;
                            A0J = AbstractC92361faq.A0J(c96904h58.A00.A00(Float.MAX_VALUE), c96904h58.A01.A00(Float.MAX_VALUE));
                            if (A0J == 0) {
                            }
                            interfaceC102348j4H = mouseWheelScrollingLogic.A04;
                            c98149hZ6 = new C98149hZ6(A0J);
                            c100643iV7.A02 = null;
                            c100643iV7.A03 = null;
                            c100643iV7.A01 = 2;
                            if (interfaceC102348j4H.invoke(c98149hZ6, c100643iV7) == enumC23891Lj) {
                            }
                        }
                    } else if (i == 1) {
                        f2 = c100643iV7.A00;
                        c99671i9g = (C99671i9g) c100643iV7.A03;
                        scrollingLogic2 = (ScrollingLogic) c100643iV7.A02;
                        AnonymousClass054.A01(obj);
                        C96904h58 c96904h582 = mouseWheelScrollingLogic.A00;
                        A0J = AbstractC92361faq.A0J(c96904h582.A00.A00(Float.MAX_VALUE), c96904h582.A01.A00(Float.MAX_VALUE));
                        if (A0J == 0) {
                            float f3 = c99671i9g.element;
                            float min = Math.min(Math.abs(f3) / 100.0f, f2);
                            float signum = Math.signum(f3);
                            if (scrollingLogic2.A0C) {
                                signum *= -1.0f;
                            }
                            float f4 = signum * min * 1000.0f;
                            A0J = f4 == 0.0f ? 0L : scrollingLogic2.A04 == EnumC28074EDt.A02 ? AbstractC92361faq.A0J(f4, 0.0f) : AbstractC92361faq.A0J(0.0f, f4);
                        }
                        interfaceC102348j4H = mouseWheelScrollingLogic.A04;
                        c98149hZ6 = new C98149hZ6(A0J);
                        c100643iV7.A02 = null;
                        c100643iV7.A03 = null;
                        c100643iV7.A01 = 2;
                        if (interfaceC102348j4H.invoke(c98149hZ6, c100643iV7) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c100643iV7 = new C100643iV7(mouseWheelScrollingLogic, c4i3, 0);
        Object obj2 = c100643iV7.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100643iV7.A01;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(MouseWheelScrollingLogic mouseWheelScrollingLogic, ScrollingLogic scrollingLogic, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        C100698iW0 c100698iW0;
        int i;
        if (c4i3 instanceof C100698iW0) {
            c100698iW0 = (C100698iW0) c4i3;
            if (c100698iW0.$t == 3) {
                int i2 = c100698iW0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100698iW0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100698iW0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100698iW0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        mouseWheelScrollingLogic.A07 = true;
                        C92464fco c92464fco = new C92464fco(interfaceC102348j4H, scrollingLogic, (C4I3) null, 12);
                        c100698iW0.A00 = 1;
                        if (AbstractC39151zd.A00(c100698iW0, c92464fco) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    mouseWheelScrollingLogic.A07 = false;
                    return Unit.INSTANCE;
                }
            }
        }
        c100698iW0 = new C100698iW0(mouseWheelScrollingLogic, c4i3, 3);
        Object obj2 = c100698iW0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100698iW0.A00;
        if (i != 0) {
        }
        mouseWheelScrollingLogic.A07 = false;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MouseWheelScrollingLogic mouseWheelScrollingLogic, ScrollingLogic scrollingLogic, C4I3 c4i3, C99671i9g c99671i9g, C58792yF c58792yF, C58792yF c58792yF2, long j) {
        C100699iW1 c100699iW1;
        int i;
        C96243gt2 c96243gt2;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 1) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    boolean z = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (j >= 0) {
                            C100731iXC A02 = C100731iXC.A02(mouseWheelScrollingLogic, null, 4);
                            c100699iW1.A01 = mouseWheelScrollingLogic;
                            c100699iW1.A02 = c58792yF;
                            c100699iW1.A03 = c99671i9g;
                            c100699iW1.A04 = scrollingLogic;
                            c100699iW1.A05 = c58792yF2;
                            c100699iW1.A00 = 1;
                            obj = AbstractC48852fQ.A02(c100699iW1, A02, j);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF2 = (C58792yF) c100699iW1.A05;
                    scrollingLogic = (ScrollingLogic) c100699iW1.A04;
                    c99671i9g = (C99671i9g) c100699iW1.A03;
                    c58792yF = (C58792yF) c100699iW1.A02;
                    mouseWheelScrollingLogic = (MouseWheelScrollingLogic) c100699iW1.A01;
                    AnonymousClass054.A01(obj);
                    c96243gt2 = (C96243gt2) obj;
                    if (c96243gt2 != null) {
                        boolean z2 = ((C96243gt2) c58792yF.element).A02;
                        long j2 = c96243gt2.A01;
                        long j3 = c96243gt2.A00;
                        C96243gt2 c96243gt22 = new C96243gt2();
                        c96243gt22.A01 = j2;
                        c96243gt22.A00 = j3;
                        c96243gt22.A02 = z2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c58792yF.element = c96243gt22;
                        c99671i9g.element = scrollingLogic.A02(scrollingLogic.A04(j2));
                        c58792yF2.element = AbstractC97460hHG.A00(0.0f, 0.0f);
                        A05(c96243gt2, mouseWheelScrollingLogic);
                        z = !AbstractC96279gtd.A00(c99671i9g.element);
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c100699iW1 = new C100699iW1(1, c4i3);
        Object obj2 = c100699iW1.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        boolean z3 = false;
        if (i != 0) {
        }
        c96243gt2 = (C96243gt2) obj2;
        if (c96243gt2 != null) {
        }
        return Boolean.valueOf(z3);
    }

    public static final void A05(C96243gt2 c96243gt2, MouseWheelScrollingLogic mouseWheelScrollingLogic) {
        C96904h58 c96904h58 = mouseWheelScrollingLogic.A00;
        long j = c96243gt2.A00;
        long j2 = c96243gt2.A01;
        c96904h58.A00.A01(j, AbstractC27622Dw2.A02(j2));
        c96904h58.A01.A01(j, AbstractC27622Dw2.A01(j2));
    }

    public static final boolean A06(MouseWheelScrollingLogic mouseWheelScrollingLogic, C97065h8L c97065h8L) {
        long AYy = mouseWheelScrollingLogic.A01.AYy(c97065h8L);
        ScrollingLogic scrollingLogic = mouseWheelScrollingLogic.A02;
        float A02 = scrollingLogic.A02(scrollingLogic.A04(AYy));
        if (A02 != 0.0f) {
            InterfaceC101437inx interfaceC101437inx = scrollingLogic.A06;
            if (A02 > 0.0f ? interfaceC101437inx.BNe() : interfaceC101437inx.BNd()) {
                C4OK c4ok = mouseWheelScrollingLogic.A06;
                long j = ((C96236gsv) AbstractC65056Vlv.A0j(c97065h8L.A05)).A08;
                C96243gt2 c96243gt2 = new C96243gt2();
                c96243gt2.A01 = AYy;
                c96243gt2.A00 = j;
                c96243gt2.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return !(c4ok.Gjg(c96243gt2) instanceof C21B);
            }
        }
        return mouseWheelScrollingLogic.A07;
    }
}
