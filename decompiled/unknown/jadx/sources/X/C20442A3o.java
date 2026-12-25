package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;

/* renamed from: X.A3o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20442A3o extends AbstractC65077VmK {
    public int A00;
    public List A01;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C147677ad c147677ad;
        AbstractC166118Or.A1K(rect, view);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof C147677ad) || (c147677ad = (C147677ad) layoutParams) == null) {
            return;
        }
        C83N c83n = c147677ad.A00;
        int i = c83n == null ? -1 : c83n.A04;
        int i2 = this.A00;
        int i3 = i2 / 2;
        if (i == 0) {
            rect.right = i3;
        } else {
            rect.left = i3;
        }
        if (C65054Vlt.A1L(AbstractC65056Vlv.A0p(this.A01, c147677ad.A00()))) {
            i2 = 0;
        }
        rect.bottom = i2;
    }
}
