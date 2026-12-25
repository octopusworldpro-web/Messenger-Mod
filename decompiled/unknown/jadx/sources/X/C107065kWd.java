package X;

import com.facebook.litho.ComponentsSystrace;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kWd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107065kWd {
    public int A00;
    public int A01;
    public C25631Wc A02;
    public Function1 A03;

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0125, code lost:
    
        if (r1.A0F.equals(r10) != false) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:146:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02fb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C104884juO A00(C104806jsR c104806jsR, long j) {
        C46662at c46662at;
        C3YZ c3yz;
        C46662at c46662at2;
        int A00;
        int i;
        C104884juO[] c104884juOArr;
        C401123m c401123m;
        C71873jt c71873jt;
        C104988jwM c104988jwM;
        C107825Zr c107825Zr;
        C1Wo c1Wo;
        C1Up c1Up;
        C24871Rs[] c24871RsArr;
        C24871Rs c24871Rs;
        C65054Vlt.A17(c104806jsR, 0);
        C107440klX c107440klX = c104806jsR.A01;
        if (c107440klX.A06 != C0PC.A01) {
            throw AbstractC213719y.A0g(AbstractC102363j4b.A11(c107440klX.A0C), "'s children can only be measured by its layout function, while it runs: not from its placement block, and not through a Measurable kept from an earlier pass.");
        }
        int i2 = c104806jsR.A00;
        C104884juO c104884juO = c107440klX.A0F[i2];
        if (c104884juO != null) {
            long j2 = c104884juO.A03;
            long j3 = C46362aN.A01;
            if (j2 == j || ((c24871RsArr = c107440klX.A07) != null && (c24871Rs = c24871RsArr[i2]) != null && (c104884juO = (C104884juO) c24871Rs.A01(j)) != null)) {
                AbstractC42222Fl.A00(AbstractC42222Fl.A0I, 1L);
                return c104884juO;
            }
        }
        C1Ui c1Ui = (C1Ui) c107440klX.A0C.A0m.get(i2);
        InterfaceC108160l0C[] interfaceC108160l0CArr = c107440klX.A0G;
        InterfaceC108160l0C interfaceC108160l0C = interfaceC108160l0CArr[i2];
        if (interfaceC108160l0C == null) {
            C46432aU c46432aU = c107440klX.A0D;
            C1Up c1Up2 = c107440klX.A0B;
            C1Up c1Up3 = null;
            if (c1Up2 != null) {
                C1Ui c1Ui2 = c107440klX.A0C;
                C1Ui c1Ui3 = (C1Ui) c1Ui2.A0m.get(i2);
                AnonymousClass501 A09 = c1Ui3.A09();
                boolean z = c1Ui3 instanceof C2MQ;
                List list = c1Up2.A0H;
                if (i2 < list.size() && (c1Up = (C1Up) list.get(i2)) != null) {
                    AnonymousClass501 anonymousClass501 = c1Up.A0F;
                    if (!anonymousClass501.equals(A09)) {
                        if (z) {
                            do {
                                anonymousClass501 = anonymousClass501.A01;
                                if (anonymousClass501 != null) {
                                }
                            } while (!anonymousClass501.equals(A09));
                        }
                    }
                    c1Up3 = c1Up;
                }
                C24911Ry c24911Ry = c107440klX.A00;
                C24911Ry c24911Ry2 = c24911Ry;
                if (c24911Ry == null) {
                    C24911Ry c24911Ry3 = new C24911Ry(list.size());
                    int size = list.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        C1Up c1Up4 = (C1Up) list.get(i3);
                        if (c1Up4 != null) {
                            c24911Ry3.A0C(c1Up4.A0F, c1Up4);
                        }
                    }
                    AnonymousClass501 A092 = c1Ui2.A09();
                    int size2 = list.size();
                    for (int i4 = 0; i4 < size2; i4++) {
                        C1Up c1Up5 = (C1Up) list.get(i4);
                        if (c1Up5 != null) {
                            AnonymousClass501 anonymousClass5012 = c1Up5.A0F;
                            while (true) {
                                anonymousClass5012 = anonymousClass5012.A01;
                                if (anonymousClass5012 != null && !anonymousClass5012.equals(A092)) {
                                    if (!c24911Ry3.A03(anonymousClass5012)) {
                                        c24911Ry3.A0C(anonymousClass5012, c1Up5);
                                    }
                                }
                            }
                        }
                    }
                    c107440klX.A00 = c24911Ry3;
                    c24911Ry2 = c24911Ry3;
                }
                c1Up = (C1Up) c24911Ry2.A01(A09);
                if (c1Up != null) {
                    if (!z) {
                    }
                    c1Up3 = c1Up;
                }
            }
            interfaceC108160l0C = AbstractC105130jz2.A00(c1Up3, c1Ui, c46432aU);
            interfaceC108160l0CArr[i2] = interfaceC108160l0C;
        }
        C104988jwM c104988jwM2 = null;
        AbstractC42222Fl.A00(AbstractC42222Fl.A0G, 1L);
        if (interfaceC108160l0C instanceof C107440klX) {
            AbstractC42222Fl.A00(AbstractC42222Fl.A0J, 1L);
        }
        C26181Yj A002 = C26181Yj.A00();
        C402423z c402423z = A002.A01;
        int i5 = A002.A00;
        String str = A002.A02;
        boolean z2 = A002.A03;
        A002.A01 = null;
        A002.A00 = Integer.MIN_VALUE;
        A002.A02 = null;
        A002.A03 = false;
        try {
            C107825Zr c107825Zr2 = c1Ui.A0S;
            AnonymousClass501 A093 = (c107825Zr2 == null || !c107825Zr2.A00.A00()) ? null : c1Ui.A09();
            C76223sX c76223sX = interfaceC108160l0C instanceof C76223sX ? (C76223sX) interfaceC108160l0C : null;
            if (A093 == null || (c1Wo = (C1Wo) c107440klX.A0D.A06) == null) {
                c46662at = null;
            } else {
                AbstractC92396fbT abstractC92396fbT = c1Wo.A00().A00;
                c46662at = abstractC92396fbT != null ? (C46662at) abstractC92396fbT.A01(A093) : null;
            }
            if (c76223sX != null && c46662at != null) {
                if (A093 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long j4 = c46662at.A00;
                Object obj = c107440klX.A0D.A06;
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C401123m c401123m2 = ((C1Wo) obj).A00().A02;
                C67533bv A003 = c401123m2.A00(A093);
                if (A003 != null) {
                    C46662at A03 = c401123m2.A03(A093);
                    if (A03 != null) {
                        j4 = A03.A00;
                    }
                    c104988jwM2 = new C104988jwM();
                    c104988jwM2.A01 = A003;
                    c104988jwM2.A00 = j4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            C107115kY9 A02 = C107440klX.A02(c104988jwM2, c107440klX, c46662at, i2, j);
            try {
                if (ComponentsSystrace.A00.EbL()) {
                    AbstractC213819z.A17(c1Ui.A04(), "layout.measureChild:");
                }
                long Enq = interfaceC108160l0C.Enq(A02);
                AbstractC213819z.A0g();
                if (A093 == null || c46662at != null) {
                    c3yz = null;
                } else {
                    if (c76223sX != null) {
                        c3yz = c76223sX.A04;
                        if (c3yz == null) {
                            C73323nL c73323nL = C73323nL.A00;
                            C25311Ul c25311Ul = c76223sX.A02;
                            if (c25311Ul == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Object obj2 = c76223sX.A05.A06;
                            if (obj2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c3yz = c73323nL.A04(c25311Ul, ((C1Wo) obj2).A00().A02, Enq);
                        }
                    } else {
                        c3yz = new C3YZ();
                        c3yz.A00 = Enq;
                        c3yz.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    C67533bv c67533bv = c3yz.A01;
                    long j5 = c67533bv != null ? c67533bv.A04 : c3yz.A00;
                    C1Wo c1Wo2 = (C1Wo) c107440klX.A0D.A06;
                    C46662at c46662at3 = null;
                    if (c1Wo2 != null && (c401123m = c1Wo2.A00().A02) != null) {
                        C67533bv c67533bv2 = c3yz.A01;
                        long j6 = c3yz.A00;
                        if (c67533bv2 == null || (c107825Zr = c1Ui.A0S) == null) {
                            c71873jt = null;
                            if (c67533bv2 != null) {
                            }
                            c46662at2 = new C46662at(C46452aW.A00(A093, c71873jt, c401123m, c46662at3, j5, j6));
                            if (c46662at2.A00 != j5) {
                                if (c67533bv != null) {
                                    long j7 = c3yz.A00;
                                    c104988jwM = new C104988jwM();
                                    c104988jwM.A01 = c67533bv;
                                    c104988jwM.A00 = j7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c104988jwM = null;
                                }
                                A02 = C107440klX.A02(c104988jwM, c107440klX, c46662at2, i2, j);
                                Enq = interfaceC108160l0C.Enq(A02);
                                AbstractC213619x.A0v(c402423z, A002, str, i5, z2 ? 1 : 0);
                                C107238kcZ c107238kcZ = A02.A03;
                                C104806jsR c104806jsR2 = (C104806jsR) c107440klX.A0E.get(i2);
                                A00 = C46662at.A00(Enq) + c107238kcZ.A01 + c107238kcZ.A02;
                                if (A00 < 0) {
                                    A00 = 0;
                                }
                                i = ((int) (Enq & 4294967295L)) + c107238kcZ.A03 + c107238kcZ.A00;
                                if (i < 0) {
                                    i = 0;
                                }
                                long A004 = AbstractC46672au.A00(A00, i);
                                C65054Vlt.A17(c104806jsR2, 0);
                                C104884juO c104884juO2 = new C104884juO();
                                c104884juO2.A05 = c104806jsR2;
                                c104884juO2.A03 = j;
                                c104884juO2.A04 = A02;
                                c104884juO2.A06 = c46662at2;
                                int A005 = C46662at.A00(A004);
                                c104884juO2.A01 = A005;
                                c104884juO2.A02 = C1IJ.A04(A005, C46362aN.A03(j), C46362aN.A01(j));
                                c104884juO2.A00 = C1IJ.A04((int) (A004 & 4294967295L), C46362aN.A02(j), C46362aN.A00(j));
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                if (c3yz != null) {
                                    C24911Ry c24911Ry4 = c107440klX.A01;
                                    if (c24911Ry4 == null) {
                                        c24911Ry4 = new C24911Ry(2);
                                        c107440klX.A01 = c24911Ry4;
                                    }
                                    c24911Ry4.A0C(c104884juO2, c3yz);
                                }
                                c104884juOArr = c107440klX.A0F;
                                if (c104884juOArr[i2] != null) {
                                    c104884juOArr[i2] = c104884juO2;
                                    return c104884juO2;
                                }
                                C24871Rs[] c24871RsArr2 = c107440klX.A07;
                                if (c24871RsArr2 == null) {
                                    c24871RsArr2 = new C24871Rs[c107440klX.A0C.A0m.size()];
                                    c107440klX.A07 = c24871RsArr2;
                                }
                                C24871Rs c24871Rs2 = c24871RsArr2[i2];
                                if (c24871Rs2 == null) {
                                    c24871Rs2 = new C24871Rs(2);
                                    c24871RsArr2[i2] = c24871Rs2;
                                }
                                c24871Rs2.A07(c104884juO2.A03, c104884juO2);
                                return c104884juO2;
                            }
                        } else {
                            c71873jt = c107825Zr.A00.A00;
                        }
                        c46662at3 = new C46662at(c67533bv2.A03);
                        c46662at2 = new C46662at(C46452aW.A00(A093, c71873jt, c401123m, c46662at3, j5, j6));
                        if (c46662at2.A00 != j5) {
                        }
                    }
                }
                c46662at2 = c46662at;
                AbstractC213619x.A0v(c402423z, A002, str, i5, z2 ? 1 : 0);
                C107238kcZ c107238kcZ2 = A02.A03;
                C104806jsR c104806jsR22 = (C104806jsR) c107440klX.A0E.get(i2);
                A00 = C46662at.A00(Enq) + c107238kcZ2.A01 + c107238kcZ2.A02;
                if (A00 < 0) {
                }
                i = ((int) (Enq & 4294967295L)) + c107238kcZ2.A03 + c107238kcZ2.A00;
                if (i < 0) {
                }
                long A0042 = AbstractC46672au.A00(A00, i);
                C65054Vlt.A17(c104806jsR22, 0);
                C104884juO c104884juO22 = new C104884juO();
                c104884juO22.A05 = c104806jsR22;
                c104884juO22.A03 = j;
                c104884juO22.A04 = A02;
                c104884juO22.A06 = c46662at2;
                int A0052 = C46662at.A00(A0042);
                c104884juO22.A01 = A0052;
                c104884juO22.A02 = C1IJ.A04(A0052, C46362aN.A03(j), C46362aN.A01(j));
                c104884juO22.A00 = C1IJ.A04((int) (A0042 & 4294967295L), C46362aN.A02(j), C46362aN.A00(j));
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c3yz != null) {
                }
                c104884juOArr = c107440klX.A0F;
                if (c104884juOArr[i2] != null) {
                }
            } catch (Throwable th) {
                AbstractC213819z.A0g();
                throw th;
            }
        } catch (Throwable th2) {
            AbstractC213619x.A0v(c402423z, A002, str, i5, z2 ? 1 : 0);
            throw th2;
        }
    }

    public final void A01(Function1 function1, int i, int i2) {
        if (this.A03 != null) {
            throw AnonymousClass001.A0R("layout() has already been called on this container. Calling it twice means one of the two sizes, and one of the two placement blocks, is silently discarded.");
        }
        if (i < 0 || i2 < 0) {
            throw AnonymousClass001.A0P(C0PJ.A0t("A container cannot be ", "x", ". Both dimensions must be at least 0.", i, i2));
        }
        this.A01 = i;
        this.A00 = i2;
        this.A03 = function1;
    }
}
