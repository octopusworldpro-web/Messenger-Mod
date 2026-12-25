package X;

import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.litho.LithoView;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ode, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49060Ode implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C49060Ode(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        View view;
        OS9 os9;
        java.util.Set set;
        switch (this.$t) {
            case 0:
                int A03 = C4NB.A03(event, 1);
                if (A03 == 1) {
                    os9 = (OS9) this.A01;
                    set = os9.A07;
                    set.add(this.A00);
                } else if (A03 == 4) {
                    os9 = (OS9) this.A01;
                    set = os9.A07;
                    set.remove(this.A00);
                } else if (A03 == 5) {
                    OS9 os92 = (OS9) this.A01;
                    java.util.Set set2 = os92.A07;
                    Lifecycle lifecycle = (Lifecycle) this.A00;
                    set2.remove(lifecycle);
                    os92.A06.remove(lifecycle);
                    boolean z = !set2.isEmpty();
                    if (!C65054Vlt.A1L(os92.A03.getValue())) {
                        os92.A0A = z;
                        OS9.A01(os92);
                    }
                    lifecycle.removeObserver(this);
                    OS9.A00(os92);
                    break;
                }
                boolean z2 = !set.isEmpty();
                if (!C65054Vlt.A1L(os9.A03.getValue())) {
                    os9.A0A = z2;
                    OS9.A01(os9);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A17(event, 1);
                if (event == Lifecycle.Event.ON_RESUME) {
                    Fragment fragment = (Fragment) this.A01;
                    if (fragment.isVisible() && (view = fragment.mView) != null && view.isShown()) {
                        if ((!(fragment instanceof C47015Nfz) && !(fragment instanceof C47014Nfx)) || (fragment.mView instanceof LithoView)) {
                            fragment.getLifecycle().removeObserver(this);
                            AbstractC213519w.A1U(this.A00);
                            break;
                        }
                    }
                }
                break;
            case 2:
                AbstractC45133MnC.A1T((C46212Zw) this.A00, NWI.A06((LifecycleOwner) this.A01));
                break;
            default:
                AbstractC27618Dvy.A1O((MutableState) this.A00, KDC.A1Q((Lifecycle) this.A01));
                break;
        }
    }
}
