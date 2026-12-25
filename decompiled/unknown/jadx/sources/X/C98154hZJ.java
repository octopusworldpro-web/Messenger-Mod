package X;

import com.mapbox.mapboxsdk.location.LocationComponentConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98154hZJ {
    public int A00;
    public C97083h8f A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC27704DxS A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final C97083h8f A00(C98154hZJ c98154hZJ) {
        C97083h8f c97083h8f = c98154hZJ.A01;
        if (c97083h8f == null || !C1F3.A07(c97083h8f.A05)) {
            return null;
        }
        return c97083h8f;
    }

    public static final void A01(C97083h8f c97083h8f) {
        AbstractC95507geX abstractC95507geX = c97083h8f.A01;
        if (abstractC95507geX instanceof C94497gEI) {
            ((C94497gEI) abstractC95507geX).A02.Aa3(null);
            c97083h8f.A01 = C94499gEK.A00;
        }
    }

    public static final void A02(C97083h8f c97083h8f) {
        AbstractC95507geX abstractC95507geX = c97083h8f.A01;
        if (abstractC95507geX instanceof C94496gEH) {
            ((C94496gEH) abstractC95507geX).A00.Aa3(null);
            c97083h8f.A01 = C94499gEK.A00;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x00da, code lost:
    
        if (r4.A00 == X.EnumC95077gWm.A09) goto L51;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(C98154hZJ c98154hZJ) {
        EnumC95081gWr enumC95081gWr;
        Integer num;
        C97083h8f A00 = A00(c98154hZJ);
        if (A00 != null) {
            AbstractC95954go2 abstractC95954go2 = A00.A00;
            C96995h6v c96995h6v = A00.A04;
            AbstractC95507geX abstractC95507geX = A00.A01;
            EnumC95120gXW enumC95120gXW = abstractC95954go2 instanceof C94494gEF ? ((C94494gEF) abstractC95954go2).A02 : null;
            C94498gEJ c94498gEJ = C94498gEJ.A00;
            if (abstractC95507geX.equals(c94498gEJ)) {
                enumC95081gWr = EnumC95081gWr.A02;
            } else {
                EnumC95077gWm enumC95077gWm = c96995h6v.A00;
                if (enumC95077gWm == EnumC95077gWm.A05) {
                    enumC95081gWr = EnumC95081gWr.A08;
                } else if (enumC95077gWm == EnumC95077gWm.A04) {
                    enumC95081gWr = EnumC95081gWr.A07;
                } else if (abstractC95507geX instanceof C94496gEH) {
                    enumC95081gWr = EnumC95081gWr.A06;
                } else {
                    Integer num2 = c96995h6v.A02;
                    Integer num3 = C0PC.A01;
                    if (num2 != num3 && num2 != C0PC.A0N) {
                        if (enumC95077gWm == EnumC95077gWm.A08) {
                            enumC95081gWr = EnumC95081gWr.A0C;
                        } else if (enumC95077gWm == EnumC95077gWm.A07) {
                            enumC95081gWr = EnumC95081gWr.A0B;
                        } else if (abstractC95507geX instanceof C94497gEI) {
                            enumC95081gWr = ((C94497gEI) abstractC95507geX).A01;
                        } else if (enumC95077gWm == EnumC95077gWm.A03) {
                            enumC95081gWr = EnumC95081gWr.A05;
                        } else if (!c98154hZJ.A08 && (enumC95077gWm == EnumC95077gWm.A02 || (enumC95077gWm == EnumC95077gWm.A09 && c96995h6v.A01 == num3 && enumC95120gXW != null))) {
                            enumC95081gWr = EnumC95081gWr.A03;
                        }
                    }
                    enumC95081gWr = EnumC95081gWr.A0A;
                }
            }
            Function1 function1 = c98154hZJ.A04;
            AbstractC95507geX abstractC95507geX2 = A00.A01;
            if (abstractC95507geX2.equals(c94498gEJ)) {
                num = C0PC.A0u;
            } else {
                if (!(abstractC95507geX2 instanceof C94496gEH)) {
                    Integer num4 = c96995h6v.A02;
                    num = C0PC.A01;
                    if (num4 != num && num4 != C0PC.A0N) {
                        if (enumC95081gWr == EnumC95081gWr.A08 || enumC95081gWr == EnumC95081gWr.A07) {
                            num = C0PC.A15;
                        } else if ((A00.A00 instanceof C94493gEE) && AbstractC57732wO.A0S(new EnumC95077gWm[]{EnumC95077gWm.A02, EnumC95077gWm.A03}).contains(c96995h6v.A00)) {
                            num = C0PC.A0j;
                        } else if (enumC95081gWr == EnumC95081gWr.A09 || enumC95081gWr == EnumC95081gWr.A04) {
                            num = C0PC.A0C;
                        } else if (c96995h6v.A02 != C0PC.A0C || !AbstractC57732wO.A0S(new EnumC95081gWr[]{EnumC95081gWr.A0A, EnumC95081gWr.A0C, EnumC95081gWr.A0B}).contains(enumC95081gWr)) {
                            if (enumC95081gWr == EnumC95081gWr.A03) {
                                num = C0PC.A0Y;
                            }
                        }
                    }
                }
                num = C0PC.A0N;
            }
            boolean z = abstractC95954go2 instanceof C94494gEF;
            EnumC95120gXW enumC95120gXW2 = z ? ((C94494gEF) abstractC95954go2).A02 : null;
            float f = abstractC95954go2 instanceof C94493gEE ? ((C94493gEE) abstractC95954go2).A00 : z ? ((C94494gEF) abstractC95954go2).A00 : abstractC95954go2.A00;
            float f2 = c96995h6v.A01 == C0PC.A01 ? 1.0f : 0.0f;
            int A002 = abstractC95954go2.A00();
            C65054Vlt.A14(enumC95081gWr);
            C95896gn0 c95896gn0 = new C95896gn0();
            c95896gn0.A05 = num;
            c95896gn0.A04 = enumC95081gWr;
            c95896gn0.A03 = enumC95120gXW2;
            c95896gn0.A01 = f;
            c95896gn0.A00 = f2;
            c95896gn0.A02 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            function1.invoke(c95896gn0);
        }
    }

    public final void A04() {
        C97083h8f A00 = A00(this);
        if (A00 != null) {
            C1F3.A04(null, A00.A05);
        }
        this.A01 = null;
        Function1 function1 = this.A04;
        Integer num = C0PC.A00;
        EnumC95081gWr enumC95081gWr = EnumC95081gWr.A0A;
        int i = this.A00;
        C95896gn0 c95896gn0 = new C95896gn0();
        c95896gn0.A05 = num;
        c95896gn0.A04 = enumC95081gWr;
        c95896gn0.A03 = null;
        c95896gn0.A01 = 0.0f;
        c95896gn0.A00 = 0.0f;
        c95896gn0.A02 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        function1.invoke(c95896gn0);
    }

    public final void A05(float f) {
        C97083h8f A00 = A00(this);
        if (A00 != null) {
            int A002 = A00.A00.A00();
            float A003 = C98188haE.A00(f);
            C94493gEE c94493gEE = new C94493gEE();
            ((AbstractC95954go2) c94493gEE).A00 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94493gEE.A01 = A002;
            c94493gEE.A00 = A003;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A00 = c94493gEE;
            A03(this);
        }
    }

    public final void A06(EnumC95120gXW enumC95120gXW, float f) {
        int i;
        C97083h8f A00 = A00(this);
        if (A00 != null) {
            AbstractC95954go2 abstractC95954go2 = A00.A00;
            if ((abstractC95954go2 instanceof C94494gEF) && ((C94494gEF) abstractC95954go2).A02 == enumC95120gXW) {
                i = abstractC95954go2.A00();
            } else {
                i = this.A00 + 1;
                this.A00 = i;
            }
            float A002 = C98188haE.A00(f);
            C94494gEF c94494gEF = new C94494gEF();
            ((AbstractC95954go2) c94494gEF).A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c94494gEF.A01 = i;
            c94494gEF.A02 = enumC95120gXW;
            c94494gEF.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A00 = c94494gEF;
            A03(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x008e, code lost:
    
        if (r15 != r2) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0090, code lost:
    
        A01(r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x00fd, code lost:
    
        if ((r2 instanceof X.C94497gEI ? ((X.C94497gEI) r2).A01 : null) == X.EnumC95081gWr.A09) goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(EnumC95077gWm enumC95077gWm) {
        Integer num;
        Integer num2;
        Function1 function1;
        EnumC95062gWW enumC95062gWW;
        EnumC95077gWm enumC95077gWm2;
        Integer num3;
        C65054Vlt.A17(enumC95077gWm, 0);
        C97083h8f A00 = A00(this);
        if (A00 != null) {
            C97042h7m c97042h7m = A00.A03;
            C97216hBu c97216hBu = c97042h7m.A00;
            if (c97216hBu != null && C1F3.A07(c97216hBu.A04)) {
                EnumC95077gWm enumC95077gWm3 = c97216hBu.A00;
                c97216hBu.A00 = enumC95077gWm;
                Integer num4 = c97216hBu.A02;
                if (num4 != C0PC.A0Y) {
                    EnumC95077gWm enumC95077gWm4 = EnumC95077gWm.A05;
                    if (enumC95077gWm == enumC95077gWm4 || enumC95077gWm == (enumC95077gWm2 = EnumC95077gWm.A04)) {
                        c97216hBu.A03 = AbstractC45134MnD.A15(c97216hBu.A03);
                        if (enumC95077gWm3 != enumC95077gWm4 && enumC95077gWm3 != EnumC95077gWm.A04) {
                            function1 = c97042h7m.A01;
                            enumC95062gWW = EnumC95062gWW.A06;
                            function1.invoke(enumC95062gWW);
                        }
                    } else if (!c97042h7m.A03) {
                        if ((enumC95077gWm3 == enumC95077gWm4 || enumC95077gWm3 == enumC95077gWm2) && AbstractC213719y.A1X(c97216hBu.A01, false) && (num4 == C0PC.A01 || num4 == C0PC.A0C)) {
                            if (num4 != C0PC.A0C) {
                                c97216hBu.A00();
                                c97042h7m.A01.invoke(EnumC95062gWW.A02);
                            } else {
                                C97042h7m.A00(c97216hBu, c97042h7m);
                            }
                        }
                        int ordinal = enumC95077gWm.ordinal();
                        if (ordinal == 4) {
                            Integer num5 = c97216hBu.A02;
                            Integer num6 = C0PC.A01;
                            if (num5 != num6 && num5 != (num3 = C0PC.A0C) && !AbstractC213719y.A1X(c97216hBu.A01, false)) {
                                if (num5 == C0PC.A0N) {
                                    num6 = num3;
                                }
                                c97216hBu.A02 = num6;
                                function1 = c97042h7m.A01;
                                enumC95062gWW = EnumC95062gWW.A03;
                                function1.invoke(enumC95062gWW);
                            }
                        } else if ((ordinal == 0 || ordinal == 2 || ordinal == 3) && !AbstractC213719y.A1X(c97216hBu.A01, false)) {
                            c97216hBu.A00();
                            c97216hBu.A03 = AbstractC45134MnD.A15(c97216hBu.A03);
                        }
                    }
                }
            }
            C96995h6v c96995h6v = A00.A04;
            EnumC95077gWm enumC95077gWm5 = c96995h6v.A00;
            c96995h6v.A00 = enumC95077gWm;
            boolean z = this.A08;
            if (z && enumC95077gWm != EnumC95077gWm.A02 && enumC95077gWm != EnumC95077gWm.A03) {
                c96995h6v.A01 = C0PC.A00;
                A00.A00 = new C94495gEG(A00.A00.A00());
            }
            switch (enumC95077gWm.ordinal()) {
                case 2:
                case 3:
                case 6:
                case 7:
                    A02(A00);
                    A01(A00);
                    if (z) {
                        A00.A00 = new C94495gEG(A00.A00.A00());
                        break;
                    }
                    break;
                case 4:
                    A02(A00);
                    if (c96995h6v.A01 == C0PC.A00 && (num = c96995h6v.A02) != (num2 = C0PC.A01) && num != C0PC.A0N) {
                        c96995h6v.A01 = num2;
                        long j = z ? 500L : this.A06 ? 625L : LocationComponentConstants.DEFAULT_TRACKING_TILT_ANIM_DURATION;
                        EnumC95081gWr enumC95081gWr = EnumC95081gWr.A09;
                        A01(A00);
                        C22641Fz A1M = AbstractC45133MnC.A1M(num2, new C80036bwY(A00, this, null, 1, j), A00.A05);
                        long A04 = AnonymousClass001.A04(((C27629DwA) this.A02).invoke()) + j;
                        C94497gEI c94497gEI = new C94497gEI();
                        c94497gEI.A01 = enumC95081gWr;
                        c94497gEI.A00 = A04;
                        c94497gEI.A02 = A1M;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A00.A01 = c94497gEI;
                        A1M.start();
                        break;
                    }
                    break;
                case 5:
                    A02(A00);
                    AbstractC95507geX abstractC95507geX = A00.A01;
                    break;
                default:
                    if (enumC95077gWm5 == EnumC95077gWm.A02) {
                    }
                    break;
            }
            A03(this);
        }
    }
}
