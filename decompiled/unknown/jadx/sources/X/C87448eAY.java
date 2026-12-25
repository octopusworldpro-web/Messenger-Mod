package X;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;

/* renamed from: X.eAY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87448eAY implements SurfaceTexture.OnFrameAvailableListener {
    public long A00;
    public SurfaceTexture A01;
    public Object A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public final void A00() {
        if (this.A04) {
            return;
        }
        long nanoTime = System.nanoTime();
        long j = 10000000000L + nanoTime;
        Object obj = this.A02;
        synchronized (obj) {
            while (!this.A06) {
                if (nanoTime >= j) {
                    throw new C90948fBy("Surface frame wait timed out");
                }
                try {
                    obj.wait(10000L);
                    nanoTime = System.nanoTime();
                } catch (InterruptedException e) {
                    AnonymousClass001.A1D();
                    throw new C90948fBy(e);
                }
            }
            this.A06 = false;
        }
        AbstractC81259cJD.A03("before updateTexImage");
        this.A01.updateTexImage();
        if (this.A03) {
            GLES20.glFlush();
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public void onFrameAvailable(SurfaceTexture surfaceTexture) {
        boolean z = this.A04;
        synchronized (this) {
            if (z) {
                this.A00++;
                return;
            }
            this.A00++;
            Object obj = this.A02;
            synchronized (obj) {
                if (!this.A05 && this.A06) {
                    throw new C90948fBy("mFrameAvailable already set, frame could be dropped");
                }
                this.A06 = true;
                obj.notifyAll();
            }
        }
    }
}
