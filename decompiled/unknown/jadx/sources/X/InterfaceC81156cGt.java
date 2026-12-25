package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.OnLifecycleEvent;
import java.io.Closeable;

/* renamed from: X.cGt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public interface InterfaceC81156cGt extends Closeable, LifecycleObserver {
    C85664Po Fxd(C76652auH c76652auH);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    void close();
}
