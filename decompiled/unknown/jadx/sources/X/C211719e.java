package X;

import android.os.Bundle;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;

/* renamed from: X.19e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C211719e implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    public C211719e(Object obj, Object obj2, Object obj3, String str, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A03 = str;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (this.$t == 0) {
            C0PO.A02((InterfaceC05140Pk) this.A01, (C0PO) this.A00, (AbstractC05180Pq) this.A02, event, this.A03);
            return;
        }
        if (event == Lifecycle.Event.ON_START) {
            java.util.Map map = ((AbstractC06590Wk) this.A00).A0Y;
            String str = this.A03;
            Bundle bundle = (Bundle) map.get(str);
            if (bundle != null) {
                ((C0WY) this.A02).FD8(str, bundle);
                map.remove(str);
            }
        }
        if (event == Lifecycle.Event.ON_DESTROY) {
            ((Lifecycle) this.A01).removeObserver(this);
            ((AbstractC06590Wk) this.A00).A0X.remove(this.A03);
        }
    }
}
