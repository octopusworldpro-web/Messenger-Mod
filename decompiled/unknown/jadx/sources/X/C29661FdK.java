package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FdK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29661FdK implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public C29661FdK(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Object obj;
        C58792yF c58792yF;
        Function1 function1;
        Object invoke;
        switch (this.$t) {
            case 0:
                obj = this.A00;
                c58792yF = (C58792yF) this.A01;
                function1 = (Function1) this.A02;
                int ordinal = event.ordinal();
                if (ordinal != 1) {
                    if (ordinal == 4) {
                        InterfaceC31852Gjh interfaceC31852Gjh = (InterfaceC31852Gjh) c58792yF.element;
                        if (interfaceC31852Gjh != null) {
                            interfaceC31852Gjh.GBv();
                        }
                        invoke = null;
                        c58792yF.element = invoke;
                        break;
                    }
                }
                invoke = function1.invoke(obj);
                c58792yF.element = invoke;
                break;
            case 1:
                obj = this.A00;
                c58792yF = (C58792yF) this.A01;
                function1 = (Function1) this.A02;
                int ordinal2 = event.ordinal();
                if (ordinal2 != 2) {
                    if (ordinal2 == 3) {
                        InterfaceC31851Gjg interfaceC31851Gjg = (InterfaceC31851Gjg) c58792yF.element;
                        if (interfaceC31851Gjg != null) {
                            interfaceC31851Gjg.GBt();
                        }
                        invoke = null;
                        c58792yF.element = invoke;
                        break;
                    }
                }
                invoke = function1.invoke(obj);
                c58792yF.element = invoke;
                break;
            case 2:
                C65054Vlt.A17(event, 1);
                if (event == Lifecycle.Event.ON_STOP) {
                    C96154qB c96154qB = (C96154qB) this.A00;
                    if (c96154qB.isRunning() && AbstractC213719y.A1a(((C28236EMd) this.A02).A02)) {
                        c96154qB.stop();
                        ((C395320w) this.A01).element = true;
                        break;
                    }
                }
                if (event == Lifecycle.Event.ON_START) {
                    C395320w c395320w = (C395320w) this.A01;
                    if (c395320w.element) {
                        c395320w.element = false;
                        ((C96154qB) this.A00).start();
                        break;
                    }
                }
                break;
            case 3:
                C65054Vlt.A14(event);
                if (event != Lifecycle.Event.ON_CREATE) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        ((Lifecycle) this.A01).removeObserver(this);
                        break;
                    }
                } else {
                    ((Lifecycle) this.A01).removeObserver(this);
                    AbstractC29209F9o.A01((Fragment) this.A00, (Function1) this.A02);
                    break;
                }
                break;
            default:
                C65054Vlt.A13(lifecycleOwner);
                if (!((AbstractC06590Wk) this.A00).A1Z()) {
                    AbstractC213619x.A0w(this, lifecycleOwner);
                    View view = (View) this.A01;
                    if (view.isAttachedToWindow()) {
                        AbstractC68970XfQ.A05(view, (MsgrQuicksnapViewerFragment) this.A02);
                        break;
                    }
                }
                break;
        }
    }
}
