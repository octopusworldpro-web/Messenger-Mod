package X;

import android.view.View;
import android.widget.HorizontalScrollView;

/* renamed from: X.MJk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43923MJk implements InterfaceC65032VlU {
    public final /* synthetic */ C1837791o A00;

    public C43923MJk(C1837791o c1837791o) {
        this.A00 = c1837791o;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view;
        return new C47672cv(new C91092fEr(!this.A00.A03 ? ViewTreeObserverOnPreDrawListenerC02210Bl.A00(horizontalScrollView, new YLW(horizontalScrollView, horizontalScrollView)) : null, 40));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
