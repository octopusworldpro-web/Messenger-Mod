package X;

import java.util.List;

/* renamed from: X.3G5, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3G5 extends C1HM {
    public C1UW A00;
    public final C1Yw A01;
    public final C1Z2 A02;
    public final C1Z2 A03;
    public final C1Z2 A04;
    public final C2LQ A05;
    public final C2LQ A06;
    public final EnumC43352Kz A07;
    public final C2LP A08;
    public final EnumC99294w8 A09;
    public final String A0A;
    public final List A0B;

    public C3G5(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C2LQ c2lq, C2LQ c2lq2, EnumC43352Kz enumC43352Kz, C2LP c2lp, EnumC99294w8 enumC99294w8, Class cls, String str, List list) {
        super(cls);
        this.A07 = enumC43352Kz;
        this.A05 = c2lq;
        this.A06 = c2lq2;
        this.A08 = c2lp;
        this.A09 = enumC99294w8;
        this.A03 = c1z2;
        this.A04 = c1z22;
        this.A02 = c1z23;
        this.A0B = list;
        this.A01 = c1Yw;
        this.A0A = str;
    }

    @Override // X.C1HM
    public String getSimpleName() {
        String str = this.A0A;
        if (str != null) {
            return str;
        }
        int ordinal = this.A07.ordinal();
        return (ordinal == 0 || ordinal == 1) ? "Column" : "Row";
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0038, code lost:
    
        if (r0 == null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        if (r0 == null) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0048, code lost:
    
        if (r0 == null) goto L29;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && AnonymousClass002.A12(this, c1hm)) {
                if (this.mId != c1hm.mId) {
                    C3G5 c3g5 = (C3G5) c1hm;
                    if (this.A07 == c3g5.A07 && this.A05 == c3g5.A05 && this.A06 == c3g5.A06 && this.A08 == c3g5.A08 && this.A09 == c3g5.A09) {
                        C1Z2 c1z2 = this.A03;
                        C1Z2 c1z22 = c3g5.A03;
                        if (c1z2 != null) {
                            if (!c1z2.equals(c1z22)) {
                                return false;
                            }
                        }
                        C1Z2 c1z23 = this.A04;
                        C1Z2 c1z24 = c3g5.A04;
                        if (c1z23 != null) {
                            if (!c1z23.equals(c1z24)) {
                                return false;
                            }
                        }
                        C1Z2 c1z25 = this.A02;
                        C1Z2 c1z26 = c3g5.A02;
                        if (c1z25 != null) {
                            if (!c1z25.equals(c1z26)) {
                                return false;
                            }
                        }
                        C1UW c1uw = this.A00;
                        C1UW c1uw2 = c3g5.A00;
                        if ((c1uw == c1uw2 || (c1uw != null && c1uw.isEquivalentTo(c1uw2))) && this.A01.equals(c3g5.A01)) {
                            List list = this.A0B;
                            List list2 = c3g5.A0B;
                            if (list != null) {
                                if (list2 != null && list.size() == list2.size()) {
                                    int i = 0;
                                    for (Object obj : list) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            AbstractC92367fax.A22();
                                            throw C0PS.createAndThrow();
                                        }
                                        C1HM c1hm2 = (C1HM) obj;
                                        C1HM c1hm3 = (C1HM) list2.get(i);
                                        if (c1hm2 != c1hm3 && (c1hm2 == null || c1hm3 == null || !c1hm2.isEquivalentTo(c1hm3))) {
                                            return false;
                                        }
                                        i = i2;
                                    }
                                }
                            } else if (list2 != null) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00d8  */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C43512Lr resolve(C2KQ c2kq, C25991Xn c25991Xn, int i, int i2) {
        EnumC198099nd enumC198099nd;
        EnumC198099nd enumC198099nd2;
        long j;
        List<C1HM> list;
        C1UW c1uw;
        if (c2kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c25991Xn == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        C25611Wa c25611Wa = c25991Xn.A08;
        C1Ui c1Ui = new C1Ui();
        EnumC43352Kz enumC43352Kz = this.A07;
        c1Ui.A0Z = enumC43352Kz;
        C2LQ c2lq = this.A06;
        if (c2lq != null) {
            c1Ui.A0Y = c2lq;
        }
        C2LQ c2lq2 = this.A05;
        if (c2lq2 != null) {
            c1Ui.A0X = c2lq2;
        }
        C2LP c2lp = this.A08;
        if (c2lp != null) {
            c1Ui.A0a = c2lp;
        }
        EnumC99294w8 enumC99294w8 = this.A09;
        if (enumC99294w8 != null) {
            c1Ui.A0d = enumC99294w8;
        }
        C1Z2 c1z2 = this.A04;
        if (c1z2 == null && this.A02 == null) {
            C1Z2 c1z22 = this.A03;
            if (c1z22 != null) {
                j = c1z22.A00;
                enumC198099nd2 = EnumC198099nd.A02;
                c1Ui.A0K(enumC198099nd2, C1Z2.A02(c25611Wa.A0E, j));
            }
            list = this.A0B;
            if (list != null) {
            }
            c1uw = this.A00;
            if (c1uw == null) {
            }
            return new C43512Lr(c1uw, c1Ui);
        }
        if (enumC43352Kz == EnumC43352Kz.A04 || enumC43352Kz == EnumC43352Kz.A05) {
            enumC198099nd = EnumC198099nd.A03;
            enumC198099nd2 = EnumC198099nd.A04;
        } else {
            enumC198099nd = EnumC198099nd.A04;
            enumC198099nd2 = EnumC198099nd.A03;
        }
        if (c1z2 != null) {
            c1Ui.A0K(enumC198099nd, C1Z2.A02(c25611Wa.A0E, c1z2.A00));
        }
        C1Z2 c1z23 = this.A02;
        if (c1z23 != null) {
            j = c1z23.A00;
            c1Ui.A0K(enumC198099nd2, C1Z2.A02(c25611Wa.A0E, j));
        }
        list = this.A0B;
        if (list != null) {
            for (C1HM c1hm : list) {
                AbstractC61803As abstractC61803As = c2kq.A01;
                if (abstractC61803As != null && abstractC61803As.A08) {
                    return new C43512Lr(null, null);
                }
                if (!c2kq.A04 || C25801Wu.A00 == Thread.currentThread().getId() || abstractC61803As == null || abstractC61803As.A01.get() != 1) {
                    c1Ui.A0G(c1hm, c25611Wa, c2kq);
                } else {
                    c1Ui.A0F(c1hm);
                }
            }
        }
        c1uw = this.A00;
        if (c1uw == null) {
            C1Yw c1Yw = this.A01;
            if (c1Yw != C1Yw.A02) {
                c1uw = new C1UW();
                c1Yw.A02(c1uw, c25611Wa);
            } else {
                c1uw = null;
            }
        }
        return new C43512Lr(c1uw, c1Ui);
    }

    @Override // X.C1HM
    public C43512Lr resolveDeferred(C3HQ c3hq, C25611Wa c25611Wa, C25611Wa c25611Wa2) {
        AbstractC213719y.A1G(c3hq, c25611Wa, c25611Wa2);
        C2MQ c2mq = new C2MQ(c25611Wa2, c3hq.BLW().A04(this), c25611Wa.A06);
        C1UW c1uw = this.A00;
        if (c1uw == null) {
            C1Yw c1Yw = this.A01;
            if (c1Yw != C1Yw.A02) {
                c1uw = new C1UW();
                c1Yw.A02(c1uw, c25611Wa);
            } else {
                c1uw = null;
            }
        }
        return new C43512Lr(c1uw, c2mq);
    }
}
