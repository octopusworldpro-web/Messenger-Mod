package X;

import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public abstract class W3F {
    public int A00 = -1;
    public View A01;
    public AbstractC65066Vm9 A02;
    public RecyclerView A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final C131636jt A07;

    public W3F() {
        C131636jt c131636jt = new C131636jt();
        c131636jt.A04 = -1;
        c131636jt.A06 = false;
        c131636jt.A00 = 0;
        c131636jt.A02 = 0;
        c131636jt.A03 = 0;
        c131636jt.A01 = Integer.MIN_VALUE;
        c131636jt.A05 = null;
        this.A07 = c131636jt;
    }

    public PointF A00(int i) {
        Object obj = this.A02;
        if (obj instanceof InterfaceC71044Ybo) {
            return ((InterfaceC71044Ybo) obj).Aeu(i);
        }
        android.util.Log.w("RecyclerView", C0PJ.A0c("You should override computeScrollVectorForPosition when the LayoutManager does not implement ", InterfaceC71044Ybo.class.getCanonicalName()));
        return null;
    }

    public final void A01() {
        if (this.A05) {
            this.A05 = false;
            A03();
            this.A03.mState.A06 = -1;
            this.A01 = null;
            this.A00 = -1;
            this.A04 = false;
            AbstractC65066Vm9 abstractC65066Vm9 = this.A02;
            if (abstractC65066Vm9.A06 == this) {
                abstractC65066Vm9.A06 = null;
            }
            this.A02 = null;
            this.A03 = null;
        }
    }

    public abstract void A02();

    public abstract void A03();

    public void A04(int i, int i2) {
        PointF A00;
        RecyclerView recyclerView = this.A03;
        if (this.A00 == -1 || recyclerView == null) {
            A01();
        }
        if (this.A04 && this.A01 == null && this.A02 != null && (A00 = A00(this.A00)) != null) {
            float f = A00.x;
            if (f != 0.0f || A00.y != 0.0f) {
                recyclerView.A17((int) Math.signum(f), null, (int) Math.signum(A00.y));
            }
        }
        this.A04 = false;
        View view = this.A01;
        if (view != null) {
            if (RecyclerView.A07(view) == this.A00) {
                View view2 = this.A01;
                C131636jt c131636jt = this.A07;
                A05(view2, c131636jt);
                c131636jt.A01(recyclerView);
                A01();
            } else {
                android.util.Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.A01 = null;
            }
        }
        if (this.A05) {
            C396121e c396121e = recyclerView.mState;
            C131636jt c131636jt2 = this.A07;
            A06(c131636jt2, c396121e, i, i2);
            boolean A1Q = AbstractC166118Or.A1Q(c131636jt2.A04);
            c131636jt2.A01(recyclerView);
            if (A1Q && this.A05) {
                this.A04 = true;
                recyclerView.mViewFlinger.A00();
            }
        }
    }

    public abstract void A05(View view, C131636jt c131636jt);

    public abstract void A06(C131636jt c131636jt, C396121e c396121e, int i, int i2);
}
