package X;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.SxJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58870SxJ extends AbstractC65077VmK {
    public final /* synthetic */ InterfaceC65031VlT A00;
    public final /* synthetic */ boolean A01;

    public C58870SxJ(InterfaceC65031VlT interfaceC65031VlT, boolean z) {
        this.A01 = z;
        this.A00 = interfaceC65031VlT;
    }

    @Override // X.AbstractC65077VmK
    public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
        C65054Vlt.A13(rect);
        int A02 = KDB.A02(view, recyclerView);
        int A06 = RecyclerView.A06(view);
        if (A06 != -1) {
            C3G0 c3g0 = recyclerView.A0I;
            int itemCount = c3g0 != null ? c3g0.getItemCount() : 0;
            boolean z = this.A01;
            rect.left = (z && A06 == 0) ? 0 : OYf.A02(this.A00, A02);
            rect.right = (z && A06 == itemCount + (-1)) ? 0 : OYf.A02(this.A00, A02);
        }
    }
}
