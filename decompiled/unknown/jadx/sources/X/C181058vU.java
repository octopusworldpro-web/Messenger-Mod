package X;

import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.8vU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181058vU implements DefaultLifecycleObserver {
    public final BTM A00;
    public final ExecutorService A01;
    public final AtomicLong A02;
    public final AtomicLong A03;
    public final AtomicLong A04;
    public final AtomicReference A05;
    public final AtomicReference A06;
    public final InterfaceC91480fLf A07;
    public final BT8 A08;

    public C181058vU(BT8 bt8, BTM btm, ExecutorService executorService, long j) {
        this.A00 = btm;
        this.A08 = bt8;
        this.A01 = executorService;
        Long valueOf = Long.valueOf(j);
        this.A04 = valueOf.longValue() > 0 ? new AtomicLong(valueOf.longValue()) : null;
        this.A03 = new AtomicLong(Long.MIN_VALUE);
        this.A02 = new AtomicLong(Long.MIN_VALUE);
        this.A06 = new AtomicReference(null);
        this.A05 = new AtomicReference(null);
        this.A07 = new C7X6(this, 10);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        this.A08.A94(this.A07);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        this.A08.G64(this.A07);
        Future future = (Future) this.A06.getAndSet(null);
        if (future != null) {
            future.cancel(false);
        }
        Future future2 = (Future) this.A05.getAndSet(null);
        if (future2 != null) {
            future2.cancel(false);
        }
    }
}
