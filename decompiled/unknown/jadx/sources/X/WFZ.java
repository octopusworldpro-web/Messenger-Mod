package X;

import android.graphics.PointF;
import android.view.View;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WFZ extends WGS {
    public int A00;

    @NeverInline
    public WFZ(int i) {
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0063 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A00(AbstractC41842Dw abstractC41842Dw, AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        float f;
        int A0P;
        int[] A0B = A0B(i, i2);
        int A0X = abstractC65066Vm9.A0X();
        if (A0X != 0) {
            View view = null;
            View view2 = null;
            int i3 = Integer.MAX_VALUE;
            int i4 = Integer.MIN_VALUE;
            for (int i5 = 0; i5 < A0X; i5++) {
                View A0t = abstractC65066Vm9.A0t(i5);
                if (A0t != null && (A0P = AbstractC65066Vm9.A0P(A0t)) != -1) {
                    if (A0P < i3) {
                        view = A0t;
                        i3 = A0P;
                    }
                    if (A0P > i4) {
                        view2 = A0t;
                        i4 = A0P;
                    }
                }
            }
            if (view != null && view2 != null) {
                int max = ((int) Math.max(abstractC41842Dw.A08(view), abstractC41842Dw.A08(view2))) - ((int) Math.min(abstractC41842Dw.A0B(view), abstractC41842Dw.A0B(view2)));
                if (max != 0) {
                    f = (max * 1.0f) / ((i4 - i3) + 1);
                    if (f > 0.0f) {
                        return 0;
                    }
                    int i6 = A0B[0];
                    double abs = Math.abs(i6);
                    int i7 = A0B[1];
                    if (abs > Math.abs(i7)) {
                        i7 = i6;
                    }
                    return Math.round(i7 / f);
                }
            }
        }
        f = 1.0f;
        if (f > 0.0f) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.WGS, X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        int A0Y;
        View A07;
        int A0P;
        int i3;
        PointF Aeu;
        int i4;
        int i5 = 0;
        C65054Vlt.A17(abstractC65066Vm9, 0);
        if ((abstractC65066Vm9 instanceof InterfaceC71044Ybo) && (A0Y = abstractC65066Vm9.A0Y()) != 0 && (A07 = A07(abstractC65066Vm9)) != null && (A0P = AbstractC65066Vm9.A0P(A07)) != -1 && (Aeu = ((InterfaceC71044Ybo) abstractC65066Vm9).Aeu(A0Y - 1)) != null) {
            if (abstractC65066Vm9.A1j()) {
                i4 = A00(new C55052r8(abstractC65066Vm9), abstractC65066Vm9, i, 0);
                int i6 = this.A00;
                if (i4 > i6) {
                    i4 = i6;
                }
                int i7 = -i6;
                if (i4 < i7) {
                    i4 = i7;
                }
                if (Aeu.x < 0.0f) {
                    i4 = -i4;
                }
            } else {
                i4 = 0;
            }
            if (abstractC65066Vm9.A1k()) {
                i5 = A00(new C41852Dx(abstractC65066Vm9), abstractC65066Vm9, 0, i2);
                if (Aeu.y < 0.0f) {
                    i5 = -i5;
                }
            }
            if (abstractC65066Vm9.A1k()) {
                i4 = i5;
            }
            if (i4 != 0) {
                int i8 = A0P + i4;
                int i9 = i8 >= 0 ? i8 : 0;
                return i9 >= A0Y ? i3 : i9;
            }
        }
        return -1;
    }
}
