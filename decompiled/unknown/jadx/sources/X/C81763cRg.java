package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.Message;
import android.view.Surface;

/* renamed from: X.cRg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C81763cRg implements InterfaceC91737fQU, Handler.Callback {
    public final InterfaceC92333faI A00;

    public C81763cRg(InterfaceC92333faI interfaceC92333faI) {
        this.A00 = interfaceC92333faI;
    }

    private final void A00() {
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.onInitialTextureUpdateImpl", -716071828);
        try {
            this.A00.FGO();
            AbstractC02420Ci.A00(-1042008071);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1520732705);
            throw th;
        }
    }

    private final void A01() {
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureUpdatedImpl", -877764119);
        try {
            this.A00.FjS();
            AbstractC02420Ci.A00(1056407223);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-544805362);
            throw th;
        }
    }

    @Override // X.InterfaceC91737fQU
    public void FGP(SurfaceTexture surfaceTexture, Surface surface) {
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.onInitialTextureUpdate", -1799658307);
        try {
            A00();
            AbstractC02420Ci.A00(-1486258631);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1540278421);
            throw th;
        }
    }

    @Override // X.InterfaceC91737fQU
    public /* synthetic */ void FjF(Surface surface) {
    }

    @Override // X.InterfaceC91737fQU
    public void FjK(SurfaceTexture surfaceTexture, Surface surface, int i, int i2) {
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureAvailable", -743420096);
        try {
            this.A00.Fix(AbstractC166128Os.A0i(surface));
            AbstractC02420Ci.A00(1912043231);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1017619294);
            throw th;
        }
    }

    @Override // X.InterfaceC91737fQU
    public void FjL(SurfaceTexture surfaceTexture, Surface surface) {
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureDestroyed", 527945933);
        try {
            this.A00.onSurfaceDestroyed();
            AbstractC02420Ci.A00(191063341);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-950164486);
            throw th;
        }
    }

    @Override // X.InterfaceC91737fQU
    public /* synthetic */ void FjM(SurfaceTexture surfaceTexture) {
    }

    @Override // X.InterfaceC91737fQU
    public void FqW(Surface surface) {
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.onWarmedSurfaceAttached", 1901598660);
        try {
            this.A00.Fix(AbstractC166128Os.A0i(surface));
            AbstractC02420Ci.A00(-1306587856);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-35182862);
            throw th;
        }
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        C65054Vlt.A13(message);
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.handleMessage", 1704305670);
        try {
            int i = message.what;
            if (i == 1) {
                A01();
            } else if (i == 2) {
                A00();
            }
            AbstractC02420Ci.A00(1956770662);
            return true;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(736369013);
            throw th;
        }
    }

    @Override // X.InterfaceC91737fQU
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        AbstractC02420Ci.A05("GrootBaseTextureViewGrootListenerImpl.onSurfaceTextureUpdated", 816232666);
        try {
            A01();
            AbstractC02420Ci.A00(1788187939);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-654673894);
            throw th;
        }
    }
}
