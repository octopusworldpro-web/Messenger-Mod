package X;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public class WGR extends C4un {
    public int A00;
    public int A01;
    public AbstractC41842Dw A02;
    public AbstractC41842Dw A03;
    public AbstractC65066Vm9 A04;
    public AbstractC65066Vm9 A05;
    public RecyclerView A06;

    @NeverInline
    public WGR(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C4un
    public int A06(AbstractC65066Vm9 abstractC65066Vm9, int i, int i2) {
        AbstractC41842Dw abstractC41842Dw;
        int A0P;
        int i3;
        PointF Aeu;
        int A0Y = abstractC65066Vm9 != 0 ? abstractC65066Vm9.A0Y() : 0;
        if (A0Y != 0 && abstractC65066Vm9 != 0) {
            boolean A1j = abstractC65066Vm9.A1j();
            if (A1j) {
                abstractC41842Dw = this.A02;
                if (abstractC41842Dw == null || this.A04 != abstractC65066Vm9) {
                    abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                    this.A02 = abstractC41842Dw;
                    this.A04 = abstractC65066Vm9;
                }
            } else {
                abstractC41842Dw = this.A03;
                if (abstractC41842Dw == null || this.A05 != abstractC65066Vm9) {
                    abstractC41842Dw = new C41852Dx(abstractC65066Vm9);
                    this.A03 = abstractC41842Dw;
                    this.A05 = abstractC65066Vm9;
                }
            }
            int A0X = abstractC65066Vm9.A0X();
            View view = null;
            if (A0X != 0) {
                int A06 = abstractC41842Dw.A06();
                int i4 = Integer.MAX_VALUE;
                for (int i5 = 0; i5 < A0X; i5++) {
                    View A0t = abstractC65066Vm9.A0t(i5);
                    int A0B = abstractC41842Dw.A0B(A0t);
                    int abs = (int) Math.abs(A0B - A06);
                    if (A0B < A06 && abs < i4) {
                        view = A0t;
                        i4 = abs;
                    }
                }
                if (view != null && (A0P = AbstractC65066Vm9.A0P(view)) != -1) {
                    boolean z = !A1j ? i2 <= 0 : i <= 0;
                    boolean z2 = (abstractC65066Vm9 instanceof InterfaceC71044Ybo) && (Aeu = ((InterfaceC71044Ybo) abstractC65066Vm9).Aeu(A0Y + (-1))) != null && (Aeu.x < 0.0f || Aeu.y < 0.0f);
                    if (z) {
                        if (abstractC65066Vm9 instanceof GridLayoutManager) {
                            int i6 = ((GridLayoutManager) abstractC65066Vm9).A02;
                            i3 = z2 ? (A0P - i6) / this.A00 : (A0P + i6) * this.A00;
                        } else {
                            int i7 = this.A00;
                            i3 = A0P + i7;
                            if (z2) {
                                i3 = A0P - i7;
                            }
                        }
                        A0P = i3;
                    }
                    int i8 = A0P >= 0 ? A0P : 0;
                    return i8 >= A0Y ? A0Y - 1 : i8;
                }
            }
        }
        return -1;
    }

    @Override // X.C4un
    public View A07(AbstractC65066Vm9 abstractC65066Vm9) {
        AbstractC41842Dw abstractC41842Dw;
        C65054Vlt.A13(abstractC65066Vm9);
        if (abstractC65066Vm9.A1k()) {
            abstractC41842Dw = this.A03;
            if (abstractC41842Dw == null || this.A05 != abstractC65066Vm9) {
                abstractC41842Dw = new C41852Dx(abstractC65066Vm9);
                this.A03 = abstractC41842Dw;
                this.A05 = abstractC65066Vm9;
            }
        } else {
            if (!abstractC65066Vm9.A1j()) {
                return null;
            }
            abstractC41842Dw = this.A02;
            if (abstractC41842Dw == null || this.A04 != abstractC65066Vm9) {
                abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                this.A02 = abstractC41842Dw;
                this.A04 = abstractC65066Vm9;
            }
        }
        int A0X = abstractC65066Vm9.A0X();
        View view = null;
        if (A0X == 0) {
            return null;
        }
        int A06 = abstractC41842Dw.A06();
        int i = Integer.MAX_VALUE;
        for (int i2 = 0; i2 < A0X; i2++) {
            View A0t = abstractC65066Vm9.A0t(i2);
            int A04 = AbstractC166108Oq.A04(abstractC41842Dw.A0B(A0t), A06);
            if (A04 < i) {
                view = A0t;
                i = A04;
            }
        }
        return view;
    }

    @Override // X.C4un
    public W3F A08(AbstractC65066Vm9 abstractC65066Vm9) {
        C65054Vlt.A13(abstractC65066Vm9);
        if (!(abstractC65066Vm9 instanceof InterfaceC71044Ybo)) {
            return null;
        }
        RecyclerView recyclerView = this.A06;
        if (recyclerView != null) {
            return new C58849Swy(recyclerView.getContext(), recyclerView, this);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C4un
    public void A0A(RecyclerView recyclerView) {
        this.A06 = recyclerView;
        super.A0A(recyclerView);
    }

    @Override // X.C4un
    public int[] A0C(View view, AbstractC65066Vm9 abstractC65066Vm9) {
        boolean A1N = AbstractC213719y.A1N(0, abstractC65066Vm9, view);
        int[] iArr = new int[2];
        if (abstractC65066Vm9.A1j()) {
            AbstractC41842Dw abstractC41842Dw = this.A02;
            if (abstractC41842Dw == null || this.A04 != abstractC65066Vm9) {
                abstractC41842Dw = new C55052r8(abstractC65066Vm9);
                this.A02 = abstractC41842Dw;
                this.A04 = abstractC65066Vm9;
            }
            iArr[0] = (abstractC41842Dw.A0B(view) - abstractC41842Dw.A06()) - this.A01;
        } else {
            iArr[0] = 0;
        }
        if (!abstractC65066Vm9.A1k()) {
            iArr[A1N ? 1 : 0] = 0;
            return iArr;
        }
        AbstractC41842Dw abstractC41842Dw2 = this.A03;
        if (abstractC41842Dw2 == null || this.A05 != abstractC65066Vm9) {
            abstractC41842Dw2 = new C41852Dx(abstractC65066Vm9);
            this.A03 = abstractC41842Dw2;
            this.A05 = abstractC65066Vm9;
        }
        iArr[A1N ? 1 : 0] = (abstractC41842Dw2.A0B(view) - abstractC41842Dw2.A06()) - this.A01;
        return iArr;
    }
}
