package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import java.io.Closeable;

/* renamed from: X.cGu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC81157cGu extends Closeable, InterfaceC80574c6I, LifecycleObserver {
    C85664Po Fxd(C76652auH c76652auH);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    void close();
}
