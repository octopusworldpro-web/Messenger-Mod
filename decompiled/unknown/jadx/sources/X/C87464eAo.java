package X;

import android.hardware.display.DisplayManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eAo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87464eAo implements DisplayManager.DisplayListener {
    public final /* synthetic */ C87216e4o A00;
    public final /* synthetic */ WeakReference A01;
    public final /* synthetic */ AtomicBoolean A02;

    public C87464eAo(C87216e4o c87216e4o, WeakReference weakReference, AtomicBoolean atomicBoolean) {
        this.A02 = atomicBoolean;
        this.A01 = weakReference;
        this.A00 = c87216e4o;
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayAdded(int i) {
        AtomicBoolean atomicBoolean = this.A02;
        C87216e4o.A02(this.A00, this.A01, atomicBoolean);
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayChanged(int i) {
    }

    @Override // android.hardware.display.DisplayManager.DisplayListener
    public void onDisplayRemoved(int i) {
        AtomicBoolean atomicBoolean = this.A02;
        C87216e4o.A02(this.A00, this.A01, atomicBoolean);
    }
}
