package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.FdB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29652FdB implements DefaultLifecycleObserver {
    public FX7 A00;
    public C28984Ego A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner lifecycleOwner) {
        FX7 fx7 = this.A00;
        boolean z = this.A03;
        boolean z2 = this.A04;
        FX7.A04(fx7, "signal_layer_on_create");
        fx7.A08 = z;
        fx7.A09 = z2;
        if (z) {
            C1FN.A07(new C27640DwL(fx7, (C4I3) null, 22), C1F3.A02(fx7.A05));
        }
        if (fx7.A09) {
            C1FN.A07(new C27640DwL(fx7, (C4I3) null, 23), C1F3.A02(fx7.A05));
        }
        FX7.A04(fx7, "signal_layer_on_create_end");
        if (this.A02) {
            this.A01.A00 = AbstractC213519w.A0y(fx7);
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        if (this.A02) {
            this.A01.A00 = null;
        }
        FX7 fx7 = this.A00;
        FX7.A04(fx7, "signal_layer_on_destroy");
        if (fx7.A0A) {
            fx7.A06();
        }
        long nanoTime = System.nanoTime();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        C27883E3i c27883E3i = new C27883E3i();
        c27883E3i.A03 = (short) 2;
        c27883E3i.A01 = nanoTime;
        c27883E3i.A02 = timeUnit;
        c27883E3i.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (fx7.A09) {
            Object Gjg = fx7.A07.Gjg(c27883E3i);
            if (!(!(Gjg instanceof C21B))) {
                FX7.A03(fx7, Gjg, String.valueOf(c27883E3i.A00), "PERFORMANCE_SIGNAL_PUBLISH_FAILED");
                FX7.A02(fx7, c27883E3i);
                fx7.A04.isEmpty();
            }
        }
        fx7.A06.AdM(null);
        fx7.A07.AdM(null);
        FX7.A04(fx7, "signal_layer_on_destroy_end");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
    }
}
