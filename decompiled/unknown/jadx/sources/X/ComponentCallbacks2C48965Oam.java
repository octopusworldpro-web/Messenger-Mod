package X;

import android.content.ComponentCallbacks2;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oam, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ComponentCallbacks2C48965Oam implements ComponentCallbacks2 {
    public int A00;
    public WeakReference A01;
    public Function1 A02;

    @Override // android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
    }

    @Override // android.content.ComponentCallbacks
    @Deprecated(message = "Deprecated in Java")
    public void onLowMemory() {
    }

    @Override // android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        Object obj = this.A01.get();
        if (obj == null) {
            AbstractC06760Xh.A00().unregisterComponentCallbacks(this);
        } else if (i >= this.A00) {
            this.A02.invoke(obj);
        }
    }
}
