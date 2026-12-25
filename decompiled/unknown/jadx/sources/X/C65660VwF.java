package X;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bloks.stdlib.components.bkcomponentscollection.BloksStaggeredGridLayoutManager;
import com.bloks.stdlib.components.bkcomponentscollection.StickyItemsLinearLayoutManager;

/* renamed from: X.VwF, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65660VwF implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        AbstractC65066Vm9 abstractC65066Vm9;
        C65054Vlt.A0v(context);
        RecyclerView recyclerView = (RecyclerView) obj;
        AbstractC65691Vwk abstractC65691Vwk = ((C65653Vw8) obj2).A0E;
        if (abstractC65691Vwk instanceof C65692Vwl) {
            C65692Vwl c65692Vwl = (C65692Vwl) abstractC65691Vwk;
            C65054Vlt.A17(context, 0);
            LinearLayoutManager stickyItemsLinearLayoutManager = c65692Vwl.A00 ? new StickyItemsLinearLayoutManager(context, ((AbstractC65691Vwk) c65692Vwl).A00) : new LinearLayoutManager(context, ((AbstractC65691Vwk) c65692Vwl).A00, false);
            stickyItemsLinearLayoutManager.A2C(c65692Vwl.A01);
            abstractC65066Vm9 = stickyItemsLinearLayoutManager;
        } else if (abstractC65691Vwk instanceof W43) {
            W43 w43 = (W43) abstractC65691Vwk;
            C65054Vlt.A17(context, 0);
            abstractC65066Vm9 = new GridLayoutManager(context, false, w43.A00, ((AbstractC65691Vwk) w43).A00);
        } else {
            C66665Wbw c66665Wbw = (C66665Wbw) abstractC65691Vwk;
            BloksStaggeredGridLayoutManager bloksStaggeredGridLayoutManager = new BloksStaggeredGridLayoutManager(c66665Wbw.A00, ((AbstractC65691Vwk) c66665Wbw).A00);
            bloksStaggeredGridLayoutManager.A00 = true;
            abstractC65066Vm9 = bloksStaggeredGridLayoutManager;
        }
        recyclerView.A1J(abstractC65066Vm9);
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    @Override // X.InterfaceC84784Jx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        int i;
        int i2;
        AbstractC65691Vwk abstractC65691Vwk = ((C65653Vw8) obj).A0E;
        AbstractC65691Vwk abstractC65691Vwk2 = ((C65653Vw8) obj2).A0E;
        if (abstractC65691Vwk instanceof C65692Vwl) {
            C65692Vwl c65692Vwl = (C65692Vwl) abstractC65691Vwk;
            z = false;
            C65054Vlt.A17(abstractC65691Vwk2, 0);
            if (abstractC65691Vwk2 instanceof C65692Vwl) {
                C65692Vwl c65692Vwl2 = (C65692Vwl) abstractC65691Vwk2;
                if (((AbstractC65691Vwk) c65692Vwl).A00 == ((AbstractC65691Vwk) c65692Vwl2).A00 && c65692Vwl.A01 == c65692Vwl2.A01) {
                    boolean z2 = c65692Vwl.A00;
                    i2 = c65692Vwl2.A00;
                    i = z2;
                    if (i == i2) {
                        z = true;
                    }
                }
            }
        } else if (abstractC65691Vwk instanceof W43) {
            W43 w43 = (W43) abstractC65691Vwk;
            z = false;
            C65054Vlt.A17(abstractC65691Vwk2, 0);
            if (abstractC65691Vwk2 instanceof W43) {
                W43 w432 = (W43) abstractC65691Vwk2;
                if (((AbstractC65691Vwk) w43).A00 == ((AbstractC65691Vwk) w432).A00) {
                    int i3 = w43.A00;
                    i2 = w432.A00;
                    i = i3;
                    if (i == i2) {
                    }
                }
            }
        } else {
            C66665Wbw c66665Wbw = (C66665Wbw) abstractC65691Vwk;
            z = false;
            C65054Vlt.A17(abstractC65691Vwk2, 0);
            if (abstractC65691Vwk2 instanceof C66665Wbw) {
                C66665Wbw c66665Wbw2 = (C66665Wbw) abstractC65691Vwk2;
                if (((AbstractC65691Vwk) c66665Wbw).A00 == ((AbstractC65691Vwk) c66665Wbw2).A00) {
                    int i4 = c66665Wbw.A00;
                    i2 = c66665Wbw2.A00;
                    i = i4;
                    if (i == i2) {
                    }
                }
            }
        }
        return !z;
    }

    @Override // X.InterfaceC84784Jx
    public /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        ((RecyclerView) obj).A1J(null);
    }
}
