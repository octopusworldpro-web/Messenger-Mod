package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Rdc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55446Rdc implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55446Rdc(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    ((RJb) this.A01).A01((Function1) this.A00);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A14(event);
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C56229Rqq c56229Rqq = (C56229Rqq) this.A01;
                    if (c56229Rqq.A03 == this.A00) {
                        c56229Rqq.A03 = null;
                        break;
                    }
                }
                break;
            default:
                if (event == Lifecycle.Event.ON_DESTROY) {
                    AbstractC213619x.A0w(this, lifecycleOwner);
                    RXY rxy = (RXY) this.A00;
                    DialogC53504Qe7 dialogC53504Qe7 = rxy.A05;
                    DialogC53504Qe7 dialogC53504Qe72 = (DialogC53504Qe7) this.A01;
                    if (dialogC53504Qe7 == dialogC53504Qe72) {
                        dialogC53504Qe72.A02 = null;
                        dialogC53504Qe72.dismiss();
                        rxy.A0A = null;
                        rxy.A09 = null;
                        rxy.A05 = null;
                        RXY.A06(rxy);
                        break;
                    }
                }
                break;
        }
    }
}
