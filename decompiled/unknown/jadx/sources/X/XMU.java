package X;

import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* loaded from: classes13.dex */
public final class XMU {
    public final Object A00 = AnonymousClass001.A0W();
    public final HashSet A01 = AnonymousClass001.A15();

    @NeverInline
    public XMU() {
    }

    @NeverInline
    public final void A00(SurfaceKey surfaceKey) {
        synchronized (this.A00) {
            this.A01.add(surfaceKey);
        }
    }

    @NeverInline
    public final void A01(SurfaceKey surfaceKey) {
        synchronized (this.A00) {
            this.A01.remove(surfaceKey);
        }
    }
}
