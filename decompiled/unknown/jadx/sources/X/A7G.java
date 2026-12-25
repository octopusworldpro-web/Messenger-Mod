package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes5.dex */
public final class A7G extends AbstractC65077VmK {
    public int A00;
    public int A01;
    public int A02;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        AbstractC213719y.A1G(rect, view, recyclerView);
        int A06 = RecyclerView.A06(view);
        int i = this.A01;
        int i2 = A06 % i;
        int i3 = this.A00;
        rect.left = (i3 * i2) / i;
        rect.right = (i3 * ((i - 1) - i2)) / i;
        if (A06 >= i) {
            rect.top = this.A02;
        }
    }
}
