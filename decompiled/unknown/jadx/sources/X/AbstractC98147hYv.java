package X;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98147hYv {
    public static final int A02(AbstractC95518gf2 abstractC95518gf2) {
        C65054Vlt.A13(abstractC95518gf2);
        if (abstractC95518gf2 instanceof C94934gU2) {
            int i = C97748hMo.A04;
            return ((C94934gU2) abstractC95518gf2).A02.A00;
        }
        if (!(abstractC95518gf2 instanceof C94935gU3)) {
            throw AnonymousClass002.A0I(abstractC95518gf2, "not a signal or tag leaf: ");
        }
        EnumC95121gXX enumC95121gXX = ((C94935gU3) abstractC95518gf2).A02;
        int i2 = C97748hMo.A04;
        C65054Vlt.A13(enumC95121gXX);
        return AbstractC98130hYX.A00 + enumC95121gXX.ordinal();
    }

    public static final C94939gU7 A03(List list, int i) {
        int size = list.size();
        AbstractC98147hYv[] abstractC98147hYvArr = new AbstractC98147hYv[size];
        for (int i2 = 0; i2 < size; i2++) {
            abstractC98147hYvArr[i2] = A04((AbstractC95518gf2) list.get(i2));
        }
        C94939gU7 c94939gU7 = new C94939gU7();
        c94939gU7.A00 = i;
        c94939gU7.A01 = abstractC98147hYvArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94939gU7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final AbstractC98147hYv A04(AbstractC95518gf2 abstractC95518gf2) {
        List list;
        int i;
        C96001goq c96001goq;
        long j;
        int A02;
        int i2;
        C94937gU5 c94937gU5;
        C65054Vlt.A17(abstractC95518gf2, 0);
        if (abstractC95518gf2 instanceof C94934gU2) {
            C94934gU2 c94934gU2 = (C94934gU2) abstractC95518gf2;
            j = c94934gU2.A01;
            if (j == 0) {
                int i3 = c94934gU2.A02.A00;
                int i4 = c94934gU2.A00;
                C94938gU6 c94938gU6 = new C94938gU6();
                c94938gU6.A00 = i3;
                c94938gU6.A01 = i4;
                c94937gU5 = c94938gU6;
            } else {
                A02 = A02(abstractC95518gf2);
                i2 = c94934gU2.A00;
                C94942gUA c94942gUA = new C94942gUA();
                c94942gUA.A00 = A02;
                c94942gUA.A01 = i2;
                c94942gUA.A02 = j;
                c94937gU5 = c94942gUA;
            }
        } else if (abstractC95518gf2 instanceof C94935gU3) {
            C94935gU3 c94935gU3 = (C94935gU3) abstractC95518gf2;
            j = c94935gU3.A01;
            if (j == 0) {
                EnumC95121gXX enumC95121gXX = c94935gU3.A02;
                int i5 = c94935gU3.A00;
                C65054Vlt.A17(enumC95121gXX, 0);
                C94940gU8 c94940gU8 = new C94940gU8();
                c94940gU8.A01 = enumC95121gXX;
                c94940gU8.A00 = i5;
                c94937gU5 = c94940gU8;
            } else {
                A02 = A02(abstractC95518gf2);
                i2 = c94935gU3.A00;
                C94942gUA c94942gUA2 = new C94942gUA();
                c94942gUA2.A00 = A02;
                c94942gUA2.A01 = i2;
                c94942gUA2.A02 = j;
                c94937gU5 = c94942gUA2;
            }
        } else if (abstractC95518gf2 instanceof C94936gU4) {
            C94936gU4 c94936gU4 = (C94936gU4) abstractC95518gf2;
            int A022 = A02(c94936gU4.A01);
            int A023 = A02(c94936gU4.A02);
            long j2 = c94936gU4.A00;
            C94941gU9 c94941gU9 = new C94941gU9();
            c94941gU9.A00 = A022;
            c94941gU9.A01 = A023;
            c94941gU9.A02 = j2;
            c94937gU5 = c94941gU9;
        } else {
            if (!(abstractC95518gf2 instanceof C94933gU1)) {
                if (abstractC95518gf2 instanceof C94929gTx) {
                    return A03(((C94929gTx) abstractC95518gf2).A00, 0);
                }
                if (abstractC95518gf2 instanceof C94930gTy) {
                    list = ((C94930gTy) abstractC95518gf2).A00;
                    i = 1;
                } else if (abstractC95518gf2 instanceof C94931gTz) {
                    list = ((C94931gTz) abstractC95518gf2).A00;
                    i = 2;
                } else {
                    if (!(abstractC95518gf2 instanceof C94932gU0)) {
                        throw AbstractC213519w.A1A();
                    }
                    EnumC95115gXQ enumC95115gXQ = ((C94932gU0) abstractC95518gf2).A00;
                    C65054Vlt.A17(enumC95115gXQ, 0);
                    C94937gU5 c94937gU52 = new C94937gU5();
                    c94937gU52.A00 = enumC95115gXQ;
                    c94937gU5 = c94937gU52;
                }
                return A03(list, i);
            }
            C94933gU1 c94933gU1 = (C94933gU1) abstractC95518gf2;
            AbstractC95519gf3 abstractC95519gf3 = c94933gU1.A01;
            boolean z = c94933gU1.A02;
            double d = c94933gU1.A00;
            C65054Vlt.A17(abstractC95519gf3, 0);
            C94943gUB c94943gUB = new C94943gUB();
            c94943gUB.A05 = abstractC95519gf3;
            c94943gUB.A06 = z;
            c94943gUB.A00 = d;
            c94943gUB.A04 = abstractC95519gf3 instanceof C94944gUC ? ((C94944gUC) abstractC95519gf3).A00 : null;
            c94943gUB.A01 = (!(abstractC95519gf3 instanceof C94945gUD) || (c96001goq = ((C94945gUD) abstractC95519gf3).A00) == null) ? -1 : c96001goq.A00;
            c94943gUB.A03 = (long) Math.ceil(d);
            c94943gUB.A02 = (long) Math.floor(d);
            c94937gU5 = c94943gUB;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c94937gU5;
    }

    public static final void A05(AbstractC95518gf2 abstractC95518gf2, Function1 function1) {
        C65054Vlt.A13(abstractC95518gf2);
        if (abstractC95518gf2 instanceof C94929gTx) {
            Iterator it = ((C94929gTx) abstractC95518gf2).A00.iterator();
            while (it.hasNext()) {
                A05((AbstractC95518gf2) it.next(), function1);
            }
        } else if (abstractC95518gf2 instanceof C94930gTy) {
            Iterator it2 = ((C94930gTy) abstractC95518gf2).A00.iterator();
            while (it2.hasNext()) {
                A05((AbstractC95518gf2) it2.next(), function1);
            }
        } else {
            if (!(abstractC95518gf2 instanceof C94931gTz)) {
                function1.invoke(abstractC95518gf2);
                return;
            }
            Iterator it3 = ((C94931gTz) abstractC95518gf2).A00.iterator();
            while (it3.hasNext()) {
                A05((AbstractC95518gf2) it3.next(), function1);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x003a, code lost:
    
        if (r0 != false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x003c, code lost:
    
        r1 = X.C94943gUB.A01(r11, r2, r12);
        r5 = r3.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0042, code lost:
    
        if (r5 == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0044, code lost:
    
        r3 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0048, code lost:
    
        if (r1 >= r3) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x004a, code lost:
    
        r3 = r3 - r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0052, code lost:
    
        if (r3 >= 1000000000000L) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x005a, code lost:
    
        return (r12 + r3) + (!r5 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x005b, code lost:
    
        r3 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x005f, code lost:
    
        if (r1 > r3) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006e, code lost:
    
        if (r11.A0K() == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0080, code lost:
    
        if (r11.A0n == r2.accruesIn) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long A06(C98158hZZ c98158hZZ, long j) {
        EnumC95147gXx enumC95147gXx;
        boolean A0I;
        if (!(this instanceof C94939gU7)) {
            if ((this instanceof C94943gUB) && (enumC95147gXx = (r3 = (C94943gUB) this).A04) != null) {
                EnumC95356gbd enumC95356gbd = enumC95147gXx.overlay;
                if (enumC95356gbd != null) {
                    A0I = c98158hZZ.A0L(enumC95356gbd);
                } else if (!enumC95147gXx.videoOnly) {
                    if (!enumC95147gXx.viewableOnly) {
                        if (enumC95147gXx.pageLoadedOnly) {
                            A0I = c98158hZZ.A0I();
                        }
                    }
                }
            }
            return -1L;
        }
        long j2 = -1;
        for (AbstractC98147hYv abstractC98147hYv : ((C94939gU7) this).A01) {
            long A06 = abstractC98147hYv.A06(c98158hZZ, j);
            if (A06 != -1 && (j2 == -1 || A06 < j2)) {
                j2 = A06;
            }
        }
        return j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x017b, code lost:
    
        if (r5 != (-1)) goto L103;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0140  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A07(C98158hZZ c98158hZZ, C98247hby c98247hby, long j) {
        double d;
        long j2;
        long max;
        int A00;
        boolean z;
        int A06;
        int i;
        if (this instanceof C94942gUA) {
            C94942gUA c94942gUA = (C94942gUA) this;
            C65054Vlt.A13(c98158hZZ);
            int i2 = c94942gUA.A00;
            int i3 = c94942gUA.A01;
            long j3 = c94942gUA.A02;
            C97748hMo c97748hMo = c98158hZZ.A1K.A06;
            int i4 = c97748hMo.A01[i2];
            if (i4 != -1 && c98158hZZ.A0p != null) {
                C97061h8F A01 = C98158hZZ.A01(c98158hZZ, c97748hMo);
                if (A01.A01[i4] >= i3) {
                    long[] jArr = A01.A04;
                    int i5 = i4 * 8;
                    int i6 = A01.A02[i4] - 1;
                    if (jArr[(i6 & 7) + i5] - jArr[i5 + ((i6 - (i3 - 1)) & 7)] <= j3) {
                        return true;
                    }
                }
            }
        } else {
            if (!(this instanceof C94941gU9)) {
                if (this instanceof C94940gU8) {
                    C94940gU8 c94940gU8 = (C94940gU8) this;
                    z = false;
                    A06 = c98158hZZ.A07(c94940gU8.A01);
                    i = c94940gU8.A00;
                } else {
                    if (this instanceof C94937gU5) {
                        C65054Vlt.A13(c98158hZZ);
                        return c98158hZZ.A0N(((C94937gU5) this).A00);
                    }
                    if (this instanceof C94939gU7) {
                        C94939gU7 c94939gU7 = (C94939gU7) this;
                        boolean A1N = AbstractC213719y.A1N(0, c98158hZZ, c98247hby);
                        AbstractC98147hYv[] abstractC98147hYvArr = c94939gU7.A01;
                        int length = abstractC98147hYvArr.length;
                        int i7 = 0;
                        while (true) {
                            if (i7 < length) {
                                boolean A07 = abstractC98147hYvArr[i7].A07(c98158hZZ, c98247hby, j);
                                int i8 = c94939gU7.A00;
                                if (i8 != 0) {
                                    if (i8 != A1N) {
                                        if (A07) {
                                            break;
                                        }
                                    } else if (A07) {
                                        return A1N;
                                    }
                                    i7++;
                                } else {
                                    if (!A07) {
                                        break;
                                    }
                                    i7++;
                                }
                            } else if (c94939gU7.A00 != A1N) {
                                return A1N;
                            }
                        }
                    } else if (this instanceof C94938gU6) {
                        C94938gU6 c94938gU6 = (C94938gU6) this;
                        z = false;
                        A06 = c98158hZZ.A06(c94938gU6.A00);
                        i = c94938gU6.A01;
                    } else {
                        C94943gUB c94943gUB = (C94943gUB) this;
                        boolean A1N2 = AbstractC213719y.A1N(0, c98158hZZ, c98247hby);
                        EnumC95147gXx enumC95147gXx = c94943gUB.A04;
                        if (enumC95147gXx != null) {
                            if (enumC95147gXx.accruesIn == null && enumC95147gXx.overlay == null) {
                                AbstractC96574gyd abstractC96574gyd = AbstractC96574gyd.$redex_init_class;
                                switch (enumC95147gXx.ordinal()) {
                                    case 4:
                                        if (AbstractC96575gye.A00(AbstractC98130hYX.A1B.A00, c98158hZZ.A1M)) {
                                            long j4 = c98158hZZ.A0E;
                                            if (j4 == 0) {
                                                long j5 = c98158hZZ.A1G;
                                                if (j5 < j5) {
                                                    j2 = Math.max(-1L, c98158hZZ.A0Q);
                                                    if (j2 != -1) {
                                                        max = Math.max(0L, j - j2);
                                                        d = max;
                                                        break;
                                                    }
                                                }
                                            } else {
                                                List A02 = C98247hby.A02(c98247hby, j4);
                                                if (A02 != null) {
                                                    int A072 = AbstractC213519w.A07(A02);
                                                    int A002 = C98247hby.A00(c98247hby, A02);
                                                    j2 = -1;
                                                    while (A072 >= A002) {
                                                        int i9 = A072 - 1;
                                                        C98158hZZ c98158hZZ2 = (C98158hZZ) A02.get(A072);
                                                        if (c98158hZZ2.A1G < c98158hZZ.A1G) {
                                                            j2 = Math.max(j2, c98158hZZ2.A0Q);
                                                        }
                                                        A072 = i9;
                                                    }
                                                    if (j2 != -1) {
                                                    }
                                                }
                                            }
                                        }
                                        d = Double.NaN;
                                        break;
                                    case 5:
                                        A00 = c98158hZZ.A07;
                                        d = A00;
                                        break;
                                    case 6:
                                        A00 = C94943gUB.A00(c98158hZZ, c98247hby, false);
                                        d = A00;
                                        break;
                                    case 7:
                                        A00 = C94943gUB.A00(c98158hZZ, c98247hby, A1N2);
                                        d = A00;
                                        break;
                                    case 8:
                                        max = c98158hZZ.A0R;
                                        break;
                                    case 9:
                                        max = c98158hZZ.A0W;
                                        break;
                                    case 10:
                                    case 11:
                                    case 12:
                                    case 13:
                                    case 17:
                                    case 18:
                                    case 19:
                                    default:
                                        d = Double.NaN;
                                        break;
                                    case 14:
                                        A00 = c98158hZZ.A06;
                                        d = A00;
                                        break;
                                    case 15:
                                        A00 = c98158hZZ.A04();
                                        d = A00;
                                        break;
                                    case 16:
                                        A00 = c98158hZZ.A03();
                                        d = A00;
                                        break;
                                    case 20:
                                        d = c98158hZZ.A00;
                                        break;
                                    case 21:
                                        A00 = c98158hZZ.A06(AbstractC98130hYX.A1g.A00);
                                        d = A00;
                                        break;
                                }
                            } else {
                                d = C94943gUB.A01(c98158hZZ, enumC95147gXx, j);
                            }
                            if (!Double.isNaN(d)) {
                                boolean z2 = c94943gUB.A06;
                                double d2 = c94943gUB.A00;
                                if (z2) {
                                    if (d >= d2) {
                                        return A1N2;
                                    }
                                } else if (d <= d2) {
                                    return A1N2;
                                }
                            }
                        } else {
                            int i10 = c94943gUB.A01;
                            if (AbstractC96575gye.A00(i10, c98158hZZ.A1M)) {
                                C97775hNG c97775hNG = c98158hZZ.A1J;
                                int A003 = C97775hNG.A00(c97775hNG, i10);
                                d = A003 < 0 ? 0 : c97775hNG.A04[A003];
                                if (!Double.isNaN(d)) {
                                }
                            }
                            d = Double.NaN;
                            if (!Double.isNaN(d)) {
                            }
                        }
                    }
                }
                if (A06 >= i) {
                    return true;
                }
                return z;
            }
            C94941gU9 c94941gU9 = (C94941gU9) this;
            C65054Vlt.A13(c98158hZZ);
            int i11 = c94941gU9.A00;
            int i12 = c94941gU9.A01;
            long j6 = c94941gU9.A02;
            C97748hMo c97748hMo2 = c98158hZZ.A1K.A06;
            int[] iArr = c97748hMo2.A01;
            int i13 = iArr[i11];
            int i14 = iArr[i12];
            if (i13 != -1 && i14 != -1 && c98158hZZ.A0p != null) {
                C97061h8F A012 = C98158hZZ.A01(c98158hZZ, c97748hMo2);
                int[] iArr2 = A012.A01;
                if (iArr2[i14] != 0) {
                    long[] jArr2 = A012.A04;
                    int[] iArr3 = A012.A02;
                    int i15 = (i14 * 8) + ((iArr3[i14] - 1) & 7);
                    long j7 = jArr2[i15];
                    long[] jArr3 = A012.A03;
                    long j8 = jArr3[i15];
                    int i16 = iArr2[i13];
                    int i17 = 0;
                    while (true) {
                        if (i17 >= i16) {
                            break;
                        }
                        int i18 = (i13 * 8) + (((iArr3[i13] - 1) - i17) & 7);
                        if (jArr3[i18] >= j8) {
                            i17++;
                        } else if (j6 == 0 || j7 - jArr2[i18] <= j6) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
