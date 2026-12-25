package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.2Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C41762Do implements InterfaceC85084Lm {
    public final LinearLayoutManager A00;

    public C41762Do(LinearLayoutManager linearLayoutManager) {
        this.A00 = linearLayoutManager;
    }

    @Override // X.InterfaceC85084Lm
    public int ADM(int i, int i2, int i3, int i4) {
        float f = i4;
        float f2 = i2;
        if (this.A00.A00 == 0) {
            f = i3;
            f2 = i;
        }
        int ceil = (int) Math.ceil(f / f2);
        int i5 = 2;
        if (ceil >= 2) {
            i5 = 10;
            if (ceil <= 10) {
                return ceil;
            }
        }
        return i5;
    }

    @Override // X.InterfaceC85084Lm
    public /* bridge */ /* synthetic */ C4IN Ako(final int i, final int i2) {
        final int i3 = this.A00.A00;
        return new C4IN(i, i2, i3) { // from class: X.6jg
            public int A00;
            public final int A01;
            public final int A02;
            public final int A03;

            {
                this.A03 = i;
                this.A01 = i2;
                this.A02 = i3;
            }

            @Override // X.C4IN
            public void A73(InterfaceC84794Ka interfaceC84794Ka, int i4, int i5) {
                int i6 = this.A00;
                if (this.A02 == 1) {
                    i4 = i5;
                }
                this.A00 = i6 + i4;
            }

            @Override // X.C4IN
            public int ByB() {
                return this.A00;
            }

            @Override // X.C4IN
            public boolean Gpe() {
                return this.A00 < (this.A02 == 1 ? this.A01 : this.A03);
            }
        };
    }

    @Override // X.C4JQ
    public int Ax8() {
        return this.A00.A1x();
    }

    @Override // X.C4JQ
    public int AxA() {
        return this.A00.A1y();
    }

    @Override // X.C4JQ
    public int AxC() {
        return this.A00.A1z();
    }

    @Override // X.C4JQ
    public int AxD() {
        return this.A00.A20();
    }

    @Override // X.InterfaceC85084Lm
    public int BQn(InterfaceC84794Ka interfaceC84794Ka, int i) {
        return this.A00.A00 != 0 ? View.MeasureSpec.makeMeasureSpec(0, 0) : i;
    }

    @Override // X.InterfaceC85084Lm
    public int BQr(InterfaceC84794Ka interfaceC84794Ka, int i) {
        return this.A00.A00 == 0 ? View.MeasureSpec.makeMeasureSpec(0, 0) : i;
    }

    @Override // X.InterfaceC85084Lm
    public AbstractC65066Vm9 CJm() {
        return this.A00;
    }

    @Override // X.InterfaceC85084Lm
    public int DKF() {
        return this.A00.A00;
    }

    @Override // X.InterfaceC85084Lm
    public void GDK(int i, int i2) {
        this.A00.GDK(i, i2);
    }

    @Override // X.InterfaceC85084Lm
    public void GTH(InterfaceC71093Yce interfaceC71093Yce) {
    }

    @Override // X.C4JQ
    public int getItemCount() {
        C3G0 c3g0;
        RecyclerView recyclerView = ((AbstractC65066Vm9) this.A00).A07;
        if (recyclerView == null || (c3g0 = recyclerView.A0I) == null) {
            return 0;
        }
        return c3g0.getItemCount();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C41762Do(Context context, int i, boolean z, boolean z2) {
        this(r0);
        C41772Dp c41772Dp = new C41772Dp(context, i, z);
        c41772Dp.A2C(z2);
        this.A00.A0D = false;
    }
}
