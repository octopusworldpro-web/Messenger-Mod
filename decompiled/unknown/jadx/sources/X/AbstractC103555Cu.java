package X;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5Cu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC103555Cu implements C5JW {
    public int A00;
    public int A01;
    public C1016752v A02;
    public C5Ct A03;
    public C5Ct A04;
    public C1021054y A05;
    public C103495Bz A06;
    public Integer A07;
    public Integer A08;
    public boolean A09;

    public AbstractC103555Cu(C1016752v c1016752v) {
        C1021054y c1021054y = new C1021054y(this);
        c1021054y.A06 = this instanceof AnonymousClass553 ? C0PC.A01 : C0PC.A0C;
        this.A05 = c1021054y;
        this.A01 = 0;
        this.A09 = false;
        this.A04 = new C5Ct(this);
        this.A03 = new C5Ct(this);
        this.A08 = C0PC.A00;
        this.A02 = c1016752v;
    }

    public static int A01(C5Ct c5Ct) {
        return ((C5Ct) c5Ct.A08.get(0)).A02;
    }

    public static C1016752v A02(AbstractList abstractList, int i) {
        return ((AbstractC103555Cu) abstractList.get(i)).A02;
    }

    public static final C5Ct A03(C96694r9 c96694r9) {
        C96694r9 c96694r92 = c96694r9.A04;
        if (c96694r92 == null) {
            return null;
        }
        C1016752v c1016752v = c96694r92.A07;
        int intValue = c96694r92.A08.intValue();
        if (intValue == 1) {
            return c1016752v.A0k.A04;
        }
        if (intValue == 3) {
            return c1016752v.A0k.A03;
        }
        if (intValue == 2) {
            return c1016752v.A0l.A04;
        }
        if (intValue == 5) {
            return c1016752v.A0l.A00;
        }
        if (intValue == 4) {
            return c1016752v.A0l.A03;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x001b, code lost:
    
        if (r1 != 4) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C5Ct A04(C96694r9 c96694r9, int i) {
        C96694r9 c96694r92 = c96694r9.A04;
        if (c96694r92 != null) {
            C1016752v c1016752v = c96694r92.A07;
            AbstractC103555Cu abstractC103555Cu = i == 0 ? c1016752v.A0k : c1016752v.A0l;
            int intValue = c96694r92.A08.intValue();
            if (intValue != 1) {
                if (intValue != 3) {
                    if (intValue != 2) {
                    }
                }
                return abstractC103555Cu.A03;
            }
            return abstractC103555Cu.A04;
        }
        return null;
    }

    public static void A05(C96694r9 c96694r9, C5Ct c5Ct, C5Ct c5Ct2) {
        A06(c5Ct, c5Ct2, -c96694r9.A02());
    }

    public static final void A06(C5Ct c5Ct, C5Ct c5Ct2, int i) {
        c5Ct.A08.add(c5Ct2);
        c5Ct.A00 = i;
        C5Ct.A00(c5Ct2, c5Ct);
    }

    public static void A07(C5Ct c5Ct, C5Ct c5Ct2, C5Ct c5Ct3) {
        C5Ct c5Ct4 = (C5Ct) c5Ct.A08.get(0);
        C5Ct c5Ct5 = (C5Ct) c5Ct2.A08.get(0);
        int i = c5Ct4.A02 + c5Ct.A00;
        int i2 = c5Ct5.A02 + c5Ct2.A00;
        c5Ct.A02(i);
        c5Ct2.A02(i2);
        c5Ct3.A02(i2 - i);
    }

    public static void A08(C5Ct c5Ct, Object obj, List list) {
        list.add(c5Ct);
        c5Ct.A08.add(obj);
    }

    private final int A09(int i, int i2) {
        int i3;
        int i4;
        C1016752v c1016752v = this.A02;
        if (i2 == 0) {
            i3 = c1016752v.A0J;
            i4 = c1016752v.A0L;
        } else {
            i3 = c1016752v.A0I;
            i4 = c1016752v.A0K;
        }
        int max = Math.max(i4, i);
        if (i3 > 0) {
            max = Math.min(i3, i);
        }
        return max != i ? max : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0052, code lost:
    
        if (((X.AbstractC103555Cu) r1).A00 == 3) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0E(C96694r9 c96694r9, C96694r9 c96694r92, int i) {
        C5Ct c5Ct;
        int A09;
        C5Ct A03 = A03(c96694r9);
        C5Ct A032 = A03(c96694r92);
        if (A03.A0B && A032.A0B) {
            int A02 = A03.A02 + c96694r9.A02();
            int A022 = A032.A02 - c96694r92.A02();
            int i2 = A022 - A02;
            C1021054y c1021054y = this.A05;
            if (!c1021054y.A0B) {
                Integer num = this.A07;
                Integer num2 = C0PC.A0C;
                if (num == num2) {
                    int i3 = i2;
                    int i4 = this.A00;
                    if (i4 != 0) {
                        if (i4 == 1) {
                            A09 = Math.min(A09(c1021054y.A00, i), i2);
                        } else if (i4 == 2) {
                            C1016752v c1016752v = this.A02;
                            C1016752v c1016752v2 = c1016752v.A0h;
                            if (c1016752v2 != null) {
                                if ((i == 0 ? c1016752v2.A0k : c1016752v2.A0l).A05.A0B) {
                                    i3 = (int) ((r2.A02 * (i == 0 ? c1016752v.A04 : c1016752v.A03)) + 0.5f);
                                }
                            }
                        } else if (i4 == 3) {
                            C1016752v c1016752v3 = this.A02;
                            AbstractC103555Cu abstractC103555Cu = c1016752v3.A0k;
                            if (abstractC103555Cu.A07 == num2 && abstractC103555Cu.A00 == 3) {
                                AnonymousClass551 anonymousClass551 = c1016752v3.A0l;
                                if (anonymousClass551.A07 == num2) {
                                }
                            }
                            if (i == 0) {
                                abstractC103555Cu = c1016752v3.A0l;
                            }
                            C1021054y c1021054y2 = abstractC103555Cu.A05;
                            if (c1021054y2.A0B) {
                                float f = c1016752v3.A01;
                                float f2 = c1021054y2.A02;
                                A09 = (int) ((i == 1 ? f2 / f : f2 * f) + 0.5f);
                            }
                        }
                        c1021054y.A02(A09);
                    }
                    A09 = A09(i3, i);
                    c1021054y.A02(A09);
                }
            }
            if (c1021054y.A0B) {
                if (c1021054y.A02 == i2) {
                    this.A04.A02(A02);
                    c5Ct = this.A03;
                } else {
                    C1016752v c1016752v4 = this.A02;
                    float f3 = i == 0 ? c1016752v4.A02 : c1016752v4.A06;
                    if (A03 == A032) {
                        A02 = A03.A02;
                        A022 = A032.A02;
                        f3 = 0.5f;
                    }
                    C5Ct c5Ct2 = this.A04;
                    c5Ct2.A02((int) (A02 + 0.5f + (((A022 - A02) - r1) * f3)));
                    c5Ct = this.A03;
                    A022 = c5Ct2.A02 + c1021054y.A02;
                }
                c5Ct.A02(A022);
            }
        }
    }

    private final void A0F(C5Ct c5Ct, C5Ct c5Ct2, C1021054y c1021054y, int i) {
        List list = c5Ct.A08;
        list.add(c5Ct2);
        list.add(this.A05);
        c5Ct.A01 = i;
        c5Ct.A04 = c1021054y;
        C5Ct.A00(c5Ct2, c5Ct);
        C5Ct.A00(c1021054y, c5Ct);
    }

    public long A0A() {
        if (!(this instanceof AnonymousClass552)) {
            if (this.A05.A0B) {
                return r1.A02;
            }
            return 0L;
        }
        ArrayList arrayList = ((AnonymousClass552) this).A01;
        int size = arrayList.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            j = j + r7.A04.A00 + ((AbstractC103555Cu) arrayList.get(i)).A0A() + r7.A03.A00;
        }
        return j;
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06ee  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0B() {
        C5Ct A04;
        int A02;
        C1016752v A022;
        C96694r9 c96694r9;
        C1016752v A023;
        List list;
        AbstractC103555Cu abstractC103555Cu;
        List list2;
        AbstractC103555Cu abstractC103555Cu2;
        C1016752v c1016752v;
        C1016752v c1016752v2;
        Integer num;
        C5Ct c5Ct;
        C5Ct c5Ct2;
        int A024;
        int i;
        C96694r9 c96694r92;
        C1016752v c1016752v3;
        C5Ct c5Ct3;
        C5Ct c5Ct4;
        int A08;
        C5Ct c5Ct5;
        C96694r9 c96694r93;
        List list3;
        C5JW c5jw;
        C5Ct c5Ct6;
        C5Ct c5Ct7;
        int A082;
        C1016752v c1016752v4;
        Integer num2;
        C1016752v c1016752v5;
        C1016752v c1016752v6;
        C5Ct c5Ct8;
        C5Ct c5Ct9;
        int i2;
        C1016752v c1016752v7;
        C5Ct c5Ct10;
        C5Ct c5Ct11;
        int A09;
        C5Ct c5Ct12;
        C5Ct c5Ct13;
        C1021054y c1021054y;
        Integer num3;
        Integer num4;
        AbstractC103555Cu abstractC103555Cu3;
        C5Ct c5Ct14;
        C5Ct c5Ct15;
        int A092;
        C5Ct c5Ct16;
        int i3;
        C1016752v c1016752v8;
        C1016752v c1016752v9;
        if (!(this instanceof AnonymousClass551)) {
            if (!(this instanceof AnonymousClass553)) {
                if (this instanceof AnonymousClass550) {
                    C1016752v c1016752v10 = this.A02;
                    if (c1016752v10 instanceof AnonymousClass781) {
                        C5Ct c5Ct17 = this.A04;
                        c5Ct17.A09 = true;
                        AnonymousClass781 anonymousClass781 = (AnonymousClass781) c1016752v10;
                        int i4 = anonymousClass781.A00;
                        boolean z = anonymousClass781.A02;
                        int i5 = 0;
                        if (i4 == 0) {
                            c5Ct17.A06 = C0PC.A0N;
                            while (i5 < ((AbstractC1020854w) anonymousClass781).A00) {
                                C1016752v c1016752v11 = ((AbstractC1020854w) anonymousClass781).A01[i5];
                                if (z || c1016752v11.A0R != 8) {
                                    C5Ct c5Ct18 = c1016752v11.A0k.A04;
                                    A08(c5Ct17, c5Ct18, c5Ct18.A07);
                                }
                                i5++;
                            }
                        } else {
                            if (i4 != 1) {
                                if (i4 == 2) {
                                    c5Ct17.A06 = C0PC.A0j;
                                    while (i5 < ((AbstractC1020854w) anonymousClass781).A00) {
                                        C1016752v c1016752v12 = ((AbstractC1020854w) anonymousClass781).A01[i5];
                                        if (z || c1016752v12.A0R != 8) {
                                            C5Ct c5Ct19 = c1016752v12.A0l.A04;
                                            A08(c5Ct17, c5Ct19, c5Ct19.A07);
                                        }
                                        i5++;
                                    }
                                } else {
                                    if (i4 != 3) {
                                        return;
                                    }
                                    c5Ct17.A06 = C0PC.A0u;
                                    while (i5 < ((AbstractC1020854w) anonymousClass781).A00) {
                                        C1016752v c1016752v13 = ((AbstractC1020854w) anonymousClass781).A01[i5];
                                        if (z || c1016752v13.A0R != 8) {
                                            C5Ct c5Ct20 = c1016752v13.A0l.A03;
                                            A08(c5Ct17, c5Ct20, c5Ct20.A07);
                                        }
                                        i5++;
                                    }
                                }
                                C5Ct c5Ct21 = this.A02.A0l.A04;
                                list2 = c5Ct17.A07;
                                A08(c5Ct21, c5Ct17, list2);
                                abstractC103555Cu2 = this.A02.A0l;
                                A08(abstractC103555Cu2.A03, c5Ct17, list2);
                                return;
                            }
                            c5Ct17.A06 = C0PC.A0Y;
                            while (i5 < ((AbstractC1020854w) anonymousClass781).A00) {
                                C1016752v c1016752v14 = ((AbstractC1020854w) anonymousClass781).A01[i5];
                                if (z || c1016752v14.A0R != 8) {
                                    C5Ct c5Ct22 = c1016752v14.A0k.A03;
                                    A08(c5Ct17, c5Ct22, c5Ct22.A07);
                                }
                                i5++;
                            }
                        }
                        C5Ct c5Ct23 = this.A02.A0k.A04;
                        list2 = c5Ct17.A07;
                        A08(c5Ct23, c5Ct17, list2);
                        abstractC103555Cu2 = this.A02.A0k;
                        A08(abstractC103555Cu2.A03, c5Ct17, list2);
                        return;
                    }
                    return;
                }
                if (this instanceof C1021154z) {
                    C1016752v c1016752v15 = this.A02;
                    AnonymousClass780 anonymousClass780 = (AnonymousClass780) c1016752v15;
                    int i6 = anonymousClass780.A02;
                    int i7 = anonymousClass780.A03;
                    int i8 = anonymousClass780.A01;
                    C5Ct c5Ct24 = this.A04;
                    if (i8 == 1) {
                        if (i6 != -1) {
                            c5Ct24.A08.add(c1016752v15.A0h.A0k.A04);
                            C5Ct.A00(this.A02.A0h.A0k.A04, c5Ct24);
                        } else if (i7 != -1) {
                            c5Ct24.A08.add(c1016752v15.A0h.A0k.A03);
                            C5Ct.A00(this.A02.A0h.A0k.A03, c5Ct24);
                            i6 = -i7;
                        } else {
                            c5Ct24.A09 = true;
                            c5Ct24.A08.add(c1016752v15.A0h.A0k.A03);
                            C5Ct.A00(this.A02.A0h.A0k.A03, c5Ct24);
                            C5Ct c5Ct25 = this.A02.A0k.A04;
                            list = c5Ct24.A07;
                            A08(c5Ct25, c5Ct24, list);
                            abstractC103555Cu = this.A02.A0k;
                        }
                        c5Ct24.A00 = i6;
                        C5Ct c5Ct252 = this.A02.A0k.A04;
                        list = c5Ct24.A07;
                        A08(c5Ct252, c5Ct24, list);
                        abstractC103555Cu = this.A02.A0k;
                    } else {
                        if (i6 != -1) {
                            c5Ct24.A08.add(c1016752v15.A0h.A0l.A04);
                            C5Ct.A00(this.A02.A0h.A0l.A04, c5Ct24);
                        } else if (i7 != -1) {
                            c5Ct24.A08.add(c1016752v15.A0h.A0l.A03);
                            C5Ct.A00(this.A02.A0h.A0l.A03, c5Ct24);
                            i6 = -i7;
                        } else {
                            c5Ct24.A09 = true;
                            c5Ct24.A08.add(c1016752v15.A0h.A0l.A03);
                            C5Ct.A00(this.A02.A0h.A0l.A03, c5Ct24);
                            C5Ct c5Ct26 = this.A02.A0l.A04;
                            list = c5Ct24.A07;
                            A08(c5Ct26, c5Ct24, list);
                            abstractC103555Cu = this.A02.A0l;
                        }
                        c5Ct24.A00 = i6;
                        C5Ct c5Ct262 = this.A02.A0l.A04;
                        list = c5Ct24.A07;
                        A08(c5Ct262, c5Ct24, list);
                        abstractC103555Cu = this.A02.A0l;
                    }
                    A08(abstractC103555Cu.A03, c5Ct24, list);
                    return;
                }
                AnonymousClass552 anonymousClass552 = (AnonymousClass552) this;
                ArrayList arrayList = anonymousClass552.A01;
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((AbstractC103555Cu) it.next()).A0B();
                }
                int size = arrayList.size();
                if (size >= 1) {
                    C1016752v A025 = A02(arrayList, 0);
                    C1016752v A026 = A02(arrayList, size - 1);
                    if (((AbstractC103555Cu) anonymousClass552).A01 != 0) {
                        C96694r9 c96694r94 = A025.A0g;
                        C96694r9 c96694r95 = A026.A0a;
                        C5Ct A042 = A04(c96694r94, 1);
                        int A027 = c96694r94.A02();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= arrayList.size()) {
                                break;
                            }
                            C1016752v A028 = A02(arrayList, i9);
                            if (A028.A0R != 8) {
                                A027 = A028.A0g.A02();
                                break;
                            }
                            i9++;
                        }
                        if (A042 != null) {
                            A06(anonymousClass552.A04, A042, A027);
                        }
                        A04 = A04(c96694r95, 1);
                        A02 = c96694r95.A02();
                        int size2 = arrayList.size();
                        do {
                            size2--;
                            if (size2 < 0) {
                                break;
                            } else {
                                A022 = A02(arrayList, size2);
                            }
                        } while (A022.A0R == 8);
                        c96694r9 = A022.A0a;
                        A02 = c96694r9.A02();
                        if (A04 != null) {
                        }
                        anonymousClass552.A04.A03 = anonymousClass552;
                        anonymousClass552.A03.A03 = anonymousClass552;
                        return;
                    }
                    C96694r9 c96694r96 = A025.A0e;
                    C96694r9 c96694r97 = A026.A0f;
                    C5Ct A043 = A04(c96694r96, 0);
                    int A029 = c96694r96.A02();
                    int i10 = 0;
                    while (true) {
                        if (i10 >= arrayList.size()) {
                            break;
                        }
                        C1016752v A0210 = A02(arrayList, i10);
                        if (A0210.A0R != 8) {
                            A029 = A0210.A0e.A02();
                            break;
                        }
                        i10++;
                    }
                    if (A043 != null) {
                        A06(anonymousClass552.A04, A043, A029);
                    }
                    A04 = A04(c96694r97, 0);
                    A02 = c96694r97.A02();
                    int size3 = arrayList.size();
                    do {
                        size3--;
                        if (size3 < 0) {
                            break;
                        } else {
                            A023 = A02(arrayList, size3);
                        }
                    } while (A023.A0R == 8);
                    c96694r9 = A023.A0f;
                    A02 = c96694r9.A02();
                    if (A04 != null) {
                        A06(anonymousClass552.A03, A04, -A02);
                    }
                    anonymousClass552.A04.A03 = anonymousClass552;
                    anonymousClass552.A03.A03 = anonymousClass552;
                    return;
                }
                return;
            }
            C1016752v c1016752v16 = this.A02;
            if (c1016752v16.A0u) {
                this.A05.A02(c1016752v16.A07());
            }
            C1021054y c1021054y2 = this.A05;
            if (c1021054y2.A0B) {
                Integer num5 = this.A07;
                Integer num6 = C0PC.A0N;
                if (num5 == num6 && (c1016752v2 = (c1016752v = this.A02).A0h) != null && ((num = c1016752v2.A11[0]) == C0PC.A00 || num == num6)) {
                    A06(this.A04, c1016752v2.A0k.A04, c1016752v.A0e.A02());
                    c5Ct = this.A03;
                    c5Ct2 = c1016752v2.A0k.A03;
                    A024 = this.A02.A0f.A02();
                    i = -A024;
                    A06(c5Ct, c5Ct2, i);
                    return;
                }
            } else {
                C1016752v c1016752v17 = this.A02;
                Integer num7 = c1016752v17.A11[0];
                this.A07 = num7;
                if (num7 != C0PC.A0C) {
                    Integer num8 = C0PC.A0N;
                    if (num7 == num8 && (c1016752v4 = c1016752v17.A0h) != null && ((num2 = c1016752v4.A11[0]) == C0PC.A00 || num2 == num8)) {
                        int A07 = c1016752v4.A07();
                        int A0211 = c1016752v17.A0e.A02();
                        int A0212 = (A07 - A0211) - c1016752v17.A0f.A02();
                        A06(this.A04, c1016752v4.A0k.A04, A0211);
                        A05(this.A02.A0f, this.A03, c1016752v4.A0k.A03);
                        c1021054y2.A02(A0212);
                        return;
                    }
                    if (num7 == C0PC.A00) {
                        c1021054y2.A02(c1016752v17.A07());
                    }
                }
            }
            int i11 = 1;
            if (c1021054y2.A0B) {
                C1016752v c1016752v18 = this.A02;
                if (c1016752v18.A0u) {
                    C96694r9[] c96694r9Arr = c1016752v18.A0y;
                    c96694r92 = c96694r9Arr[0];
                    C96694r9 c96694r98 = c96694r92.A04;
                    if (c96694r98 != null) {
                        c96694r93 = c96694r9Arr[1];
                        if (c96694r93.A04 != null) {
                            if (!c1016752v18.A0Q()) {
                                C5Ct A03 = A03(c96694r92);
                                if (A03 != null) {
                                    A06(this.A04, A03, c96694r92.A02());
                                }
                                C96694r9 c96694r99 = this.A02.A0y[1];
                                C5Ct A032 = A03(c96694r99);
                                if (A032 != null) {
                                    A05(c96694r99, this.A03, A032);
                                }
                                this.A04.A09 = true;
                                this.A03.A09 = true;
                                return;
                            }
                            this.A04.A00 = c96694r92.A02();
                            this.A03.A00 = -c96694r93.A02();
                            return;
                        }
                    }
                    if (c96694r98 != null) {
                        c5Ct7 = A03(c96694r92);
                        if (c5Ct7 == null) {
                            return;
                        }
                        c5Ct2 = this.A04;
                        A082 = c96694r92.A02();
                    } else {
                        C96694r9 c96694r910 = c96694r9Arr[1];
                        if (c96694r910.A04 != null) {
                            C5Ct A033 = A03(c96694r910);
                            if (A033 != null) {
                                c5Ct2 = this.A03;
                                A05(c96694r910, c5Ct2, A033);
                                c5Ct = this.A04;
                                A024 = c1021054y2.A02;
                                i = -A024;
                                A06(c5Ct, c5Ct2, i);
                                return;
                            }
                            return;
                        }
                        if ((c1016752v18 instanceof C5JG) || c1016752v18.A0h == null || c1016752v18.A0A(C0PC.A0u).A04 != null) {
                            return;
                        }
                        C1016752v c1016752v19 = this.A02;
                        c5Ct7 = c1016752v19.A0h.A0k.A04;
                        c5Ct2 = this.A04;
                        A082 = c1016752v19.A08();
                    }
                    A06(c5Ct2, c5Ct7, A082);
                    c5Ct = this.A03;
                    i = c1021054y2.A02;
                    A06(c5Ct, c5Ct2, i);
                    return;
                }
            }
            if (this.A07 == C0PC.A0C) {
                C1016752v c1016752v20 = this.A02;
                int i12 = c1016752v20.A0H;
                if (i12 == 2) {
                    C1016752v c1016752v21 = c1016752v20.A0h;
                    if (c1016752v21 != null) {
                        C1021054y c1021054y3 = c1016752v21.A0l.A05;
                        c1021054y2.A08.add(c1021054y3);
                        C5Ct.A00(c1021054y3, c1021054y2);
                        c1021054y2.A09 = true;
                        list3 = c1021054y2.A07;
                        list3.add(this.A04);
                        c5jw = this.A03;
                        list3.add(c5jw);
                    }
                } else if (i12 == 3) {
                    if (c1016752v20.A0G == 3) {
                        this.A04.A03 = this;
                        this.A03.A03 = this;
                        AnonymousClass551 anonymousClass551 = c1016752v20.A0l;
                        anonymousClass551.A04.A03 = this;
                        anonymousClass551.A03.A03 = this;
                        c1021054y2.A03 = this;
                        if (c1016752v20.A0R()) {
                            List list4 = c1021054y2.A08;
                            list4.add(anonymousClass551.A05);
                            C5Ct.A00(this.A02.A0l.A05, c1021054y2);
                            AnonymousClass551 anonymousClass5512 = this.A02.A0l;
                            anonymousClass5512.A05.A03 = this;
                            list4.add(anonymousClass5512.A04);
                            list4.add(this.A02.A0l.A03);
                            C5Ct.A00(this.A02.A0l.A04, c1021054y2);
                            list3 = this.A02.A0l.A03.A07;
                            c5jw = c1021054y2;
                            list3.add(c5jw);
                        } else {
                            boolean A0Q = c1016752v20.A0Q();
                            c5Ct6 = anonymousClass551.A05;
                            if (A0Q) {
                                c5Ct6.A08.add(c1021054y2);
                                list3 = c1021054y2.A07;
                                c5jw = this.A02.A0l.A05;
                                list3.add(c5jw);
                            }
                        }
                    } else {
                        C1021054y c1021054y4 = c1016752v20.A0l.A05;
                        c1021054y2.A08.add(c1021054y4);
                        C5Ct.A00(c1021054y4, c1021054y2);
                        C5Ct.A00(this.A02.A0l.A04, c1021054y2);
                        C5Ct.A00(this.A02.A0l.A03, c1021054y2);
                        c1021054y2.A09 = true;
                        List list5 = c1021054y2.A07;
                        C5Ct c5Ct27 = this.A04;
                        list5.add(c5Ct27);
                        c5Ct6 = this.A03;
                        list5.add(c5Ct6);
                        c5Ct27.A08.add(c1021054y2);
                    }
                    list3 = c5Ct6.A08;
                    c5jw = c1021054y2;
                    list3.add(c5jw);
                }
                this.A04.A00 = c96694r92.A02();
                this.A03.A00 = -c96694r93.A02();
                return;
            }
            C1016752v c1016752v22 = this.A02;
            C96694r9[] c96694r9Arr2 = c1016752v22.A0y;
            c96694r92 = c96694r9Arr2[0];
            C96694r9 c96694r911 = c96694r92.A04;
            if (c96694r911 != null) {
                c96694r93 = c96694r9Arr2[1];
                if (c96694r93.A04 != null) {
                    if (!c1016752v22.A0Q()) {
                        C5Ct A034 = A03(c96694r92);
                        C5Ct A035 = A03(c96694r93);
                        if (A034 != null) {
                            C5Ct.A00(A034, this);
                            if (A034.A0B) {
                                GlD();
                            }
                        }
                        if (A035 != null) {
                            C5Ct.A00(A035, this);
                            if (A035.A0B) {
                                GlD();
                            }
                        }
                        this.A08 = C0PC.A0N;
                        return;
                    }
                    this.A04.A00 = c96694r92.A02();
                    this.A03.A00 = -c96694r93.A02();
                    return;
                }
            }
            if (c96694r911 != null) {
                c5Ct3 = A03(c96694r92);
                if (c5Ct3 == null) {
                    return;
                }
                c5Ct4 = this.A04;
                A08 = c96694r92.A02();
            } else {
                C96694r9 c96694r912 = c96694r9Arr2[1];
                if (c96694r912.A04 != null) {
                    C5Ct A036 = A03(c96694r912);
                    if (A036 != null) {
                        c5Ct4 = this.A03;
                        A05(c96694r912, c5Ct4, A036);
                        c5Ct5 = this.A04;
                        i11 = -1;
                        A0F(c5Ct5, c5Ct4, c1021054y2, i11);
                        return;
                    }
                    return;
                }
                if ((c1016752v22 instanceof C5JG) || (c1016752v3 = c1016752v22.A0h) == null) {
                    return;
                }
                c5Ct3 = c1016752v3.A0k.A04;
                c5Ct4 = this.A04;
                A08 = c1016752v22.A08();
            }
            A06(c5Ct4, c5Ct3, A08);
            c5Ct5 = this.A03;
            A0F(c5Ct5, c5Ct4, c1021054y2, i11);
            return;
        }
        AnonymousClass551 anonymousClass5513 = (AnonymousClass551) this;
        C1016752v c1016752v23 = anonymousClass5513.A02;
        if (c1016752v23.A0u) {
            anonymousClass5513.A05.A02(c1016752v23.A06());
        }
        C1021054y c1021054y5 = anonymousClass5513.A05;
        if (!c1021054y5.A0B) {
            C1016752v c1016752v24 = anonymousClass5513.A02;
            Integer num9 = c1016752v24.A11[1];
            anonymousClass5513.A07 = num9;
            if (c1016752v24.A0p) {
                C1020954x c1020954x = new C1020954x(anonymousClass5513);
                c1020954x.A06 = C0PC.A0C;
                anonymousClass5513.A01 = c1020954x;
            }
            if (num9 != C0PC.A0C) {
                if (num9 == C0PC.A0N && (c1016752v9 = c1016752v24.A0h) != null && c1016752v9.A11[1] == C0PC.A00) {
                    int A06 = c1016752v9.A06();
                    int A0213 = c1016752v24.A0g.A02();
                    int A0214 = (A06 - A0213) - c1016752v24.A0a.A02();
                    A06(anonymousClass5513.A04, c1016752v9.A0l.A04, A0213);
                    A05(anonymousClass5513.A02.A0a, anonymousClass5513.A03, c1016752v9.A0l.A03);
                    c1021054y5.A02(A0214);
                    return;
                }
                if (num9 == C0PC.A00) {
                    c1021054y5.A02(c1016752v24.A06());
                }
            }
        } else if (anonymousClass5513.A07 == C0PC.A0N && (c1016752v6 = (c1016752v5 = anonymousClass5513.A02).A0h) != null && c1016752v6.A11[1] == C0PC.A00) {
            A06(anonymousClass5513.A04, c1016752v6.A0l.A04, c1016752v5.A0g.A02());
            c5Ct8 = anonymousClass5513.A03;
            c5Ct9 = c1016752v6.A0l.A03;
            i2 = -anonymousClass5513.A02.A0a.A02();
            A06(c5Ct8, c5Ct9, i2);
            return;
        }
        boolean z2 = c1021054y5.A0B;
        if (z2) {
            C1016752v c1016752v25 = anonymousClass5513.A02;
            if (c1016752v25.A0u) {
                C96694r9[] c96694r9Arr3 = c1016752v25.A0y;
                C96694r9 c96694r913 = c96694r9Arr3[2];
                C96694r9 c96694r914 = c96694r913.A04;
                if (c96694r914 != null) {
                    C96694r9 c96694r915 = c96694r9Arr3[3];
                    if (c96694r915.A04 != null) {
                        if (c1016752v25.A0R()) {
                            anonymousClass5513.A04.A00 = c96694r913.A02();
                            anonymousClass5513.A03.A00 = -c96694r915.A02();
                        } else {
                            C5Ct A037 = A03(c96694r913);
                            if (A037 != null) {
                                A06(anonymousClass5513.A04, A037, c96694r913.A02());
                            }
                            C96694r9 c96694r916 = anonymousClass5513.A02.A0y[3];
                            C5Ct A038 = A03(c96694r916);
                            if (A038 != null) {
                                A05(c96694r916, anonymousClass5513.A03, A038);
                            }
                            anonymousClass5513.A04.A09 = true;
                            anonymousClass5513.A03.A09 = true;
                        }
                        c1016752v8 = anonymousClass5513.A02;
                        if (c1016752v8.A0p) {
                            c5Ct8 = anonymousClass5513.A00;
                            c5Ct9 = anonymousClass5513.A04;
                            i2 = c1016752v8.A08;
                            A06(c5Ct8, c5Ct9, i2);
                            return;
                        }
                        return;
                    }
                }
                if (c96694r914 != null) {
                    c5Ct14 = A03(c96694r913);
                    if (c5Ct14 == null) {
                        return;
                    }
                    c5Ct15 = anonymousClass5513.A04;
                    A092 = c96694r913.A02();
                } else {
                    C96694r9 c96694r917 = c96694r9Arr3[3];
                    if (c96694r917.A04 != null) {
                        C5Ct A039 = A03(c96694r917);
                        if (A039 != null) {
                            c5Ct15 = anonymousClass5513.A03;
                            A05(c96694r917, c5Ct15, A039);
                            c5Ct16 = anonymousClass5513.A04;
                            i3 = -c1021054y5.A02;
                            A06(c5Ct16, c5Ct15, i3);
                        }
                        c1016752v8 = anonymousClass5513.A02;
                        if (c1016752v8.A0p) {
                        }
                    } else {
                        C96694r9 c96694r918 = c96694r9Arr3[4];
                        if (c96694r918.A04 != null) {
                            C5Ct A0310 = A03(c96694r918);
                            if (A0310 != null) {
                                C5Ct c5Ct28 = anonymousClass5513.A00;
                                A06(c5Ct28, A0310, 0);
                                c5Ct9 = anonymousClass5513.A04;
                                A06(c5Ct9, c5Ct28, -anonymousClass5513.A02.A08);
                                c5Ct8 = anonymousClass5513.A03;
                                i2 = c1021054y5.A02;
                                A06(c5Ct8, c5Ct9, i2);
                                return;
                            }
                            return;
                        }
                        if ((c1016752v25 instanceof C5JG) || c1016752v25.A0h == null || c1016752v25.A0A(C0PC.A0u).A04 != null) {
                            return;
                        }
                        C1016752v c1016752v26 = anonymousClass5513.A02;
                        c5Ct14 = c1016752v26.A0h.A0l.A04;
                        c5Ct15 = anonymousClass5513.A04;
                        A092 = c1016752v26.A09();
                    }
                }
                A06(c5Ct15, c5Ct14, A092);
                c5Ct16 = anonymousClass5513.A03;
                i3 = c1021054y5.A02;
                A06(c5Ct16, c5Ct15, i3);
                c1016752v8 = anonymousClass5513.A02;
                if (c1016752v8.A0p) {
                }
            }
        }
        if (z2 || anonymousClass5513.A07 != C0PC.A0C) {
            C5Ct.A00(c1021054y5, anonymousClass5513);
            if (c1021054y5.A0B) {
                anonymousClass5513.GlD();
            }
        } else {
            C1016752v c1016752v27 = anonymousClass5513.A02;
            int i13 = c1016752v27.A0G;
            if (i13 == 2) {
                C1016752v c1016752v28 = c1016752v27.A0h;
                if (c1016752v28 != null) {
                    abstractC103555Cu3 = c1016752v28.A0l;
                    C1021054y c1021054y6 = abstractC103555Cu3.A05;
                    c1021054y5.A08.add(c1021054y6);
                    C5Ct.A00(c1021054y6, c1021054y5);
                    c1021054y5.A09 = true;
                    List list6 = c1021054y5.A07;
                    list6.add(anonymousClass5513.A04);
                    list6.add(anonymousClass5513.A03);
                }
            } else if (i13 == 3 && !c1016752v27.A0R() && c1016752v27.A0H != 3) {
                abstractC103555Cu3 = c1016752v27.A0k;
                C1021054y c1021054y62 = abstractC103555Cu3.A05;
                c1021054y5.A08.add(c1021054y62);
                C5Ct.A00(c1021054y62, c1021054y5);
                c1021054y5.A09 = true;
                List list62 = c1021054y5.A07;
                list62.add(anonymousClass5513.A04);
                list62.add(anonymousClass5513.A03);
            }
        }
        C1016752v c1016752v29 = anonymousClass5513.A02;
        C96694r9[] c96694r9Arr4 = c1016752v29.A0y;
        C96694r9 c96694r919 = c96694r9Arr4[2];
        C96694r9 c96694r920 = c96694r919.A04;
        if (c96694r920 != null) {
            C96694r9 c96694r921 = c96694r9Arr4[3];
            if (c96694r921.A04 != null) {
                if (c1016752v29.A0R()) {
                    anonymousClass5513.A04.A00 = c96694r919.A02();
                    anonymousClass5513.A03.A00 = -c96694r921.A02();
                } else {
                    C5Ct A0311 = A03(c96694r919);
                    C5Ct A0312 = A03(c96694r921);
                    if (A0311 != null) {
                        C5Ct.A00(A0311, anonymousClass5513);
                        if (A0311.A0B) {
                            anonymousClass5513.GlD();
                        }
                    }
                    if (A0312 != null) {
                        C5Ct.A00(A0312, anonymousClass5513);
                        if (A0312.A0B) {
                            anonymousClass5513.GlD();
                        }
                    }
                    anonymousClass5513.A08 = C0PC.A0N;
                }
                if (anonymousClass5513.A02.A0p) {
                    c5Ct13 = anonymousClass5513.A00;
                    c5Ct12 = anonymousClass5513.A04;
                    c1021054y = anonymousClass5513.A01;
                    anonymousClass5513.A0F(c5Ct13, c5Ct12, c1021054y, 1);
                }
                if (c1021054y5.A08.size() != 0) {
                    c1021054y5.A0A = true;
                    return;
                }
                return;
            }
        }
        if (c96694r920 != null) {
            c5Ct10 = A03(c96694r919);
            if (c5Ct10 != null) {
                c5Ct11 = anonymousClass5513.A04;
                A09 = c96694r919.A02();
                A06(c5Ct11, c5Ct10, A09);
                anonymousClass5513.A0F(anonymousClass5513.A03, c5Ct11, c1021054y5, 1);
                if (anonymousClass5513.A02.A0p) {
                    anonymousClass5513.A0F(anonymousClass5513.A00, c5Ct11, anonymousClass5513.A01, 1);
                }
                num3 = anonymousClass5513.A07;
                num4 = C0PC.A0C;
                if (num3 == num4) {
                    C1016752v c1016752v30 = anonymousClass5513.A02;
                    if (c1016752v30.A01 > 0.0f) {
                        AnonymousClass553 anonymousClass553 = c1016752v30.A0k;
                        if (anonymousClass553.A07 == num4) {
                            C5Ct.A00(anonymousClass553.A05, c1021054y5);
                            c1021054y5.A08.add(anonymousClass5513.A02.A0k.A05);
                            c1021054y5.A03 = anonymousClass5513;
                        }
                    }
                }
            }
        } else {
            C96694r9 c96694r922 = c96694r9Arr4[3];
            if (c96694r922.A04 != null) {
                C5Ct A0313 = A03(c96694r922);
                if (A0313 != null) {
                    C5Ct c5Ct29 = anonymousClass5513.A03;
                    A05(c96694r922, c5Ct29, A0313);
                    anonymousClass5513.A0F(anonymousClass5513.A04, c5Ct29, c1021054y5, -1);
                    if (anonymousClass5513.A02.A0p) {
                    }
                }
            } else {
                C96694r9 c96694r923 = c96694r9Arr4[4];
                if (c96694r923.A04 != null) {
                    C5Ct A0314 = A03(c96694r923);
                    if (A0314 != null) {
                        C5Ct c5Ct30 = anonymousClass5513.A00;
                        A06(c5Ct30, A0314, 0);
                        c5Ct12 = anonymousClass5513.A04;
                        anonymousClass5513.A0F(c5Ct12, c5Ct30, anonymousClass5513.A01, -1);
                        c5Ct13 = anonymousClass5513.A03;
                        c1021054y = c1021054y5;
                        anonymousClass5513.A0F(c5Ct13, c5Ct12, c1021054y, 1);
                    }
                } else if (!(c1016752v29 instanceof C5JG) && (c1016752v7 = c1016752v29.A0h) != null) {
                    c5Ct10 = c1016752v7.A0l.A04;
                    c5Ct11 = anonymousClass5513.A04;
                    A09 = c1016752v29.A09();
                    A06(c5Ct11, c5Ct10, A09);
                    anonymousClass5513.A0F(anonymousClass5513.A03, c5Ct11, c1021054y5, 1);
                    if (anonymousClass5513.A02.A0p) {
                    }
                    num3 = anonymousClass5513.A07;
                    num4 = C0PC.A0C;
                    if (num3 == num4) {
                    }
                }
            }
        }
        if (c1021054y5.A08.size() != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0049, code lost:
    
        if (r2 == 1) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0C() {
        C1016752v c1016752v;
        int i;
        C5Ct c5Ct;
        if (!(this instanceof AnonymousClass551)) {
            if (this instanceof AnonymousClass553) {
                C5Ct c5Ct2 = this.A04;
                if (c5Ct2.A0B) {
                    this.A02.A0V = c5Ct2.A02;
                    return;
                }
                return;
            }
            if (this instanceof AnonymousClass550) {
                c1016752v = this.A02;
                if (!(c1016752v instanceof AnonymousClass781)) {
                    return;
                }
                int i2 = ((AnonymousClass781) c1016752v).A00;
                if (i2 == 0 || i2 == 1) {
                    i = this.A04.A02;
                } else {
                    c5Ct = this.A04;
                }
            } else if (this instanceof C1021154z) {
                c1016752v = this.A02;
                int i3 = ((AnonymousClass780) c1016752v).A01;
                i = this.A04.A02;
            } else {
                AnonymousClass552 anonymousClass552 = (AnonymousClass552) this;
                int i4 = 0;
                while (true) {
                    ArrayList arrayList = anonymousClass552.A01;
                    if (i4 >= arrayList.size()) {
                        return;
                    }
                    ((AbstractC103555Cu) arrayList.get(i4)).A0C();
                    i4++;
                }
            }
            c1016752v.A0V = i;
            return;
        }
        c5Ct = this.A04;
        if (!c5Ct.A0B) {
            return;
        } else {
            c1016752v = this.A02;
        }
        i = c5Ct.A02;
        c1016752v.A0W = i;
    }

    public void A0D() {
        if (this instanceof AnonymousClass551) {
            AnonymousClass551 anonymousClass551 = (AnonymousClass551) this;
            anonymousClass551.A06 = null;
            anonymousClass551.A04.A01();
            anonymousClass551.A03.A01();
            anonymousClass551.A00.A01();
            anonymousClass551.A05.A01();
            anonymousClass551.A09 = false;
            return;
        }
        if (this instanceof AnonymousClass553) {
            this.A06 = null;
            this.A04.A01();
            this.A03.A01();
            this.A05.A01();
            this.A09 = false;
            return;
        }
        if (this instanceof AnonymousClass550) {
            this.A06 = null;
        } else if (!(this instanceof C1021154z)) {
            AnonymousClass552 anonymousClass552 = (AnonymousClass552) this;
            anonymousClass552.A06 = null;
            Iterator it = anonymousClass552.A01.iterator();
            while (it.hasNext()) {
                ((AbstractC103555Cu) it.next()).A0D();
            }
            return;
        }
        this.A04.A01();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0048 A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0G() {
        boolean z;
        int i;
        if (this instanceof AnonymousClass551) {
            z = true;
            if (this.A07 == C0PC.A0C) {
                i = this.A02.A0G;
                if (i == 0) {
                    return false;
                }
            }
            return z;
        }
        if (!(this instanceof AnonymousClass553)) {
            if ((this instanceof AnonymousClass550) || (this instanceof C1021154z)) {
                return false;
            }
            ArrayList arrayList = ((AnonymousClass552) this).A01;
            int size = arrayList.size();
            z = false;
            for (int i2 = 0; i2 < size; i2++) {
                if (((AbstractC103555Cu) arrayList.get(i2)).A0G()) {
                }
            }
            return true;
        }
        z = true;
        if (this.A07 == C0PC.A0C) {
            i = this.A02.A0H;
            if (i == 0) {
            }
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x026e, code lost:
    
        if (r9 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0228, code lost:
    
        if (r11 != false) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x052f, code lost:
    
        if (r1 < r10) goto L511;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0531, code lost:
    
        if (r4 == 0) goto L512;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x053e, code lost:
    
        if (r12 == false) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0540, code lost:
    
        r11 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0544, code lost:
    
        if (r1 <= r10) goto L306;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0546, code lost:
    
        r0 = (int) (((r1 - r10) / 2.0f) + 0.5f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x054f, code lost:
    
        if (r12 == false) goto L335;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x0551, code lost:
    
        r11 = r11 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x05da, code lost:
    
        r11 = r11 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x0552, code lost:
    
        if (r4 <= 0) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0554, code lost:
    
        r0 = r10 - r1;
        r0 = (int) ((r0 / r4) + 0.5f);
        r2 = 0;
        r16 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0564, code lost:
    
        if (r2 >= r8) goto L519;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0566, code lost:
    
        r15 = (X.AbstractC103555Cu) r9.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0570, code lost:
    
        if (r15.A02.A0R == 8) goto L521;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x0576, code lost:
    
        if (r15.A07 != X.C0PC.A0C) goto L522;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0578, code lost:
    
        r0 = r15.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x057e, code lost:
    
        if (r0.A0B != false) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x0582, code lost:
    
        if (r20 <= r19) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x0584, code lost:
    
        r25 = (int) (((r15.A02.A0v[((X.AbstractC103555Cu) r13).A01] * r0) / r20) + 0.5f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0597, code lost:
    
        if (((X.AbstractC103555Cu) r13).A01 != 0) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0599, code lost:
    
        r0 = r15.A02;
        r14 = r0.A0J;
        r0 = r0.A0L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x059f, code lost:
    
        r24 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x05a3, code lost:
    
        if (r15.A00 != 1) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:358:0x05a5, code lost:
    
        r15 = java.lang.Math.min(r25, r0.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x05af, code lost:
    
        r15 = java.lang.Math.max(r24, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x05b5, code lost:
    
        if (r14 <= 0) goto L327;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x05b7, code lost:
    
        r15 = java.lang.Math.min(r14, r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x05bd, code lost:
    
        if (r15 == r25) goto L330;
     */
    /* JADX WARN: Code restructure failed: missing block: B:364:0x05bf, code lost:
    
        r16 = r16 + 1;
        r25 = r15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x05c3, code lost:
    
        r0.A02(r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x05ca, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:368:0x05cd, code lost:
    
        r15 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x05d0, code lost:
    
        r0 = r15.A02;
        r14 = r0.A0I;
        r0 = r0.A0K;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x05d7, code lost:
    
        r25 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x05dd, code lost:
    
        if (r16 <= 0) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:376:0x05df, code lost:
    
        r4 = r4 - r16;
        r2 = 0;
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x05e3, code lost:
    
        if (r2 >= r8) goto L524;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x05e5, code lost:
    
        r14 = (X.AbstractC103555Cu) r9.get(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x05ef, code lost:
    
        if (r14.A02.A0R == 8) goto L526;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x05f1, code lost:
    
        if (r2 <= 0) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:381:0x05f3, code lost:
    
        if (r2 < r7) goto L344;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x05f5, code lost:
    
        r1 = r1 + r14.A04.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x05fa, code lost:
    
        r1 = r1 + r14.A05.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x0601, code lost:
    
        if (r2 >= r22) goto L527;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0605, code lost:
    
        if (r2 >= r23) goto L528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x0607, code lost:
    
        r1 = r1 + (-r14.A03.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x060d, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x0614, code lost:
    
        if (r13.A00 != 2) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x0616, code lost:
    
        if (r16 != 0) goto L354;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0618, code lost:
    
        r13.A00 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x061b, code lost:
    
        if (r1 <= r10) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x061d, code lost:
    
        r13.A00 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x0621, code lost:
    
        if (r3 <= 0) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:401:0x0623, code lost:
    
        if (r4 != 0) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0627, code lost:
    
        if (r7 != r23) goto L361;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x0629, code lost:
    
        r13.A00 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:405:0x062d, code lost:
    
        r2 = r13.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x062f, code lost:
    
        if (r2 != 1) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:407:0x0631, code lost:
    
        if (r3 <= 1) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:408:0x0633, code lost:
    
        r10 = (r10 - r1) / (r3 - 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:409:0x0636, code lost:
    
        if (r4 <= 0) goto L367;
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0638, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0639, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:412:0x063a, code lost:
    
        if (r1 >= r8) goto L529;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x063c, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x063d, code lost:
    
        if (r12 == false) goto L372;
     */
    /* JADX WARN: Code restructure failed: missing block: B:415:0x063f, code lost:
    
        r0 = r8 - (r1 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x0643, code lost:
    
        r3 = (X.AbstractC103555Cu) r9.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:417:0x064d, code lost:
    
        if (r3.A02.A0R != 8) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x064f, code lost:
    
        r3.A04.A02(r11);
        r3.A03.A02(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x0659, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x065c, code lost:
    
        if (r1 <= 0) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:422:0x065e, code lost:
    
        if (r12 == false) goto L399;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0660, code lost:
    
        r11 = r11 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:424:0x0661, code lost:
    
        if (r1 < r7) goto L400;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x0663, code lost:
    
        r0 = r3.A04.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x0667, code lost:
    
        if (r12 == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0669, code lost:
    
        r11 = r11 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:428:0x066a, code lost:
    
        r0 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x066c, code lost:
    
        r0.A02(r11);
        r13 = r3.A05;
        r4 = r13.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x0677, code lost:
    
        if (r3.A07 != X.C0PC.A0C) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x067b, code lost:
    
        if (r3.A00 != 1) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x067d, code lost:
    
        r4 = r13.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x067f, code lost:
    
        if (r12 == false) goto L398;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0681, code lost:
    
        r11 = r11 - r4;
        r0 = r3.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0684, code lost:
    
        r0.A02(r11);
        r3.A09 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x068b, code lost:
    
        if (r1 >= r22) goto L531;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x068f, code lost:
    
        if (r1 >= r23) goto L532;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0691, code lost:
    
        r0 = -r3.A03.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0696, code lost:
    
        if (r12 == false) goto L404;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0698, code lost:
    
        r11 = r11 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x06a7, code lost:
    
        r11 = r11 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x069a, code lost:
    
        r11 = r11 + r4;
        r0 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x06a3, code lost:
    
        r11 = r11 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x06a4, code lost:
    
        r0 = r3.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:451:0x069e, code lost:
    
        r11 = r11 + r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x06a0, code lost:
    
        if (r12 == false) goto L403;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x06a9, code lost:
    
        if (r3 != 1) goto L407;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x06ab, code lost:
    
        r10 = (r10 - r1) / 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x06af, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x06b1, code lost:
    
        if (r2 != 0) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x06b3, code lost:
    
        r10 = (r10 - r1) / (r3 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x06b7, code lost:
    
        if (r4 <= 0) goto L412;
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x06b9, code lost:
    
        r10 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x06ba, code lost:
    
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x06bb, code lost:
    
        if (r1 >= r8) goto L535;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x06bd, code lost:
    
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x06be, code lost:
    
        if (r12 == false) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x06c0, code lost:
    
        r0 = r8 - (r1 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x06c4, code lost:
    
        r2 = (X.AbstractC103555Cu) r9.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x06ce, code lost:
    
        if (r2.A02.A0R != 8) goto L421;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x06d0, code lost:
    
        r2.A04.A02(r11);
        r2.A03.A02(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x06da, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:472:0x06dd, code lost:
    
        r13 = r11 + r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x06df, code lost:
    
        if (r12 == false) goto L424;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x06e1, code lost:
    
        r13 = r11 - r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x06e3, code lost:
    
        if (r1 <= 0) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x06e5, code lost:
    
        if (r1 < r7) goto L445;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x06e7, code lost:
    
        r0 = r2.A04.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x06eb, code lost:
    
        if (r12 == false) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:479:0x06ed, code lost:
    
        r13 = r13 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x06ee, code lost:
    
        r0 = r2.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x06f0, code lost:
    
        r0.A02(r13);
        r11 = r2.A05;
        r4 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x06fb, code lost:
    
        if (r2.A07 != X.C0PC.A0C) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x06ff, code lost:
    
        if (r2.A00 != 1) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0701, code lost:
    
        r4 = java.lang.Math.min(r4, r11.A00);
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x0707, code lost:
    
        if (r12 == false) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:487:0x0709, code lost:
    
        r11 = r13 - r4;
        r0 = r2.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x070d, code lost:
    
        r0.A02(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0712, code lost:
    
        if (r1 >= r22) goto L537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0716, code lost:
    
        if (r1 >= r23) goto L538;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0718, code lost:
    
        r0 = -r2.A03.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x071d, code lost:
    
        if (r12 == false) goto L449;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x071f, code lost:
    
        r11 = r11 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:496:0x072d, code lost:
    
        r11 = r11 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:500:0x0721, code lost:
    
        r11 = r13 + r4;
        r0 = r2.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x0729, code lost:
    
        r13 = r13 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x072a, code lost:
    
        r0 = r2.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x0726, code lost:
    
        if (r12 == false) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x0731, code lost:
    
        if (r2 != 2) goto L571;
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x0733, code lost:
    
        r2 = ((X.AbstractC103555Cu) r13).A01;
        r0 = r13.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0737, code lost:
    
        if (r2 != 0) goto L499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x0739, code lost:
    
        r2 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x073b, code lost:
    
        if (r12 == false) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x073d, code lost:
    
        r2 = 1.0f - r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x0741, code lost:
    
        r0 = (int) (((r10 - r1) * r2) + 0.5f);
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x0747, code lost:
    
        if (r0 < 0) goto L460;
     */
    /* JADX WARN: Code restructure failed: missing block: B:515:0x0749, code lost:
    
        if (r4 <= 0) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x074c, code lost:
    
        r1 = r11 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x074e, code lost:
    
        if (r12 == false) goto L464;
     */
    /* JADX WARN: Code restructure failed: missing block: B:518:0x0750, code lost:
    
        r1 = r11 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x0752, code lost:
    
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x0753, code lost:
    
        if (r2 >= r8) goto L541;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x0755, code lost:
    
        r0 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x0756, code lost:
    
        if (r12 == false) goto L469;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x0758, code lost:
    
        r0 = r8 - (r2 + 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x075c, code lost:
    
        r10 = (X.AbstractC103555Cu) r9.get(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0766, code lost:
    
        if (r10.A02.A0R != 8) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x0768, code lost:
    
        r10.A04.A02(r1);
        r10.A03.A02(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x0772, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x0775, code lost:
    
        if (r2 <= 0) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x0777, code lost:
    
        if (r2 < r7) goto L494;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0779, code lost:
    
        r0 = r10.A04.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:532:0x077d, code lost:
    
        if (r12 == false) goto L496;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x077f, code lost:
    
        r1 = r1 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0780, code lost:
    
        r0 = r10.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x0782, code lost:
    
        r0.A02(r1);
        r11 = r10.A05;
        r4 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x078d, code lost:
    
        if (r10.A07 != X.C0PC.A0C) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:538:0x0791, code lost:
    
        if (r10.A00 != 1) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x0793, code lost:
    
        r4 = r11.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0795, code lost:
    
        if (r12 == false) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x0797, code lost:
    
        r1 = r1 - r4;
        r0 = r10.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x079a, code lost:
    
        r0.A02(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x079f, code lost:
    
        if (r2 >= r22) goto L543;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x07a3, code lost:
    
        if (r2 >= r23) goto L544;
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x07a5, code lost:
    
        r0 = -r10.A03.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x07aa, code lost:
    
        if (r12 == false) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x07ac, code lost:
    
        r1 = r1 - r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x07b9, code lost:
    
        r1 = r1 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x07ae, code lost:
    
        r1 = r1 + r4;
        r0 = r10.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x07b5, code lost:
    
        r1 = r1 + r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x07b6, code lost:
    
        r0 = r10.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x07b2, code lost:
    
        if (r12 == false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x074b, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x07bb, code lost:
    
        r2 = r0.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:?, code lost:
    
        return;
     */
    @Override // X.C5JW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GlD() {
        int i;
        float f;
        int i2;
        int i3;
        int i4;
        float f2;
        C5Ct c5Ct;
        int i5;
        int i6;
        int i7;
        C1021054y c1021054y;
        float f3;
        C5Ct c5Ct2;
        C5Ct c5Ct3;
        C5Ct c5Ct4;
        int i8;
        int i9;
        int i10;
        int i11;
        float f4;
        float f5;
        float f6;
        float f7;
        int A09;
        int A092;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        if (this instanceof AnonymousClass551) {
            int intValue = this.A08.intValue();
            if (intValue != 1 && intValue != 2 && intValue == 3) {
                C1016752v c1016752v = this.A02;
                A0E(c1016752v.A0g, c1016752v.A0a, 1);
                return;
            }
            c1021054y = this.A05;
            f3 = 0.5f;
            if (c1021054y.A0A && !c1021054y.A0B && this.A07 == C0PC.A0C) {
                C1016752v c1016752v2 = this.A02;
                int i12 = c1016752v2.A0G;
                if (i12 == 2) {
                    C1016752v c1016752v3 = c1016752v2.A0h;
                    if (c1016752v3 != null) {
                        C1021054y c1021054y2 = c1016752v3.A0l.A05;
                        if (c1021054y2.A0B) {
                            f10 = c1016752v2.A03;
                            f11 = c1021054y2.A02;
                            f12 = f11 * f10;
                            c1021054y.A02((int) (f12 + 0.5f));
                        }
                    }
                } else if (i12 == 3) {
                    C1021054y c1021054y3 = c1016752v2.A0k.A05;
                    if (c1021054y3.A0B) {
                        int i13 = c1016752v2.A09;
                        if (i13 == -1 || i13 != 0) {
                            f12 = c1021054y3.A02 / c1016752v2.A01;
                            c1021054y.A02((int) (f12 + 0.5f));
                        } else {
                            f11 = c1021054y3.A02;
                            f10 = c1016752v2.A01;
                            f12 = f11 * f10;
                            c1021054y.A02((int) (f12 + 0.5f));
                        }
                    }
                }
                i5 = i6 + i7;
                c5Ct.A02(i5);
            }
            c5Ct2 = this.A04;
            if (!c5Ct2.A0A) {
                return;
            }
            c5Ct = this.A03;
            if (!c5Ct.A0A) {
                return;
            }
            if (c5Ct2.A0B && c5Ct.A0B && c1021054y.A0B) {
                return;
            }
            boolean z = c1021054y.A0B;
            if (!z && this.A07 == C0PC.A0C) {
                C1016752v c1016752v4 = this.A02;
                if (c1016752v4.A0H == 0 && !c1016752v4.A0R()) {
                    A07(c5Ct2, c5Ct, c1021054y);
                    return;
                }
            }
            if (!z && this.A07 == C0PC.A0C && this.A00 == 1) {
                List list = c5Ct2.A08;
                if (list.size() > 0) {
                    List list2 = c5Ct.A08;
                    if (list2.size() > 0) {
                        int i14 = (((C5Ct) list2.get(0)).A02 + c5Ct.A00) - (((C5Ct) list.get(0)).A02 + c5Ct2.A00);
                        int i15 = c1021054y.A00;
                        if (i14 < i15) {
                            c1021054y.A02(i14);
                        } else {
                            c1021054y.A02(i15);
                        }
                    }
                }
            }
            if (!c1021054y.A0B) {
                return;
            }
            List list3 = c5Ct2.A08;
            if (list3.size() <= 0) {
                return;
            }
            List list4 = c5Ct.A08;
            if (list4.size() <= 0) {
                return;
            }
            c5Ct3 = (C5Ct) list3.get(0);
            c5Ct4 = (C5Ct) list4.get(0);
            i8 = c5Ct3.A02;
            i9 = i8 + c5Ct2.A00;
            i10 = c5Ct4.A02;
            i11 = i10 + c5Ct.A00;
            f4 = this.A02.A06;
        } else {
            if (!(this instanceof AnonymousClass553)) {
                if (this instanceof AnonymousClass550) {
                    AnonymousClass781 anonymousClass781 = (AnonymousClass781) this.A02;
                    int i16 = anonymousClass781.A00;
                    c5Ct = this.A04;
                    Iterator it = c5Ct.A08.iterator();
                    i6 = 0;
                    int i17 = -1;
                    while (it.hasNext()) {
                        int i18 = ((C5Ct) it.next()).A02;
                        if (i17 == -1 || i18 < i17) {
                            i17 = i18;
                        }
                        if (i6 < i18) {
                            i6 = i18;
                        }
                    }
                    if (i16 == 0 || i16 == 2) {
                        i5 = i17 + anonymousClass781.A01;
                    } else {
                        i7 = anonymousClass781.A01;
                        i5 = i6 + i7;
                    }
                } else if (this instanceof C1021154z) {
                    c5Ct = this.A04;
                    if (!c5Ct.A0A || c5Ct.A0B) {
                        return;
                    } else {
                        i5 = (int) ((((C5Ct) AbstractC213519w.A0n(c5Ct.A08)).A02 * ((AnonymousClass780) this.A02).A00) + 0.5f);
                    }
                } else {
                    AnonymousClass552 anonymousClass552 = (AnonymousClass552) this;
                    C5Ct c5Ct5 = anonymousClass552.A04;
                    if (!c5Ct5.A0B) {
                        return;
                    }
                    C5Ct c5Ct6 = anonymousClass552.A03;
                    if (!c5Ct6.A0B) {
                        return;
                    }
                    C1016752v c1016752v5 = anonymousClass552.A02.A0h;
                    boolean z2 = c1016752v5 instanceof C96674r7 ? ((C96674r7) c1016752v5).A0H : false;
                    int i19 = c5Ct6.A02;
                    int i20 = c5Ct5.A02;
                    int i21 = i19 - i20;
                    ArrayList arrayList = anonymousClass552.A01;
                    int size = arrayList.size();
                    int i22 = 0;
                    while (true) {
                        i = -1;
                        if (i22 >= size) {
                            i22 = -1;
                            break;
                        } else if (A02(arrayList, i22).A0R != 8) {
                            break;
                        } else {
                            i22++;
                        }
                    }
                    int i23 = size - 1;
                    int i24 = i23;
                    while (true) {
                        if (i24 >= 0) {
                            if (A02(arrayList, i24).A0R != 8) {
                                i = i24;
                                break;
                            }
                            i24--;
                        } else {
                            break;
                        }
                    }
                    int i25 = 0;
                    while (true) {
                        if (i25 >= 2) {
                            f = 0.0f;
                            i2 = 0;
                            i3 = 0;
                            i4 = 0;
                            f2 = 0.0f;
                            break;
                        }
                        int i26 = 0;
                        i3 = 0;
                        i4 = 0;
                        i2 = 0;
                        f2 = 0.0f;
                        while (true) {
                            f = 0.0f;
                            if (i26 >= size) {
                                break;
                            }
                            AbstractC103555Cu abstractC103555Cu = (AbstractC103555Cu) arrayList.get(i26);
                            if (abstractC103555Cu.A02.A0R != 8) {
                                i2++;
                                if (i26 > 0 && i26 >= i22) {
                                    i3 += abstractC103555Cu.A04.A00;
                                }
                                C1021054y c1021054y4 = abstractC103555Cu.A05;
                                int i27 = c1021054y4.A02;
                                if (abstractC103555Cu.A07 != C0PC.A0C) {
                                    int i28 = ((AbstractC103555Cu) anonymousClass552).A01;
                                    if (i28 == 0 && !abstractC103555Cu.A02.A0k.A05.A0B) {
                                        return;
                                    }
                                    if (i28 == 1 && !abstractC103555Cu.A02.A0l.A05.A0B) {
                                        return;
                                    }
                                } else if (abstractC103555Cu.A00 == 1 && i25 == 0) {
                                    i27 = c1021054y4.A00;
                                    i4++;
                                } else if (!c1021054y4.A0B) {
                                    i4++;
                                    float f13 = abstractC103555Cu.A02.A0v[((AbstractC103555Cu) anonymousClass552).A01];
                                    if (f13 >= 0.0f) {
                                        f2 += f13;
                                    }
                                    if (i26 < i23 && i26 < i) {
                                        i3 += -abstractC103555Cu.A03.A00;
                                    }
                                }
                                i3 += i27;
                                if (i26 < i23) {
                                    i3 += -abstractC103555Cu.A03.A00;
                                }
                            }
                            i26++;
                        }
                        i25++;
                    }
                }
                c5Ct.A02(i5);
            }
            int intValue2 = this.A08.intValue();
            if (intValue2 != 1 && intValue2 != 2 && intValue2 == 3) {
                C1016752v c1016752v6 = this.A02;
                A0E(c1016752v6.A0e, c1016752v6.A0f, 0);
                return;
            }
            c1021054y = this.A05;
            f3 = 0.5f;
            if (!c1021054y.A0B && this.A07 == C0PC.A0C) {
                C1016752v c1016752v7 = this.A02;
                int i29 = c1016752v7.A0H;
                if (i29 == 2) {
                    C1016752v c1016752v8 = c1016752v7.A0h;
                    if (c1016752v8 != null) {
                        C1021054y c1021054y5 = c1016752v8.A0k.A05;
                        if (c1021054y5.A0B) {
                            f5 = c1016752v7.A04;
                            f6 = c1021054y5.A02;
                            f7 = f6 * f5;
                            c1021054y.A02((int) (f7 + 0.5f));
                        }
                    }
                } else if (i29 == 3) {
                    int i30 = c1016752v7.A0G;
                    if (i30 == 0 || i30 == 3) {
                        AnonymousClass551 anonymousClass551 = c1016752v7.A0l;
                        C5Ct c5Ct7 = anonymousClass551.A04;
                        C5Ct c5Ct8 = anonymousClass551.A03;
                        boolean A10 = AnonymousClass002.A10(c1016752v7.A0e.A04);
                        boolean A102 = AnonymousClass002.A10(c1016752v7.A0g.A04);
                        boolean A103 = AnonymousClass002.A10(c1016752v7.A0f.A04);
                        boolean A104 = AnonymousClass002.A10(c1016752v7.A0a.A04);
                        int i31 = c1016752v7.A09;
                        if (A10) {
                            if (A102) {
                                if (A103) {
                                    if (A104) {
                                        float f14 = c1016752v7.A01;
                                        if (c5Ct7.A0B && c5Ct8.A0B) {
                                            C5Ct c5Ct9 = this.A04;
                                            if (c5Ct9.A0A) {
                                                C5Ct c5Ct10 = this.A03;
                                                if (c5Ct10.A0A) {
                                                    int A01 = c5Ct9.A00 + A01(c5Ct9);
                                                    int A012 = A01(c5Ct10) - c5Ct10.A00;
                                                    int i32 = c5Ct7.A00 + c5Ct7.A02;
                                                    int i33 = c5Ct8.A02 - c5Ct8.A00;
                                                    int[] iArr = AnonymousClass553.A00;
                                                    AnonymousClass553.A00(iArr, f14, A01, A012, i32, i33, i31);
                                                    c1021054y.A02(iArr[0]);
                                                    this.A02.A0l.A05.A02(iArr[1]);
                                                    return;
                                                }
                                                return;
                                            }
                                            return;
                                        }
                                        C5Ct c5Ct11 = this.A04;
                                        if (c5Ct11.A0B) {
                                            C5Ct c5Ct12 = this.A03;
                                            if (c5Ct12.A0B) {
                                                if (!c5Ct7.A0A || !c5Ct8.A0A) {
                                                    return;
                                                }
                                                int i34 = c5Ct11.A00 + c5Ct11.A02;
                                                int i35 = c5Ct12.A02 - c5Ct12.A00;
                                                int A013 = c5Ct7.A00 + A01(c5Ct7);
                                                int A014 = A01(c5Ct8) - c5Ct8.A00;
                                                int[] iArr2 = AnonymousClass553.A00;
                                                AnonymousClass553.A00(iArr2, f14, i34, i35, A013, A014, i31);
                                                c1021054y.A02(iArr2[0]);
                                                this.A02.A0l.A05.A02(iArr2[1]);
                                            }
                                        }
                                        if (!c5Ct11.A0A) {
                                            return;
                                        }
                                        C5Ct c5Ct13 = this.A03;
                                        if (!c5Ct13.A0A || !c5Ct7.A0A || !c5Ct8.A0A) {
                                            return;
                                        }
                                        int A015 = c5Ct11.A00 + A01(c5Ct11);
                                        int A016 = A01(c5Ct13) - c5Ct13.A00;
                                        int A017 = c5Ct7.A00 + A01(c5Ct7);
                                        int A018 = A01(c5Ct8) - c5Ct8.A00;
                                        int[] iArr3 = AnonymousClass553.A00;
                                        AnonymousClass553.A00(iArr3, f14, A015, A016, A017, A018, i31);
                                        c1021054y.A02(iArr3[0]);
                                        this.A02.A0l.A05.A02(iArr3[1]);
                                    }
                                    C5Ct c5Ct14 = this.A04;
                                    if (!c5Ct14.A0A) {
                                        return;
                                    }
                                    C5Ct c5Ct15 = this.A03;
                                    if (!c5Ct15.A0A) {
                                        return;
                                    }
                                    float f15 = c1016752v7.A01;
                                    int A019 = A01(c5Ct14) + c5Ct14.A00;
                                    int A0110 = A01(c5Ct15) - c5Ct15.A00;
                                    if (i31 == -1 || i31 == 0) {
                                        A092 = A09(A0110 - A019, 0);
                                        int i36 = (int) ((A092 * f15) + 0.5f);
                                        A09 = A09(i36, 1);
                                        if (i36 != A09) {
                                            f9 = A09 / f15;
                                            A092 = (int) (f9 + 0.5f);
                                        }
                                        c1021054y.A02(A092);
                                        this.A02.A0l.A05.A02(A09);
                                    } else {
                                        A092 = A09(A0110 - A019, 0);
                                        int i37 = (int) ((A092 / f15) + 0.5f);
                                        A09 = A09(i37, 1);
                                        if (i37 != A09) {
                                            f9 = A09 * f15;
                                            A092 = (int) (f9 + 0.5f);
                                        }
                                        c1021054y.A02(A092);
                                        this.A02.A0l.A05.A02(A09);
                                    }
                                }
                                if (A104) {
                                    if (!c5Ct7.A0A || !c5Ct8.A0A) {
                                        return;
                                    }
                                    float f16 = c1016752v7.A01;
                                    int A0111 = A01(c5Ct7) + c5Ct7.A00;
                                    int A0112 = A01(c5Ct8) - c5Ct8.A00;
                                    if (i31 == -1 || i31 != 0) {
                                        A09 = A09(A0112 - A0111, 1);
                                        int i38 = (int) ((A09 / f16) + 0.5f);
                                        A092 = A09(i38, 0);
                                        if (i38 != A092) {
                                            f8 = A092 * f16;
                                            A09 = (int) (f8 + 0.5f);
                                        }
                                        c1021054y.A02(A092);
                                        this.A02.A0l.A05.A02(A09);
                                    } else {
                                        A09 = A09(A0112 - A0111, 1);
                                        int i39 = (int) ((A09 * f16) + 0.5f);
                                        A092 = A09(i39, 0);
                                        if (i39 != A092) {
                                            f8 = A092 / f16;
                                            A09 = (int) (f8 + 0.5f);
                                        }
                                        c1021054y.A02(A092);
                                        this.A02.A0l.A05.A02(A09);
                                    }
                                }
                            }
                        }
                    } else {
                        int i40 = c1016752v7.A09;
                        if (i40 == -1 || i40 != 0) {
                            f6 = c1016752v7.A0l.A05.A02;
                            f5 = c1016752v7.A01;
                            f7 = f6 * f5;
                            c1021054y.A02((int) (f7 + 0.5f));
                        } else {
                            f7 = c1016752v7.A0l.A05.A02 / c1016752v7.A01;
                            c1021054y.A02((int) (f7 + 0.5f));
                        }
                    }
                }
                i5 = i6 + i7;
                c5Ct.A02(i5);
            }
            c5Ct2 = this.A04;
            if (!c5Ct2.A0A) {
                return;
            }
            c5Ct = this.A03;
            if (!c5Ct.A0A) {
                return;
            }
            if (c5Ct2.A0B && c5Ct.A0B && c1021054y.A0B) {
                return;
            }
            boolean z3 = c1021054y.A0B;
            if (!z3 && this.A07 == C0PC.A0C) {
                C1016752v c1016752v9 = this.A02;
                if (c1016752v9.A0H == 0 && !c1016752v9.A0Q()) {
                    A07(c5Ct2, c5Ct, c1021054y);
                    return;
                }
            }
            if (!z3 && this.A07 == C0PC.A0C && this.A00 == 1) {
                List list5 = c5Ct2.A08;
                if (list5.size() > 0) {
                    List list6 = c5Ct.A08;
                    if (list6.size() > 0) {
                        int min = Math.min((((C5Ct) list6.get(0)).A02 + c5Ct.A00) - (((C5Ct) list5.get(0)).A02 + c5Ct2.A00), c1021054y.A00);
                        C1016752v c1016752v10 = this.A02;
                        int i41 = c1016752v10.A0J;
                        int max = Math.max(c1016752v10.A0L, min);
                        if (i41 > 0) {
                            max = Math.min(i41, max);
                        }
                        c1021054y.A02(max);
                    }
                }
            }
            if (!c1021054y.A0B) {
                return;
            }
            c5Ct3 = (C5Ct) c5Ct2.A08.get(0);
            c5Ct4 = (C5Ct) c5Ct.A08.get(0);
            i8 = c5Ct3.A02;
            i9 = i8 + c5Ct2.A00;
            i10 = c5Ct4.A02;
            i11 = i10 + c5Ct.A00;
            f4 = this.A02.A02;
        }
        if (c5Ct3 == c5Ct4) {
            i9 = i8;
            i11 = i10;
            f4 = 0.5f;
        }
        c5Ct2.A02((int) (i9 + f3 + (((i11 - i9) - c1021054y.A02) * f4)));
        i6 = c5Ct2.A02;
        i7 = c1021054y.A02;
        i5 = i6 + i7;
        c5Ct.A02(i5);
    }
}
