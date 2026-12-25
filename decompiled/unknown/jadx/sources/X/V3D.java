package X;

import androidx.lifecycle.Observer;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.lang.ref.WeakReference;

/* loaded from: classes12.dex */
public final class V3D implements Closeable {
    public WeakReference A00;
    public boolean A01;
    public volatile long A05;
    public final C13Y A03 = C5NA.A0O();
    public final Observer A02 = new C62310Uh5(this, 1);
    public final C58010Si6 A04 = new C58010Si6(this, 4);

    @NeverInline
    public V3D() {
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this.A01) {
            ((AbstractC61783Aq) AbstractC213519w.A0l(this.A03)).A01.removeObserver(this.A02);
            AbstractC57875Sfu.A0K().removeObserver(this.A04);
            this.A01 = false;
        }
    }
}
