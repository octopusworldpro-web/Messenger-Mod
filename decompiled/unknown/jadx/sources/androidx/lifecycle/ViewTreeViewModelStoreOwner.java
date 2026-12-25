package androidx.lifecycle;

import X.C0Vw;
import X.C65054Vlt;
import android.view.View;

/* loaded from: classes2.dex */
public abstract class ViewTreeViewModelStoreOwner {
    public static final ViewModelStoreOwner get(View view) {
        ViewModelStoreOwner viewModelStoreOwner;
        C65054Vlt.A13(view);
        while (view != null) {
            Object tag = view.getTag(2131432603);
            if ((tag instanceof ViewModelStoreOwner) && (viewModelStoreOwner = (ViewModelStoreOwner) tag) != null) {
                return viewModelStoreOwner;
            }
            Object A00 = C0Vw.A00(view);
            view = A00 instanceof View ? (View) A00 : null;
        }
        return null;
    }

    public static final void set(View view, ViewModelStoreOwner viewModelStoreOwner) {
        C65054Vlt.A17(view, 0);
        view.setTag(2131432603, viewModelStoreOwner);
    }
}
