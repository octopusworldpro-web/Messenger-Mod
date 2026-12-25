package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;

/* renamed from: X.Xl1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewGroupOnHierarchyChangeListenerC69206Xl1 implements ViewGroup.OnHierarchyChangeListener {
    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewAdded(View view, View view2) {
        C65054Vlt.A14(view2);
        if (view2 instanceof TextView) {
            AbstractC68872XdQ.A05(view2, new YYX(4));
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public void onChildViewRemoved(View view, View view2) {
    }
}
