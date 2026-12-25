package X;

import android.view.View;
import android.widget.HorizontalScrollView;
import java.util.List;

/* renamed from: X.MJo, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43927MJo implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;
    public final /* synthetic */ L39 A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ boolean A03;

    public C43927MJo(C54692qU c54692qU, L39 l39, List list, boolean z) {
        this.A00 = c54692qU;
        this.A02 = list;
        this.A01 = l39;
        this.A03 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r4.A03 != false) goto L13;
     */
    @Override // X.InterfaceC84334Ho
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        boolean z;
        C65054Vlt.A14(c1tn);
        View view = (View) obj;
        C65054Vlt.A13(c1tn);
        C65054Vlt.A14(view);
        C54692qU c54692qU = this.A00;
        C25801Wu.A00();
        List list = (List) c54692qU.A00;
        List list2 = this.A02;
        c54692qU.A03(list2);
        Object A0m = AbstractC65056Vlv.A0m(list2);
        ViewTreeObserverOnPreDrawListenerC02210Bl viewTreeObserverOnPreDrawListenerC02210Bl = null;
        if (view instanceof HorizontalScrollView) {
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view;
            if (A0m != null) {
                if (list != null) {
                    if (!list.contains(A0m)) {
                        z = this.A01 == L39.A02;
                    }
                }
                viewTreeObserverOnPreDrawListenerC02210Bl = ViewTreeObserverOnPreDrawListenerC02210Bl.A00(horizontalScrollView, new RunnableC44149MSi(horizontalScrollView, z));
            }
        }
        return new C47672cv(new C91092fEr(viewTreeObserverOnPreDrawListenerC02210Bl, 28));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
