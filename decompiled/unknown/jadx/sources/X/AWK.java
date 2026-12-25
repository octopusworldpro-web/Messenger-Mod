package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;

/* loaded from: classes5.dex */
public final class AWK {
    public final /* synthetic */ AWI A00;

    public AWK(AWI awi) {
        this.A00 = awi;
    }

    public static final boolean A00(AWK awk, InterfaceC21914Aso interfaceC21914Aso) {
        AWI awi = awk.A00;
        C81762cRf c81762cRf = awi.A0U;
        if (c81762cRf == null) {
            return false;
        }
        int i = awi.A0Q;
        int i2 = awi.A0P;
        if (i <= 0 || i2 <= 0 || !interfaceC21914Aso.EH5()) {
            return false;
        }
        View D14 = interfaceC21914Aso.D14();
        C65054Vlt.A0r(D14);
        if (D14 instanceof TextureView) {
            SurfaceTexture surfaceTexture = c81762cRf.A0C;
            if (surfaceTexture == null || ((TextureView) D14).getSurfaceTexture() != surfaceTexture || surfaceTexture.isReleased()) {
                return false;
            }
            interfaceC21914Aso.GSM(surfaceTexture, i, i2);
        } else {
            if (!(D14 instanceof SurfaceView)) {
                return false;
            }
            Surface surface = ((SurfaceView) D14).getHolder().getSurface();
            if (c81762cRf.A0C != null || c81762cRf.A00() != surface || !surface.isValid()) {
                return false;
            }
            interfaceC21914Aso.GSN(surface, i, i2);
        }
        return true;
    }
}
