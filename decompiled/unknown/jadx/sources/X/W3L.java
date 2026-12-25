package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes13.dex */
public final class W3L {
    public int A00;
    public Float A01;
    public Integer A02;
    public W3M A03;
    public W3M A04;

    private int A00(View view, AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9) {
        int top;
        int height;
        Integer num = this.A02;
        int intValue = num.intValue();
        if (intValue == 0) {
            return abstractC41842Dw.A0B(view);
        }
        if (intValue != 1) {
            if (intValue == 2) {
                return abstractC41842Dw.A08(view);
            }
            throw C0PJ.A06("Invalid gravity :", X2S.A00(num));
        }
        if (abstractC65066Vm9.A1j()) {
            top = view.getLeft();
            height = view.getWidth();
        } else {
            top = view.getTop();
            height = view.getHeight();
        }
        return top + (height / 2);
    }

    public static int A01(View view, AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9, W3L w3l) {
        int A00 = w3l.A00(view, abstractC41842Dw, abstractC65066Vm9) - w3l.A02(abstractC41842Dw, abstractC65066Vm9);
        if (abstractC41842Dw.A09(view) > abstractC41842Dw.A07()) {
            return abstractC41842Dw.A0B(view) - (abstractC65066Vm9.A1l() ? abstractC41842Dw.A06() : 0);
        }
        return A00;
    }

    private int A02(AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9) {
        Integer num = this.A02;
        int intValue = num.intValue();
        if (intValue == 0) {
            Float f = this.A01;
            if (abstractC65066Vm9.A1l()) {
                return abstractC41842Dw.A06() + Math.round(f.floatValue());
            }
            return 0;
        }
        if (intValue == 1) {
            return (abstractC65066Vm9.A1l() ? abstractC41842Dw.A06() : 0) + (abstractC41842Dw.A07() / 2);
        }
        if (intValue == 2) {
            return abstractC65066Vm9.A1l() ? abstractC41842Dw.A03() : abstractC41842Dw.A01();
        }
        throw C0PJ.A06("Invalid gravity :", X2S.A00(num));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (X.AbstractC65066Vm9.A0P(r2) == 0) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static View A03(AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9, W3L w3l, int i) {
        int i2;
        int A0X = abstractC65066Vm9.A0X();
        View view = null;
        if (A0X == 0) {
            return null;
        }
        int i3 = 0;
        if (w3l.A02 == C0PC.A01 && (abstractC65066Vm9 instanceof LinearLayoutManager)) {
            int i4 = 0;
            while (true) {
                if (i4 >= abstractC65066Vm9.A0X()) {
                    break;
                }
                View A0t = abstractC65066Vm9.A0t(i4);
                if (A0t == null || abstractC41842Dw.A0B(A0t) - i < abstractC41842Dw.A06() || abstractC41842Dw.A08(A0t) - i > abstractC41842Dw.A03()) {
                    i4++;
                }
            }
            int A0X2 = abstractC65066Vm9.A0X();
            while (true) {
                A0X2--;
                if (A0X2 < 0) {
                    i2 = -1;
                    break;
                }
                View A0t2 = abstractC65066Vm9.A0t(A0X2);
                if (A0t2 != null && abstractC41842Dw.A0B(A0t2) - i >= abstractC41842Dw.A06() && abstractC41842Dw.A08(A0t2) - i <= abstractC41842Dw.A03()) {
                    i2 = AbstractC65066Vm9.A0P(A0t2);
                    break;
                }
            }
            if (i2 == abstractC65066Vm9.A0Y() - 1) {
                i3 = abstractC65066Vm9.A0X() - 1;
                return abstractC65066Vm9.A0t(i3);
            }
        }
        int A02 = w3l.A02(abstractC41842Dw, abstractC65066Vm9);
        int i5 = Integer.MAX_VALUE;
        while (i3 < A0X) {
            View A0t3 = abstractC65066Vm9.A0t(i3);
            int A04 = AbstractC166108Oq.A04(w3l.A00(A0t3, abstractC41842Dw, abstractC65066Vm9) - i, A02);
            if (A04 < i5) {
                view = A0t3;
                i5 = A04;
            }
            i3++;
        }
        return view;
    }

    public static AbstractC41842Dw A04(AbstractC65066Vm9 abstractC65066Vm9, W3L w3l) {
        W3M w3m = w3l.A03;
        if (w3m == null || w3m.A01 != abstractC65066Vm9) {
            w3m = new W3M(new C55052r8(abstractC65066Vm9), abstractC65066Vm9);
            w3l.A03 = w3m;
        }
        return w3m.A00;
    }

    public static AbstractC41842Dw A05(AbstractC65066Vm9 abstractC65066Vm9, W3L w3l) {
        W3M w3m = w3l.A04;
        if (w3m == null || w3m.A01 != abstractC65066Vm9) {
            w3m = new W3M(new C41852Dx(abstractC65066Vm9), abstractC65066Vm9);
            w3l.A04 = w3m;
        }
        return w3m.A00;
    }

    public View A06(AbstractC65066Vm9 abstractC65066Vm9) {
        View A0s;
        AbstractC41842Dw A04 = abstractC65066Vm9.A1j() ? A04(abstractC65066Vm9, this) : A05(abstractC65066Vm9, this);
        int i = this.A00;
        if (i == -1 || (A0s = abstractC65066Vm9.A0s(i)) == null || A04.A09(A0s) <= A04.A07()) {
            return A03(A04, abstractC65066Vm9, this, 0);
        }
        return null;
    }

    public boolean A07(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        AbstractC41842Dw A04 = abstractC65066Vm9.A1j() ? A04(abstractC65066Vm9, this) : A05(abstractC65066Vm9, this);
        if (!AbstractC166118Or.A1R(A04.A09(view), A04.A07())) {
            return false;
        }
        return A04.A0B(view) <= (abstractC65066Vm9.A1l() ? A04.A06() : 0) && A04.A08(view) >= (abstractC65066Vm9.A1l() ? A04.A03() : A04.A01());
    }

    public int[] A08(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        int[] iArr = new int[2];
        if (abstractC65066Vm9.A1j()) {
            iArr[0] = A01(view, A04(abstractC65066Vm9, this), abstractC65066Vm9, this);
        } else {
            iArr[0] = 0;
        }
        if (abstractC65066Vm9.A1k()) {
            iArr[1] = A01(view, A05(abstractC65066Vm9, this), abstractC65066Vm9, this);
        } else {
            iArr[1] = 0;
        }
        this.A00 = AbstractC65066Vm9.A0P(view);
        return iArr;
    }
}
