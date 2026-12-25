package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;

/* loaded from: classes5.dex */
public final class AYI implements InterfaceC91755fQn {
    public int A00;
    public volatile SurfaceTexture A02;
    public volatile InterfaceC91422fKi A04;
    public volatile Boolean A06 = null;
    public volatile Pair A03 = null;
    public volatile EnumC84074dAG A05 = null;
    public final SurfaceTexture.OnFrameAvailableListener A01 = new AYJ(this);

    public void A00() {
        if (this.A02 == null) {
            C0IB.A04(AnonymousClass002.A0v(this.A00));
            SurfaceTexture surfaceTexture = new SurfaceTexture(this.A00);
            surfaceTexture.setOnFrameAvailableListener(this.A01);
            this.A02 = surfaceTexture;
        }
    }

    public void A01() {
        SurfaceTexture surfaceTexture = this.A02;
        this.A02 = null;
        if (surfaceTexture != null) {
            surfaceTexture.release();
        }
        this.A06 = null;
        this.A03 = null;
        this.A05 = null;
    }

    public void A02(Handler handler) {
        C0IB.A04(AnonymousClass002.A0v(this.A00));
        SurfaceTexture surfaceTexture = this.A02;
        if (surfaceTexture != null) {
            surfaceTexture.detachFromGLContext();
            surfaceTexture.attachToGLContext(this.A00);
            surfaceTexture.setOnFrameAvailableListener(this.A01, handler);
            surfaceTexture.updateTexImage();
        }
    }

    @Override // X.InterfaceC91755fQn
    public EnumC84074dAG CDx() {
        return this.A05;
    }

    @Override // X.InterfaceC91755fQn
    public SurfaceTexture DbR() {
        return this.A02;
    }

    @Override // X.InterfaceC91755fQn
    public void DlB(float[] fArr) {
        SurfaceTexture surfaceTexture = this.A02;
        surfaceTexture.getClass();
        surfaceTexture.getTransformMatrix(fArr);
    }

    @Override // X.InterfaceC91755fQn
    public Boolean EYR() {
        return this.A06;
    }

    @Override // X.InterfaceC91755fQn
    public void FkE(int i) {
        this.A00 = i;
    }

    @Override // X.InterfaceC91755fQn
    public void FkF() {
        this.A00 = 0;
    }

    @Override // X.InterfaceC91755fQn
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        this.A04 = interfaceC91422fKi;
    }

    @Override // X.InterfaceC91755fQn
    public void GnR() {
        SurfaceTexture surfaceTexture = this.A02;
        if (surfaceTexture != null) {
            surfaceTexture.updateTexImage();
            if (this.A03 == null) {
                long timestamp = getTimestamp();
                this.A03 = AbstractC166108Oq.A0D(Long.valueOf(SystemClock.elapsedRealtimeNanos() - timestamp), Long.valueOf(System.nanoTime() - timestamp));
            }
            if (this.A05 == null) {
                this.A05 = C81761cRe.A01(getTimestamp(), AnonymousClass001.A1U(this.A06, Boolean.TRUE));
            }
        }
    }

    @Override // X.InterfaceC91755fQn
    public long getTimestamp() {
        SurfaceTexture surfaceTexture = this.A02;
        surfaceTexture.getClass();
        return surfaceTexture.getTimestamp();
    }
}
