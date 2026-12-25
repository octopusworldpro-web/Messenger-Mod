package X;

import android.view.View;
import android.widget.TextView;

/* loaded from: classes5.dex */
public final class A3V implements InterfaceC65032VlU {
    public final /* synthetic */ int A00;

    public A3V(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        C65054Vlt.A17(c1tn, 1);
        View view = (View) obj;
        C65054Vlt.A17(view, 1);
        TextView textView = (TextView) view;
        int maxLines = textView.getMaxLines();
        textView.setMaxLines(this.A00);
        return new C47672cv(new C51787Plf(textView, maxLines, 7));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return !C1VA.A00(obj, obj2);
    }
}
