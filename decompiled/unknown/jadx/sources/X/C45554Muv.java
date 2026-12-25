package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.Muv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45554Muv extends AbstractC65077VmK {
    public int A00;

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        boolean A1T = AbstractC213719y.A1T(rect, view);
        C65054Vlt.A0v(recyclerView);
        int i = RecyclerView.A06(view) > 0 ? this.A00 : 0;
        if (view.getLayoutDirection() == A1T) {
            rect.right = i;
        } else {
            rect.left = i;
        }
    }
}
