package X;

import android.R;
import android.view.View;
import android.view.ViewGroup;
import androidx.activity.ComponentActivity;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;

/* loaded from: classes13.dex */
public abstract class XR1 {
    public static final ViewGroup.LayoutParams A00 = new ViewGroup.LayoutParams(-2, -2);

    public static final void A00(ComponentActivity componentActivity, InterfaceC102348j4H interfaceC102348j4H) {
        C66136WCu c66136WCu;
        View A0Z = AbstractC65048Vlm.A0Z(AbstractC65048Vlm.A0d(AnonymousClass001.A08(componentActivity), R.id.content));
        if ((A0Z instanceof C66136WCu) && (c66136WCu = (C66136WCu) A0Z) != null) {
            c66136WCu.A07(null);
            c66136WCu.A0B(interfaceC102348j4H);
            return;
        }
        C66136WCu c66136WCu2 = new C66136WCu(componentActivity);
        c66136WCu2.A07(null);
        c66136WCu2.A0B(interfaceC102348j4H);
        View A08 = AnonymousClass001.A08(componentActivity);
        if (ViewTreeLifecycleOwner.get(A08) == null) {
            ViewTreeLifecycleOwner.set(A08, componentActivity);
        }
        if (ViewTreeViewModelStoreOwner.get(A08) == null) {
            ViewTreeViewModelStoreOwner.set(A08, componentActivity);
        }
        if (AbstractC35831sx.A00(A08) == null) {
            AbstractC35831sx.A01(A08, componentActivity);
        }
        componentActivity.setContentView(c66136WCu2, A00);
    }
}
