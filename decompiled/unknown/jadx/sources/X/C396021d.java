package X;

import androidx.recyclerview.widget.RecyclerView;
import java.util.Arrays;

/* renamed from: X.21d, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C396021d implements InterfaceC162838Al {
    public int A00;
    public int A01;
    public int A02;
    public int[] A03;

    public void A00(RecyclerView recyclerView, boolean z) {
        this.A00 = 0;
        int[] iArr = this.A03;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        C3G0 c3g0 = recyclerView.A0I;
        if (c3g0 == null || abstractC65066Vm9 == null || !abstractC65066Vm9.A0C) {
            return;
        }
        if (z) {
            if (recyclerView.A0F.A04.size() <= 0) {
                abstractC65066Vm9.A1R(this, c3g0.getItemCount());
            }
        } else if (!recyclerView.A1T()) {
            abstractC65066Vm9.A1S(this, recyclerView.mState, this.A01, this.A02);
        }
        int i = this.A00;
        if (i > abstractC65066Vm9.A02) {
            abstractC65066Vm9.A02 = i;
            abstractC65066Vm9.A0E = z;
            recyclerView.A0z.A08();
        }
    }

    @Override // X.InterfaceC162838Al
    public void A9b(int i, int i2) {
        if (i < 0) {
            throw AnonymousClass001.A0P("Layout positions must be non-negative");
        }
        if (i2 < 0) {
            throw AnonymousClass001.A0P("Pixel distance must be non-negative");
        }
        int i3 = this.A00;
        int i4 = i3 * 2;
        int[] iArr = this.A03;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.A03 = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i4 >= iArr.length) {
            int[] iArr3 = new int[i3 * 4];
            this.A03 = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = this.A03;
        iArr4[i4] = i;
        iArr4[i4 + 1] = i2;
        this.A00++;
    }
}
