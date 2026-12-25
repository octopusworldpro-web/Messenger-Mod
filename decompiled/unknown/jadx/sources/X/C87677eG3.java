package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import java.util.Collections;
import java.util.List;

/* renamed from: X.eG3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87677eG3 implements InterfaceC91189fGl, LifecycleObserver {
    public C87676eG2 A00;
    public LifecycleOwner A01;
    public Object A02;
    public boolean A03;

    public InterfaceC91677fPU A00() {
        return this.A00.A09;
    }

    public LifecycleOwner A01() {
        LifecycleOwner lifecycleOwner;
        synchronized (this.A02) {
            lifecycleOwner = this.A01;
        }
        return lifecycleOwner;
    }

    public List A02() {
        List unmodifiableList;
        synchronized (this.A02) {
            unmodifiableList = Collections.unmodifiableList(this.A00.A04());
        }
        return unmodifiableList;
    }

    public void A03() {
        synchronized (this.A02) {
            if (!this.A03) {
                onStop(this.A01);
                this.A03 = true;
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy(LifecycleOwner lifecycleOwner) {
        synchronized (this.A02) {
            C87676eG2 c87676eG2 = this.A00;
            c87676eG2.A07(c87676eG2.A04());
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause(LifecycleOwner lifecycleOwner) {
        this.A00.A06.GFr(false);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume(LifecycleOwner lifecycleOwner) {
        this.A00.A06.GFr(true);
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public void onStart(LifecycleOwner lifecycleOwner) {
        synchronized (this.A02) {
            if (!this.A03) {
                this.A00.A05();
            }
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public void onStop(LifecycleOwner lifecycleOwner) {
        synchronized (this.A02) {
            if (!this.A03) {
                this.A00.A06();
            }
        }
    }
}
