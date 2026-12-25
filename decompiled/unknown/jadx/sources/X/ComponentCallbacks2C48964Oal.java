package X;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;

/* renamed from: X.Oal, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ComponentCallbacks2C48964Oal implements ComponentCallbacks2 {
    public Context A00;
    public WeakReference A01;

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    public void onLowMemory() {
        O0N o0n = (O0N) this.A01.get();
        if (o0n == null) {
            this.A00.unregisterComponentCallbacks(this);
        } else {
            o0n.A00();
        }
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        O0N o0n = (O0N) this.A01.get();
        if (o0n == null) {
            this.A00.unregisterComponentCallbacks(this);
        } else if (i >= 10) {
            o0n.A00();
        }
    }
}
