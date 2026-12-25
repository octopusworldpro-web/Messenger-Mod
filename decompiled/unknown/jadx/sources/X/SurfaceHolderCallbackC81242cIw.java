package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import com.facebook.wearable.common.comms.rtc.hera.video.util.VideoSize;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.cIw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class SurfaceHolderCallbackC81242cIw implements SurfaceHolder.Callback {
    public final int $t;
    public final Object A00;

    public SurfaceHolderCallbackC81242cIw(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        if (this.$t == 0) {
            C21052AWx c21052AWx = (C21052AWx) this.A00;
            Surface surface = surfaceHolder.getSurface();
            surface.getClass();
            c21052AWx.GSN(surface, i2, i3);
            return;
        }
        C6CL c6cl = (C6CL) this.A00;
        VideoSize videoSize = new VideoSize(i2, i3);
        c6cl.A02 = videoSize;
        Function3 onSinkParamsChanged = c6cl.getOnSinkParamsChanged();
        if (onSinkParamsChanged != null) {
            onSinkParamsChanged.invoke(null, videoSize, null);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        if (this.$t != 0) {
            C65054Vlt.A13(surfaceHolder);
            C6CL c6cl = (C6CL) this.A00;
            c6cl.A00 = surfaceHolder.getSurface();
            Function1 function1 = c6cl.A05;
            if (function1 != null) {
                function1.invoke(surfaceHolder.getSurface());
            }
            Iterator it = c6cl.A04.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(surfaceHolder.getSurface());
            }
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        if (this.$t != 0) {
            C6CL c6cl = (C6CL) this.A00;
            c6cl.A00 = null;
            Function1 function1 = c6cl.A05;
            if (function1 != null) {
                function1.invoke(null);
            }
            Iterator it = c6cl.A04.iterator();
            while (it.hasNext()) {
                AbstractC23093Bab.A1a(it.next(), null);
            }
            return;
        }
        C21052AWx c21052AWx = (C21052AWx) this.A00;
        C81762cRf c81762cRf = c21052AWx.A08;
        if (c81762cRf == null || c81762cRf.A00() != surfaceHolder.getSurface()) {
            return;
        }
        c21052AWx.A08 = null;
        c21052AWx.A06 = 0;
        c21052AWx.A05 = 0;
        C21052AWx.A02(c21052AWx, c81762cRf);
        c81762cRf.A01();
    }
}
