package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.lang.ref.WeakReference;

/* renamed from: X.ebX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88916ebX implements InterfaceC91789fRM {
    public WeakReference A00 = AbstractC81185cHp.A11();
    public WeakReference A01;

    public C88916ebX(SurfaceTexture surfaceTexture) {
        this.A01 = AbstractC213519w.A0y(surfaceTexture);
    }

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
        return (SurfaceTexture) this.A01.get();
    }

    @Override // X.InterfaceC91789fRM
    public Surface DbH() {
        return (Surface) this.A00.get();
    }

    @Override // X.InterfaceC91789fRM
    public SurfaceTexture DbI() {
        return (SurfaceTexture) this.A01.get();
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ Surface DbJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ InterfaceC91625fOV DtL() {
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
        this.A01 = AbstractC213519w.A0y(surfaceTexture);
    }

    @Override // X.InterfaceC91789fRM
    public void Fbm(Surface surface, int i, int i2) {
        this.A00 = AbstractC213519w.A0y(surface);
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbn(SurfaceTexture surfaceTexture) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbo(Surface surface) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void G3d(SurfaceTexture surfaceTexture) {
    }

    @Override // X.InterfaceC91789fRM
    public boolean GqO() {
        return false;
    }
}
