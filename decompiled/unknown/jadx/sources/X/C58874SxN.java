package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SxN, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58874SxN extends AbstractC65076VmJ {
    public int A00;
    public Function0 A01;

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        Function0 function0;
        C65054Vlt.A13(recyclerView);
        if (i2 > 0) {
            AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
            if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
                return;
            }
            if (linearLayoutManager.A0X() + linearLayoutManager.A1y() < linearLayoutManager.A0Y() - this.A00 || (function0 = this.A01) == null) {
                return;
            }
            function0.invoke();
        }
    }
}
