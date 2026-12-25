package X;

import android.os.Handler;
import android.os.Message;
import android.view.Surface;

/* renamed from: X.d4l, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83879d4l extends C89155efW implements InterfaceC92342faR, Handler.Callback {
    public InterfaceC92333faI A00;

    @Override // X.InterfaceC92342faR
    public /* synthetic */ void F3Q() {
    }

    @Override // X.InterfaceC92342faR
    public /* synthetic */ void F3R(Surface surface) {
    }

    @Override // X.InterfaceC92342faR
    public void F3S(Exception exc) {
        AbstractC02420Ci.A05("GrootControlSurfaceViewGrootListenerImpl.onControlledSurfaceReusedFailedWithException", 1917544879);
        try {
            e79.A01(this.A00, EnumC81968cV6.A1G, EnumC81890cTn.A0E, "Reused SurfaceView Surface Was Released");
            AbstractC02420Ci.A00(-1170437779);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-678797401);
            throw th;
        }
    }

    @Override // X.InterfaceC92342faR
    public void Fj1(String str, java.util.Map map) {
        this.A00.Fj1(str, map);
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        AbstractC02420Ci.A05("GrootControlSurfaceViewGrootListenerImpl.handleMessage", 284737854);
        try {
            if (message.what == 1) {
                e79.A01(this.A00, EnumC81968cV6.A1G, EnumC81890cTn.A0E, "Reused SurfaceView Surface Was Released");
            }
            AbstractC02420Ci.A00(-924563840);
            return true;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1892139316);
            throw th;
        }
    }
}
