package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.SxK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58871SxK extends AbstractC65077VmK {
    public final int $t;
    public final int A00;
    public final Object A01;

    public C58871SxK(Object obj, int i, int i2) {
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        if (this.$t != 0) {
            int i = this.A00;
            rect.set(i, i, i, i);
            return;
        }
        AbstractC213819z.A1G(rect, view, recyclerView, c396121e);
        ((AbstractC65077VmK) this.A01).A03(rect, view, c396121e, recyclerView);
        int A06 = RecyclerView.A06(view);
        Integer valueOf = recyclerView.A0I != null ? Integer.valueOf(r0.getItemCount() - 1) : null;
        if (A06 == -1 || valueOf == null || A06 != valueOf.intValue()) {
            return;
        }
        rect.bottom += this.A00;
    }
}
