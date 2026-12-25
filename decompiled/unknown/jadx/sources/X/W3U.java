package X;

import android.content.Context;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: classes13.dex */
public final class W3U implements InterfaceC84784Jx {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ Object AWm(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3) {
        C65054Vlt.A0v(context);
        RecyclerView recyclerView = (RecyclerView) obj;
        C65054Vlt.A14(recyclerView);
        AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
        if ((abstractC65066Vm9 instanceof GridLayoutManager) && (obj3 instanceof C65962W3d)) {
            ((GridLayoutManager) abstractC65066Vm9).A03 = new WFP(AbstractC65056Vlv.A19(((C65962W3d) obj3).A00), 1);
        }
        return null;
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ String Bhq() {
        return AbstractC213619x.A0g(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ C4Fj CHt() {
        return AbstractC172978hU.A00(this);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        if (obj3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65962W3d c65962W3d = (C65962W3d) obj3;
        if (obj4 != null) {
            return !c65962W3d.A00.equals(((C65962W3d) obj4).A00);
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjv(Context context, InterfaceC71163Ydm interfaceC71163Ydm, Object obj, Object obj2, Object obj3, Object obj4) {
        AbstractC172978hU.A02(context, this, obj, obj2, obj3, obj4);
    }

    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
    }
}
