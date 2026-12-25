package X;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.common.staggeredgrid.HorizontalStaggeredLayoutManager;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WGK extends RecyclerView {
    public C24318Byj A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WGK(Context context, AbstractC65066Vm9 abstractC65066Vm9, int i) {
        super(context, null);
        AbstractC65066Vm9 abstractC65066Vm92 = abstractC65066Vm9;
        A1J(abstractC65066Vm9 == null ? new HorizontalStaggeredLayoutManager(context, new XMq(C92368fay.A00, 16, 16), i, false, false) : abstractC65066Vm92);
        A0y(0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void A1C(C3G0 c3g0) {
        super.A1C(c3g0);
        this.A00 = c3g0 instanceof C24318Byj ? (C24318Byj) c3g0 : null;
    }

    public final void A1X(List list) {
        C65054Vlt.A13(list);
        C24318Byj c24318Byj = this.A00;
        if (c24318Byj != null) {
            List list2 = c24318Byj.A03;
            WFH wfh = new WFH();
            wfh.A01 = list2;
            wfh.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C51882l0 A00 = AbstractC51862ky.A00(wfh, true);
            list2.clear();
            list2.addAll(list);
            A00.A02(c24318Byj);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(520042186);
        super.onAttachedToWindow();
        A0y(0);
        C07F.A0C(1887707690, A06);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1797847783);
        super.onDetachedFromWindow();
        setOnTouchListener(null);
        C07F.A0C(18711366, A06);
    }
}
