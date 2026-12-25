package X;

import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1v5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36781v5 {
    public DefaultLifecycleObserver A00;
    public LifecycleOwner A01;
    public InterfaceC91480fLf A02;
    public C108645bN A03;
    public final Handler A05 = new Handler(Looper.getMainLooper());
    public boolean A04 = true;
    public final AtomicInteger A06 = new AtomicInteger();

    public static final void A00(C36781v5 c36781v5) {
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        C108645bN c108645bN;
        InterfaceC91480fLf interfaceC91480fLf = c36781v5.A02;
        if (interfaceC91480fLf != null && (c108645bN = c36781v5.A03) != null) {
            c108645bN.G64(interfaceC91480fLf);
        }
        DefaultLifecycleObserver defaultLifecycleObserver = c36781v5.A00;
        if (defaultLifecycleObserver != null && (lifecycleOwner = c36781v5.A01) != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.removeObserver(defaultLifecycleObserver);
        }
        c36781v5.A02 = null;
        c36781v5.A00 = null;
        c36781v5.A03 = null;
        c36781v5.A01 = null;
    }

    public final void A01() {
        int incrementAndGet = this.A06.incrementAndGet();
        Handler handler = this.A05;
        handler.removeCallbacksAndMessages(null);
        C4A6 c4a6 = new C4A6(this, incrementAndGet, 0);
        if (AbstractC213819z.A1R()) {
            c4a6.invoke();
        } else {
            handler.post(new RunnableC79923zI(c4a6));
        }
    }
}
