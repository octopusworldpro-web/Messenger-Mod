package X;

import java.util.Iterator;

/* renamed from: X.gwi, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96466gwi {
    public static final F7t A00(String str) {
        EnumC95345gbJ enumC95345gbJ;
        if (!AbstractC27628Dw9.A1J(str)) {
            if (AbstractC96747h2N.A07.A09(str)) {
                enumC95345gbJ = EnumC95345gbJ.A0U;
            } else {
                if (AbstractC96747h2N.A06.A0A(str) && AbstractC96747h2N.A05.A09(str) && AbstractC96747h2N.A03.A09(str) && AbstractC96747h2N.A04.A09(str)) {
                    if (AbstractC96747h2N.A01.A09(str)) {
                        enumC95345gbJ = EnumC95345gbJ.A0L;
                    } else if (AbstractC96747h2N.A00.A09(str)) {
                        enumC95345gbJ = EnumC95345gbJ.A0K;
                    } else if (AbstractC96747h2N.A02.A09(str)) {
                        enumC95345gbJ = EnumC95345gbJ.A0M;
                    } else {
                        EnumC21851Ci enumC21851Ci = EnumC21851Ci.A03;
                        boolean A09 = AbstractC92360fap.A18(".*29[0-9]{2}0016A000000677.*", enumC21851Ci).A09(str);
                        boolean A092 = AbstractC92360fap.A18(".*30[0-9]{2}0016A000000677.*", enumC21851Ci).A09(str);
                        boolean A093 = AbstractC92360fap.A18(".*31[0-9]{2}0016A000000677.*", enumC21851Ci).A09(str);
                        if (!A09 && !A092 && !A093) {
                            enumC95345gbJ = EnumC95345gbJ.A0C;
                        }
                    }
                }
                C57872wd c57872wd = AbstractC109868lT8.A07;
                if ((c57872wd.A0A(str) && AbstractC109868lT8.A04.A09(str) && AbstractC109868lT8.A05.A09(str) && AbstractC109868lT8.A03.A09(str) && AbstractC109868lT8.A06.A09(str)) || ((AbstractC109868lT8.A01.A09(str) || AbstractC109868lT8.A02.A09(str)) && AbstractC109868lT8.A06.A09(str))) {
                    enumC95345gbJ = EnumC95345gbJ.A0X;
                } else if (AbstractC109868lT8.A00.A0A(str)) {
                    enumC95345gbJ = EnumC95345gbJ.A0D;
                } else if (c57872wd.A0A(str) && AbstractC109868lT8.A06.A09(str) && AbstractC109868lT8.A04.A09(str) && AbstractC109868lT8.A05.A09(str)) {
                    enumC95345gbJ = EnumC95345gbJ.A0W;
                } else {
                    Iterator it = AbstractC110022lVz.A00.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            enumC95345gbJ = (EnumC95345gbJ) A1B.first;
                            if (((C57872wd) A1B.second).A09(str)) {
                                break;
                            }
                        } else if (AbstractC110022lVz.A01.A0A(str)) {
                            enumC95345gbJ = AbstractC110022lVz.A02.A09(str) ? EnumC95345gbJ.A0Q : AbstractC110022lVz.A03.A09(str) ? EnumC95345gbJ.A0S : EnumC95345gbJ.A0O;
                        } else if (AbstractC109824lSQ.A00.A0A(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A0V;
                        } else if (AbstractC109851lSr.A00.A0A(str) && AbstractC109851lSr.A01.A09(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A0N;
                        } else if (AbstractC109850lSq.A00.A0A(str) && AbstractC109850lSq.A01.A09(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A0J;
                        } else if (AbstractC109863lT3.A03.A0A(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A0T;
                        } else if (AbstractC109863lT3.A00.A0A(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A06;
                        } else if (AbstractC109863lT3.A01.A0A(str) && AbstractC109863lT3.A02.A09(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A07;
                        } else if (AbstractC109857lSx.A00.A0A(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A0E;
                        } else if (AbstractC109857lSx.A01.A0A(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A0H;
                        } else if (AbstractC109857lSx.A02.A0A(str)) {
                            enumC95345gbJ = EnumC95345gbJ.A0P;
                        }
                    }
                }
            }
            return new F7t(enumC95345gbJ, true);
        }
        return new F7t(null, false);
    }
}
