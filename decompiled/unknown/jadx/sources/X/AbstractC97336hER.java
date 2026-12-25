package X;

import java.util.List;
import org.intellij.markdown.flavours.gfm.StrikeThroughDelimiterParser;
import org.intellij.markdown.parser.sequentialparsers.impl.EmphStrongDelimiterParser;
import redex.C$StoreFenceHelper;

/* renamed from: X.hER, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97336hER {
    public static final boolean A00(C98200haa c98200haa, int i) {
        C97048h7w c97048h7w = c98200haa.A01;
        int i2 = i != -1 ? C98200haa.A02(c98200haa, 0).A02 : C98200haa.A02(c98200haa, 0).A03 - 1;
        C1IL c1il = c97048h7w.A03;
        char c = 0;
        if (i2 >= c1il.A00 && i2 <= c1il.A01) {
            c = c97048h7w.A00.charAt(i2);
        }
        return AbstractC27628Dw9.A1L("$^`", c) || ((1676673024 >> Character.getType(c)) & 1) != 0;
    }

    private C02460Cn A03(C98200haa c98200haa, C98200haa c98200haa2, boolean z) {
        boolean z2;
        boolean z3 = !AbstractC96586gyq.A00(c98200haa2, 1) && (!A00(c98200haa2, 1) || AbstractC96586gyq.A00(c98200haa, -1) || A00(c98200haa, -1));
        boolean z4 = true;
        C97048h7w c97048h7w = c98200haa.A01;
        int i = C98200haa.A02(c98200haa, 0).A03 - 1;
        C1IL c1il = c97048h7w.A03;
        char c = 0;
        if (i >= c1il.A00 && i <= c1il.A01) {
            c = c97048h7w.A00.charAt(i);
        }
        if (c == c98200haa.A04() || AbstractC96586gyq.A00(c98200haa, -1) || (A00(c98200haa, -1) && !AbstractC96586gyq.A00(c98200haa2, 1) && !A00(c98200haa2, 1))) {
            z4 = false;
        }
        if (z) {
            z2 = z3;
        } else {
            z2 = z3 && (!z4 || A00(c98200haa, -1));
            z4 = z4 && (!z3 || A00(c98200haa2, 1));
        }
        return AbstractC92361faq.A0y(z2, z4);
    }

    public int A02(List list, C97048h7w c97048h7w, C98200haa c98200haa) {
        if (this instanceof EmphStrongDelimiterParser) {
            AbstractC95962goA A01 = C98200haa.A01(c98200haa, 0);
            AbstractC95962goA abstractC95962goA = AbstractC96755h2a.A0D;
            if (C65054Vlt.areEqual(A01, abstractC95962goA)) {
                char A04 = c98200haa.A04();
                C98200haa c98200haa2 = c98200haa;
                int i = 0;
                int i2 = 1;
                while (C65054Vlt.areEqual(c98200haa2.A05(1), abstractC95962goA) && c98200haa2.A06().A04() == A04) {
                    c98200haa2 = c98200haa2.A06();
                    i2++;
                    i++;
                    if (i >= 50) {
                        break;
                    }
                }
                C02460Cn A03 = A03(c98200haa, c98200haa2, A04 == '*');
                boolean A1T = AnonymousClass001.A1T(A03.first);
                boolean A1T2 = AnonymousClass001.A1T(A03.second);
                for (int i3 = 0; i3 < i2; i3++) {
                    int i4 = c98200haa.A00 + i3;
                    C96229gsn c96229gsn = new C96229gsn();
                    c96229gsn.A04 = abstractC95962goA;
                    c96229gsn.A03 = i4;
                    c96229gsn.A02 = i2;
                    c96229gsn.A06 = A1T;
                    c96229gsn.A05 = A1T2;
                    c96229gsn.A00 = A04;
                    c96229gsn.A01 = -1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c96229gsn);
                }
                return i2;
            }
        } else {
            if (!(this instanceof StrikeThroughDelimiterParser)) {
                int A02 = ((C100968idC) this).A00.A02(list, c97048h7w, c98200haa);
                if (A02 != 1) {
                    return A02;
                }
                C96229gsn c96229gsn2 = (C96229gsn) AbstractC65056Vlv.A0l(list);
                c96229gsn2.A06 = false;
                c96229gsn2.A05 = false;
                return A02;
            }
            AbstractC95962goA A012 = C98200haa.A01(c98200haa, 0);
            AbstractC95962goA abstractC95962goA2 = AbstractC96746h2M.A06;
            if (C65054Vlt.areEqual(A012, abstractC95962goA2)) {
                C98200haa c98200haa3 = c98200haa;
                int i5 = 0;
                int i6 = 1;
                while (C65054Vlt.areEqual(c98200haa3.A05(1), abstractC95962goA2)) {
                    c98200haa3 = c98200haa3.A06();
                    i6++;
                    i5++;
                    if (i5 >= 50) {
                        break;
                    }
                }
                C02460Cn A032 = A03(c98200haa, c98200haa3, true);
                boolean A1T3 = AnonymousClass001.A1T(A032.first);
                boolean A1T4 = AnonymousClass001.A1T(A032.second);
                for (int i7 = 0; i7 < i6; i7++) {
                    int i8 = c98200haa.A00 + i7;
                    C96229gsn c96229gsn3 = new C96229gsn();
                    c96229gsn3.A04 = abstractC95962goA2;
                    c96229gsn3.A03 = i8;
                    c96229gsn3.A02 = 0;
                    c96229gsn3.A06 = A1T3;
                    c96229gsn3.A05 = A1T4;
                    c96229gsn3.A00 = '~';
                    c96229gsn3.A01 = -1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c96229gsn3);
                }
                return i6;
            }
        }
        return 0;
    }

    public void A04(List list, C97048h7w c97048h7w, C100507iRj c100507iRj, C98200haa c98200haa) {
        C1IL A17;
        AbstractC95962goA abstractC95962goA;
        if (!(this instanceof EmphStrongDelimiterParser)) {
            if (!(this instanceof StrikeThroughDelimiterParser)) {
                ((C100968idC) this).A00.A04(list, c97048h7w, c100507iRj, c98200haa);
                return;
            }
            int size = list.size() - 1;
            while (size > 0) {
                C96229gsn c96229gsn = (C96229gsn) list.get(size);
                if (C65054Vlt.areEqual(c96229gsn.A04, AbstractC96746h2M.A06) && c96229gsn.A01 != -1) {
                    int i = ((C96229gsn) list.get(size)).A01;
                    int i2 = 1;
                    while (EmphStrongDelimiterParser.A01(list, size, i)) {
                        size--;
                        i++;
                        i2++;
                    }
                    if (i2 < 3) {
                        c100507iRj.A00.add(new C97905hQn(AbstractC92360fap.A17(((C96229gsn) list.get(size)).A03, ((C96229gsn) list.get(i)).A03 + 1), AbstractC96745h2L.A05));
                    }
                }
                size--;
            }
            return;
        }
        int size2 = list.size() - 1;
        if (size2 < 0) {
            return;
        }
        boolean z = false;
        while (true) {
            int i3 = size2 - 1;
            if (z) {
                z = false;
            } else {
                C96229gsn c96229gsn2 = (C96229gsn) list.get(size2);
                if (C65054Vlt.areEqual(c96229gsn2.A04, AbstractC96755h2a.A0D) && c96229gsn2.A01 != -1) {
                    z = EmphStrongDelimiterParser.A01(list, size2, c96229gsn2.A01);
                    C96229gsn c96229gsn3 = (C96229gsn) list.get(c96229gsn2.A01);
                    int i4 = c96229gsn2.A03;
                    if (z) {
                        A17 = AbstractC92360fap.A17(i4 - 1, c96229gsn3.A03 + 2);
                        abstractC95962goA = h2V.A0S;
                    } else {
                        A17 = AbstractC92360fap.A17(i4, c96229gsn3.A03 + 1);
                        abstractC95962goA = h2V.A0B;
                    }
                    c100507iRj.A00.add(new C97905hQn(A17, abstractC95962goA));
                }
            }
            if (i3 < 0) {
                return;
            } else {
                size2 = i3;
            }
        }
    }
}
