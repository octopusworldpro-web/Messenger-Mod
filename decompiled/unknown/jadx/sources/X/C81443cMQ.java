package X;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;

/* renamed from: X.cMQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81443cMQ implements InterfaceC91755fQn {
    public volatile SurfaceTexture A06;
    public volatile InterfaceC91422fKi A08;
    public volatile Boolean A0A;
    public volatile int A0B;
    public volatile Pair A07 = null;
    public volatile EnumC84074dAG A09 = null;
    public final Object A03 = AnonymousClass001.A0W();
    public int A00 = 0;
    public Handler A01 = null;
    public final SurfaceTexture.OnFrameAvailableListener A02 = new C87451eAb(this, 1);
    public final boolean A04 = true;
    public final boolean A05 = true;

    private SurfaceTexture A00() {
        SurfaceTexture surfaceTexture;
        SurfaceTexture surfaceTexture2 = this.A06;
        if (surfaceTexture2 != null) {
            return surfaceTexture2;
        }
        synchronized (this.A03) {
            surfaceTexture = this.A06;
            int i = this.A0B;
            if (surfaceTexture == null) {
                surfaceTexture = new SurfaceTexture(i);
                this.A06 = surfaceTexture;
            }
            if (i != 0 && this.A04) {
                Handler handler = this.A01;
                SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener = this.A02;
                if (handler != null) {
                    surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener, handler);
                } else {
                    surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener);
                }
            }
        }
        return surfaceTexture;
    }

    @Override // X.InterfaceC91755fQn
    public EnumC84074dAG CDx() {
        return this.A09;
    }

    @Override // X.InterfaceC91755fQn
    public SurfaceTexture DbR() {
        SurfaceTexture surfaceTexture = this.A06;
        return surfaceTexture == null ? A00() : surfaceTexture;
    }

    @Override // X.InterfaceC91755fQn
    public void DlB(float[] fArr) {
        SurfaceTexture surfaceTexture = this.A06;
        if (surfaceTexture != null) {
            surfaceTexture.getTransformMatrix(fArr);
            if (this.A00 != 0) {
                AbstractC81185cHp.A1S(fArr, this.A00, AbstractC81185cHp.A00(fArr), 1.0f);
            }
        }
    }

    @Override // X.InterfaceC91755fQn
    public Boolean EYR() {
        return this.A0A;
    }

    @Override // X.InterfaceC91755fQn
    public void FkE(int i) {
        this.A0B = i;
        if (i != 0) {
            SurfaceTexture surfaceTexture = this.A06;
            if (surfaceTexture == null) {
                A00();
                return;
            }
            surfaceTexture.detachFromGLContext();
            surfaceTexture.attachToGLContext(i);
            if (this.A04) {
                Handler handler = this.A01;
                SurfaceTexture.OnFrameAvailableListener onFrameAvailableListener = this.A02;
                if (handler != null) {
                    surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener, handler);
                } else {
                    surfaceTexture.setOnFrameAvailableListener(onFrameAvailableListener);
                }
            }
            if (this.A05) {
                surfaceTexture.updateTexImage();
            }
        }
    }

    @Override // X.InterfaceC91755fQn
    public void FkF() {
        if (this.A06 != null) {
            synchronized (this.A03) {
                SurfaceTexture surfaceTexture = this.A06;
                this.A06 = null;
                if (surfaceTexture != null) {
                    surfaceTexture.release();
                }
            }
        }
        this.A0A = null;
        this.A07 = null;
        this.A09 = null;
        this.A0B = 0;
    }

    @Override // X.InterfaceC91755fQn
    public void GQZ(InterfaceC91422fKi interfaceC91422fKi) {
        this.A08 = interfaceC91422fKi;
    }

    @Override // X.InterfaceC91755fQn
    public void GnR() {
        SurfaceTexture surfaceTexture = this.A06;
        if (surfaceTexture != null) {
            surfaceTexture.updateTexImage();
            if (this.A07 == null) {
                long timestamp = getTimestamp();
                this.A07 = AbstractC166108Oq.A0D(C5N9.A0n(SystemClock.elapsedRealtimeNanos(), timestamp), C5N9.A0n(System.nanoTime(), timestamp));
            }
            if (this.A09 == null) {
                this.A09 = C81761cRe.A01(getTimestamp(), AnonymousClass001.A1U(this.A0A, Boolean.TRUE));
            }
        }
    }

    @Override // X.InterfaceC91755fQn
    public long getTimestamp() {
        SurfaceTexture surfaceTexture = this.A06;
        if (surfaceTexture != null) {
            return surfaceTexture.getTimestamp();
        }
        return 0L;
    }
}
