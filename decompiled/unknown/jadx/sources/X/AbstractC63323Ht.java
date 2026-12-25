package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3Ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC63323Ht implements InterfaceC83944Ew {
    public static final int[] A01 = new int[0];
    public final C26211Yn A00;

    public AbstractC63323Ht(C26211Yn c26211Yn) {
        this.A00 = c26211Yn;
    }

    public static int A00(int[] iArr, double d, int i) {
        int i2 = iArr[1];
        return Math.max((iArr[0] + ((int) ((i2 - r3) * d))) / 1000, i);
    }

    public void A01(int i, List list) {
        int A00;
        int i2;
        if (this instanceof C27081b9) {
            if (i < 0 || i > 100) {
                return;
            }
            double d = i / 100.0d;
            int i3 = i >= 50 ? 1000 : 800;
            C26211Yn c26211Yn = this.A00;
            if (c26211Yn.A07) {
                int A002 = A00(c26211Yn.A0A, d, i3);
                A00 = A00(c26211Yn.A0C, d, i3);
                AbstractC213619x.A0r(c26211Yn.A00, list);
                AbstractC213619x.A0r(A002 * 1000, list);
                i2 = c26211Yn.A03;
            } else {
                A00 = A00(c26211Yn.A0B, d, i3);
                i2 = c26211Yn.A02;
            }
            AbstractC213619x.A0r(i2, list);
            AbstractC213619x.A0r(A00 * 1000, list);
            return;
        }
        if (!(this instanceof C608835o)) {
            if (i < 0 || i > 100) {
                return;
            }
            double d2 = i / 100.0d;
            int i4 = 800;
            boolean z = false;
            if (i >= 50) {
                i4 = 1000;
                z = true;
            }
            C26211Yn c26211Yn2 = this.A00;
            int A003 = A00(c26211Yn2.A0B, d2, i4);
            int i5 = c26211Yn2.A02;
            int[] iArr = AbstractC69003eM.A00;
            int min = Math.min(i5, 8);
            int i6 = (A003 - 1000) / 100;
            if (i6 < 0) {
                i6 = 0;
            }
            for (int i7 = 0; i7 < min; i7++) {
                AbstractC213619x.A0r(iArr[i7] + i6, list);
            }
            AbstractC213619x.A0r(7681, list);
            if (z) {
                AbstractC213619x.A0r(15873, list);
                AbstractC213619x.A0r(1795, list);
                return;
            }
            return;
        }
        C608835o c608835o = (C608835o) this;
        if (i < 0 || i > 100) {
            return;
        }
        double d3 = i / 100.0d;
        int i8 = 800;
        boolean z2 = false;
        if (i >= 50) {
            i8 = 1000;
            z2 = true;
        }
        boolean z3 = C26191Yk.A00().A05;
        C26211Yn c26211Yn3 = ((AbstractC63323Ht) c608835o).A00;
        int A004 = A00(c26211Yn3.A0A, d3, i8);
        int A005 = A00(c26211Yn3.A0C, d3, i8);
        boolean z4 = c608835o.A00;
        int i9 = FilterIds.GRAINY;
        if (z4 && A004 > 1100) {
            A004 = FilterIds.GRAINY;
        }
        AbstractC213619x.A0r(1086324736, list);
        list.add(1);
        if (z2) {
            AbstractC213619x.A0r(1090519040, list);
            AbstractC213619x.A0r(c26211Yn3.A00, list);
            AbstractC213619x.A0r(1077936128, list);
            list.add(1);
        }
        list.add(1082130432);
        AbstractC213619x.A0r(A004, list);
        AbstractC213619x.A0r(1082130688, list);
        AbstractC213619x.A0r(A005, list);
        if (z3) {
            AbstractC213619x.A0r(1082146816, list);
            int i10 = FilterIds.VIDEO_SUPER_CUT;
            if (d3 < 1.0d) {
                i10 = 1700;
            }
            AbstractC213619x.A0r(i10, list);
            list.add(1082130432);
            AbstractC213619x.A0r(d3 >= 1.0d ? FilterIds.VIDEO_SUPER_CUT : 1700, list);
        }
        if (C26191Yk.A00().A05) {
            AbstractC213619x.A0r(1120043008, list);
            list.add(1);
        }
        if (c26211Yn3.A08) {
            int A006 = A00(c26211Yn3.A0D, d3, i8);
            if (z4) {
                if (A006 <= 1100) {
                    i9 = A006;
                }
                A006 = i9;
            }
            AbstractC213619x.A0r(1082130944, list);
            AbstractC213619x.A0r(A006, list);
        }
    }

    @Override // X.InterfaceC83944Ew
    public int[] BJa(C27201bL c27201bL) {
        if (c27201bL != null) {
            ArrayList A11 = AnonymousClass001.A11();
            int i = c27201bL.A01;
            int i2 = c27201bL.A02;
            if (i != 2) {
                A01(i2, A11);
            } else if (this instanceof C608835o) {
                AbstractC213619x.A0r(1115701248, A11);
                AbstractC213619x.A0r(1, A11);
            }
            if (!A11.isEmpty()) {
                int[] iArr = new int[A11.size()];
                Iterator it = A11.iterator();
                int i3 = 0;
                while (it.hasNext()) {
                    iArr[i3] = ((Number) it.next()).intValue();
                    i3++;
                }
                return iArr;
            }
        }
        return A01;
    }
}
