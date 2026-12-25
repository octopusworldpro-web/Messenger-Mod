package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Aw4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22098Aw4 extends AbstractC65077VmK {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public C25611Wa A04;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        AbstractC213719y.A1G(rect, view, recyclerView);
        int A06 = RecyclerView.A06(view);
        int i = this.A02;
        int i2 = A06 % i;
        int i3 = this.A01 - (this.A00 * 2);
        int i4 = i3 / i;
        int i5 = this.A03;
        int i6 = (i3 - (i5 * 3)) / (i - 1);
        if (i2 != 0) {
            rect.left = ((i5 + i6) - i4) * i2;
        }
    }
}
