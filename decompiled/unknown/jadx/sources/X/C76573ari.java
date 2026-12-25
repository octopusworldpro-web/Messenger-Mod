package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.ari, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76573ari {
    public List A00;

    public static final C77504bEh A00(double d) {
        if (Math.abs(d) > Double.MAX_VALUE) {
            return null;
        }
        C77504bEh c77504bEh = new C77504bEh();
        c77504bEh.A00 = d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77504bEh;
    }

    public static final C77504bEh A01(InterfaceC80774c9p interfaceC80774c9p, List list, double d) {
        Double A00;
        C65054Vlt.A0v(list);
        Iterator it = new YTW(list).iterator();
        while (true) {
            if (it.hasNext()) {
                interfaceC80774c9p = A03((ZrT) it.next(), interfaceC80774c9p);
                if (interfaceC80774c9p == null) {
                    break;
                }
            } else if (!Double.isNaN(d) && (A00 = AbstractC76079agq.A00(interfaceC80774c9p)) != null) {
                double doubleValue = A00.doubleValue();
                double d2 = 1.0d;
                if (d != 1.0d && (d != -1.0d || !Double.isInfinite(doubleValue))) {
                    d2 = Math.pow(d, doubleValue);
                }
                return A00(d2);
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        if (r6 < r4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x00c6, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0043, code lost:
    
        if (r6 <= r4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0048, code lost:
    
        if (r6 > r4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00be, code lost:
    
        if (r6 >= r4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x005c, code lost:
    
        if (((X.C77507bEk) r12).A00 == ((X.C77507bEk) r13).A00) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00ba, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00b7, code lost:
    
        if (r3 == r0.doubleValue()) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC80774c9p A02(C74699aEo c74699aEo, ZsY zsY, InterfaceC80774c9p interfaceC80774c9p, InterfaceC80774c9p interfaceC80774c9p2) {
        InterfaceC80774c9p interfaceC80774c9p3;
        Double A00;
        double doubleValue;
        boolean A1Z;
        C65054Vlt.A13(zsY);
        int ordinal = zsY.ordinal();
        if (ordinal == 6) {
            interfaceC80774c9p3 = null;
            if ((interfaceC80774c9p instanceof C77506bEj) || (interfaceC80774c9p2 instanceof C77506bEj)) {
                String A0c = C0PJ.A0c(AbstractC76079agq.A01(interfaceC80774c9p), AbstractC76079agq.A01(interfaceC80774c9p2));
                if (c74699aEo.A01(AbstractC76708avj.A01(A0c) / 16)) {
                    return InterfaceC80774c9p.A00(A0c);
                }
            } else if (!(interfaceC80774c9p instanceof C77507bEk) && !(interfaceC80774c9p2 instanceof C77507bEk) && (A00 = AbstractC76079agq.A00(interfaceC80774c9p)) != null) {
                double doubleValue2 = A00.doubleValue();
                Double A002 = AbstractC76079agq.A00(interfaceC80774c9p2);
                if (A002 != null) {
                    doubleValue = doubleValue2 + A002.doubleValue();
                    return A00(doubleValue);
                }
            }
            return interfaceC80774c9p3;
        }
        interfaceC80774c9p3 = null;
        if (ordinal == 4 || ordinal == 5) {
            boolean z = true;
            boolean z2 = interfaceC80774c9p2 instanceof C77507bEk;
            if (interfaceC80774c9p instanceof C77507bEk) {
                if (z2) {
                }
                return interfaceC80774c9p3;
            }
            if (!z2) {
                String str = interfaceC80774c9p instanceof C77506bEj ? ((C77506bEj) interfaceC80774c9p).A01 : interfaceC80774c9p instanceof C77505bEi ? ((C77505bEi) interfaceC80774c9p).A01 : null;
                String str2 = interfaceC80774c9p2 instanceof C77506bEj ? ((C77506bEj) interfaceC80774c9p2).A01 : interfaceC80774c9p2 instanceof C77505bEi ? ((C77505bEi) interfaceC80774c9p2).A01 : null;
                if (str == null || str2 == null) {
                    Double A003 = AbstractC76079agq.A00(interfaceC80774c9p);
                    if (A003 != null) {
                        double doubleValue3 = A003.doubleValue();
                        Double A004 = AbstractC76079agq.A00(interfaceC80774c9p2);
                        if (A004 != null) {
                        }
                    }
                } else {
                    z = str.equals(str2);
                }
                A1Z = AbstractC45134MnD.A1Z(Boolean.valueOf(z), zsY == ZsY.A04);
            }
            return interfaceC80774c9p3;
            return new C77507bEk(A1Z);
        }
        Double A005 = AbstractC76079agq.A00(interfaceC80774c9p);
        Double A006 = AbstractC76079agq.A00(interfaceC80774c9p2);
        if (A005 != null && A006 != null) {
            double doubleValue4 = A005.doubleValue();
            double doubleValue5 = A006.doubleValue();
            A1Z = true;
            switch (ordinal) {
                case 0:
                    break;
                case 1:
                    break;
                case 2:
                    break;
                case 3:
                    break;
                case 4:
                case 5:
                case 6:
                    break;
                case 7:
                    doubleValue = doubleValue4 - doubleValue5;
                    return A00(doubleValue);
                case 8:
                    doubleValue = doubleValue4 * doubleValue5;
                    return A00(doubleValue);
                case 9:
                    if (doubleValue5 != 0.0d) {
                        doubleValue = doubleValue4 / doubleValue5;
                        return A00(doubleValue);
                    }
                    break;
                case 10:
                    if (doubleValue5 != 0.0d) {
                        doubleValue5 *= Math.floor(doubleValue4 / doubleValue5);
                        doubleValue = doubleValue4 - doubleValue5;
                        return A00(doubleValue);
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        return interfaceC80774c9p3;
    }

    public static final InterfaceC80774c9p A03(ZrT zrT, InterfaceC80774c9p interfaceC80774c9p) {
        int A03 = C4NB.A03(zrT, 0);
        if (A03 == 0) {
            Double A00 = AbstractC76079agq.A00(interfaceC80774c9p);
            if (A00 != null) {
                return A00(-A00.doubleValue());
            }
        } else {
            if (A03 != 1) {
                throw AbstractC213519w.A1A();
            }
            if (interfaceC80774c9p.BJV() != null) {
                return new C77507bEk(!r0.booleanValue());
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:190:0x0273, code lost:
    
        if (r1 >= r3) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x027b, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0278, code lost:
    
        if (r1 < r3) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x02d0, code lost:
    
        if (r0 != null) goto L181;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC80774c9p A04(C74699aEo c74699aEo, InterfaceC80395c3G interfaceC80395c3G) {
        Integer num;
        Double A00;
        Boolean BJV;
        InterfaceC80774c9p A04;
        InterfaceC80774c9p A042;
        InterfaceC80774c9p A043;
        Boolean BJV2;
        Boolean BJV3;
        C65054Vlt.A17(interfaceC80395c3G, 0);
        int i = 0;
        if (interfaceC80395c3G instanceof C77476bEF) {
            if (c74699aEo.A01(1)) {
                return ((C77476bEF) interfaceC80395c3G).A00;
            }
        } else if (interfaceC80395c3G instanceof C77477bEG) {
            if (c74699aEo.A01(1)) {
                List list = this.A00;
                int size = list.size();
                int i2 = ((C77477bEG) interfaceC80395c3G).A00;
                if (i2 >= 0 && i2 < size) {
                    return c74699aEo.A00((InterfaceC80397c3I) list.get(i2));
                }
            }
        } else if (interfaceC80395c3G instanceof C77482bEL) {
            if (c74699aEo.A01(1)) {
                C77482bEL c77482bEL = (C77482bEL) interfaceC80395c3G;
                InterfaceC80774c9p A044 = A04(c74699aEo, c77482bEL.A00);
                if (A044 != null) {
                    return A03(c77482bEL.A01, A044);
                }
            }
        } else if (interfaceC80395c3G instanceof C77478bEH) {
            List list2 = ((C77478bEH) interfaceC80395c3G).A00;
            if (c74699aEo.A01(AbstractC45133MnC.A04(list2, 1))) {
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    InterfaceC80774c9p A045 = A04(c74699aEo, (InterfaceC80395c3G) it.next());
                    if (A045 != null && (BJV3 = A045.BJV()) != null) {
                        if (BJV3.booleanValue()) {
                            return new C77507bEk(true);
                        }
                    }
                }
                return new C77507bEk(false);
            }
        } else if (interfaceC80395c3G instanceof C77475bEE) {
            List list3 = ((C77475bEE) interfaceC80395c3G).A00;
            if (c74699aEo.A01(AbstractC45133MnC.A04(list3, 1))) {
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    InterfaceC80774c9p A046 = A04(c74699aEo, (InterfaceC80395c3G) it2.next());
                    if (A046 != null && (BJV2 = A046.BJV()) != null) {
                        if (!BJV2.booleanValue()) {
                            return new C77507bEk(false);
                        }
                    }
                }
                return new C77507bEk(true);
            }
        } else if (interfaceC80395c3G instanceof C77480bEJ) {
            C77480bEJ c77480bEJ = (C77480bEJ) interfaceC80395c3G;
            List<C74779aG7> list4 = c77480bEJ.A01;
            if (c74699aEo.A01(list4.size()) && (A042 = A04(c74699aEo, c77480bEJ.A00)) != null) {
                for (C74779aG7 c74779aG7 : list4) {
                    InterfaceC80774c9p A047 = A04(c74699aEo, c74779aG7.A00);
                    if (A047 == null || (A042 = A02(c74699aEo, c74779aG7.A01, A042, A047)) == null) {
                        return null;
                    }
                }
                return A042;
            }
        } else if (interfaceC80395c3G instanceof C77481bEK) {
            if (c74699aEo.A01(1)) {
                C77481bEK c77481bEK = (C77481bEK) interfaceC80395c3G;
                A042 = A04(c74699aEo, c77481bEK.A00);
                if (A042 != null) {
                    List list5 = c77481bEK.A01;
                    if (list5.size() != 1) {
                        int size2 = list5.size();
                        double[] dArr = new double[size2];
                        for (int i3 = 0; i3 < size2; i3++) {
                            dArr[i3] = Double.NaN;
                        }
                        Iterator it3 = list5.iterator();
                        int i4 = 0;
                        while (true) {
                            if (it3.hasNext()) {
                                int i5 = i4 + 1;
                                C74778aG6 c74778aG6 = (C74778aG6) it3.next();
                                Double A002 = AbstractC76079agq.A00(A042);
                                dArr[i4] = A002 != null ? A002.doubleValue() : Double.NaN;
                                if (!c74699aEo.A01(c74778aG6.A01.size() + (i4 >= list5.size() - 1 ? 0 : 1)) || (A042 = A04(c74699aEo, c74778aG6.A00)) == null) {
                                    break;
                                }
                                i4 = i5;
                            } else {
                                int A07 = AbstractC213519w.A07(list5);
                                if (A07 >= 0) {
                                    while (true) {
                                        int i6 = A07 - 1;
                                        A042 = A01(A042, ((C74778aG6) list5.get(A07)).A01, dArr[A07]);
                                        if (A042 == null) {
                                            break;
                                        }
                                        if (i6 < 0) {
                                            break;
                                        }
                                        A07 = i6;
                                    }
                                }
                            }
                        }
                        return A042;
                    }
                    C74778aG6 c74778aG62 = (C74778aG6) list5.get(0);
                    List list6 = c74778aG62.A01;
                    if (c74699aEo.A01(list6.size()) && (A043 = A04(c74699aEo, c74778aG62.A00)) != null) {
                        Double A003 = AbstractC76079agq.A00(A042);
                        return A01(A043, list6, A003 != null ? A003.doubleValue() : Double.NaN);
                    }
                }
            }
        } else if (interfaceC80395c3G instanceof C77483bEM) {
            if (c74699aEo.A01(1)) {
                C77483bEM c77483bEM = (C77483bEM) interfaceC80395c3G;
                InterfaceC80774c9p A048 = A04(c74699aEo, c77483bEM.A00);
                if (A048 != null && (A04 = A04(c74699aEo, c77483bEM.A01)) != null) {
                    return A02(c74699aEo, c77483bEM.A02, A048, A04);
                }
            }
        } else if (!(interfaceC80395c3G instanceof C77484bEN)) {
            if (!(interfaceC80395c3G instanceof C77479bEI)) {
                throw AbstractC213519w.A1A();
            }
            if (c74699aEo.A01(1)) {
                double[] dArr2 = new double[3];
                C77479bEI c77479bEI = (C77479bEI) interfaceC80395c3G;
                List list7 = c77479bEI.A01;
                Iterator it4 = list7.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        int i7 = i + 1;
                        InterfaceC80774c9p A049 = A04(c74699aEo, (InterfaceC80395c3G) it4.next());
                        if (A049 == null || (A00 = AbstractC76079agq.A00(A049)) == null) {
                            break;
                        }
                        dArr2[Math.min(i, 2)] = A00.doubleValue();
                        i = i7;
                    } else {
                        EnumC73479Zsh enumC73479Zsh = c77479bEI.A00;
                        int size3 = list7.size();
                        C65054Vlt.A17(enumC73479Zsh, 0);
                        double d = dArr2[0];
                        double d2 = dArr2[1];
                        double d3 = dArr2[2];
                        switch (enumC73479Zsh.ordinal()) {
                            case 0:
                                if (size3 > 1) {
                                    num = C76712avo.A00(d2);
                                    break;
                                } else {
                                    num = 0;
                                }
                                d2 = C76513aqR.A00(num.intValue(), d);
                                return A00(d2);
                            case 1:
                                d2 = Math.floor(AbstractC76708avj.A00(d * 1.0E9d) / 1.0E9d);
                                return A00(d2);
                            case 2:
                                d2 = Math.ceil(AbstractC76708avj.A00(d * 1.0E9d) / 1.0E9d);
                                return A00(d2);
                            case 3:
                                d2 = Math.abs(d);
                                return A00(d2);
                            case 4:
                                break;
                            case 5:
                                break;
                            case 6:
                                d2 = Math.sin(d * 0.017453292519943295d);
                                return A00(d2);
                            case 7:
                                d2 = Math.cos(d * 0.017453292519943295d);
                                return A00(d2);
                            case 8:
                                d2 = Math.tan(d * 0.017453292519943295d);
                                return A00(d2);
                            case 9:
                                d2 = Math.atan2(d, d2) * 57.29577951308232d;
                                return A00(d2);
                            case 10:
                                if (d >= 0.0d) {
                                    d2 = Math.sqrt(d);
                                    return A00(d2);
                                }
                                break;
                            case 11:
                                if (d2 < d) {
                                    d2 = d;
                                }
                                if (d3 < d2) {
                                    d2 = d3;
                                }
                                return A00(d2);
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
        } else if (c74699aEo.A01(1)) {
            C77484bEN c77484bEN = (C77484bEN) interfaceC80395c3G;
            InterfaceC80774c9p A0410 = A04(c74699aEo, c77484bEN.A02);
            if (A0410 != null && (BJV = A0410.BJV()) != null) {
                return A04(c74699aEo, BJV.booleanValue() ? c77484bEN.A01 : c77484bEN.A00);
            }
        }
        return null;
    }
}
