package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;

/* renamed from: X.ebZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88918ebZ implements InterfaceC91789fRM {
    public C87041e0u A00;
    public boolean A01;
    public WeakReference A03 = AbstractC213519w.A0y(null);
    public WeakReference A02 = AbstractC213519w.A0y(null);
    public final C88929ebk A04 = new C88929ebk(new C88937ebs(this), false);

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ Object CnG(C85385dXO c85385dXO) {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ C84753dMR Cw2() {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public SurfaceTexture DbG(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        SurfaceTexture surfaceTexture;
        C87041e0u c87041e0u = this.A00;
        if (c87041e0u != null) {
            c87041e0u.A01();
            this.A00 = null;
        }
        if (!this.A01) {
            return (SurfaceTexture) this.A03.get();
        }
        C87041e0u c87041e0u2 = new C87041e0u();
        this.A00 = c87041e0u2;
        int i9 = i;
        int i10 = i2;
        if (i4 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
            i9 = i2;
            i10 = i;
        }
        SurfaceTexture surfaceTexture2 = (SurfaceTexture) this.A03.get();
        if (surfaceTexture2 == null) {
            Surface surface = (Surface) this.A02.get();
            if (surface != null) {
                synchronized (c87041e0u2) {
                    C87105e2D c87105e2D = c87041e0u2.A03;
                    if (!c87105e2D.A03()) {
                        C85213dUZ c85213dUZ = c87041e0u2.A01;
                        if (c85213dUZ != null) {
                            c85213dUZ.A03();
                        }
                        c87041e0u2.A01 = null;
                        c87041e0u2.A01 = c87105e2D.A00(new C81762cRf(surface, false));
                    }
                }
            }
            return null;
        }
        surfaceTexture2.setDefaultBufferSize(i9, i10);
        C87041e0u c87041e0u3 = this.A00;
        synchronized (c87041e0u3) {
            C87105e2D c87105e2D2 = c87041e0u3.A03;
            if (!c87105e2D2.A03()) {
                C85213dUZ c85213dUZ2 = c87041e0u3.A01;
                if (c85213dUZ2 != null) {
                    c85213dUZ2.A03();
                }
                c87041e0u3.A01 = null;
                c87041e0u3.A01 = c87105e2D2.A00(new C81762cRf(surfaceTexture2, false));
            }
        }
        C88929ebk c88929ebk = this.A04;
        c88929ebk.A03 = i9;
        c88929ebk.A01 = i10;
        c88929ebk.A02 = 0;
        c88929ebk.A00 = 0;
        C87041e0u c87041e0u4 = this.A00;
        synchronized (c87041e0u4) {
            if (c87041e0u4.A03.A03()) {
                surfaceTexture = null;
            } else {
                C87081e1h c87081e1h = c87041e0u4.A04;
                C81762cRf c81762cRf = c87081e1h.A09;
                if (c81762cRf != null) {
                    c87081e1h.A01();
                    c81762cRf.A01();
                }
                surfaceTexture = new SurfaceTexture(c87081e1h.A00);
                surfaceTexture.setOnFrameAvailableListener(c87041e0u4.A02);
                C81762cRf c81762cRf2 = new C81762cRf(surfaceTexture, true);
                c81762cRf2.A02(i, i2, i4, false);
                c87081e1h.A02(null, c81762cRf2);
            }
        }
        if (surfaceTexture != null) {
            surfaceTexture.setDefaultBufferSize(i, i2);
            return surfaceTexture;
        }
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public Surface DbH() {
        return (Surface) this.A02.get();
    }

    @Override // X.InterfaceC91789fRM
    public SurfaceTexture DbI() {
        return (SurfaceTexture) this.A03.get();
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ Surface DbJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public InterfaceC91625fOV DtL() {
        if (this.A00 != null) {
            return this.A04;
        }
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ boolean EVz() {
        return false;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Ey3(int i) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void F63(int i) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbk(int i, int i2) {
    }

    @Override // X.InterfaceC91789fRM
    public void Fbl(SurfaceTexture surfaceTexture, int i, int i2) {
        this.A03 = AbstractC213519w.A0y(surfaceTexture);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbm(Surface surface, int i, int i2) {
        this.A02 = AbstractC213519w.A0y(surface);
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbn(SurfaceTexture surfaceTexture) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbo(Surface surface) {
    }

    @Override // X.InterfaceC91789fRM
    public void G3d(SurfaceTexture surfaceTexture) {
        C87041e0u c87041e0u = this.A00;
        if (c87041e0u != null) {
            c87041e0u.A01();
            this.A00 = null;
        }
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ boolean GqO() {
        return false;
    }
}
