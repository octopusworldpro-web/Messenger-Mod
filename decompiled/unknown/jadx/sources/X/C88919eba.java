package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.eba, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88919eba implements InterfaceC91789fRM {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public boolean A05;
    public volatile C81762cRf A06;
    public final /* synthetic */ C83558cyX A07;

    public C88919eba(C83558cyX c83558cyX) {
        this.A07 = c83558cyX;
    }

    private void A00() {
        C81762cRf c81762cRf = this.A06;
        if (c81762cRf != null) {
            C83558cyX c83558cyX = this.A07;
            c83558cyX.A0B.post(new RunnableC90762f8R(c83558cyX, c81762cRf, this.A03, this.A01, this.A02, this.A04, this.A00, this.A05));
        }
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ Object CnG(C85385dXO c85385dXO) {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public C84753dMR Cw2() {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public SurfaceTexture DbG(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, boolean z) {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        this.A07.A0B.post(new RunnableC90235exi(this, countDownLatch));
        try {
            AnonymousClass002.A0s(countDownLatch);
        } catch (InterruptedException e) {
            C15700sj.A0Q("RendererSurfacePipeComponent", e, AbstractC166098Op.A00(395), AnonymousClass001.A1a(e));
        }
        this.A03 = i;
        this.A01 = i2;
        this.A02 = i6;
        this.A04 = i4;
        this.A00 = i5;
        this.A05 = AbstractC81185cHp.A1U(i7);
        A00();
        C81762cRf c81762cRf = this.A06;
        if (c81762cRf != null) {
            return c81762cRf.A0C;
        }
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ Surface DbH() {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ SurfaceTexture DbI() {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ Surface DbJ(int i, int i2, int i3, int i4, int i5, boolean z) {
        return null;
    }

    @Override // X.InterfaceC91789fRM
    public InterfaceC91625fOV DtL() {
        return this.A07.A05;
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ boolean EVz() {
        return false;
    }

    @Override // X.InterfaceC91789fRM
    public void Ey3(int i) {
        if (this.A02 != i) {
            this.A02 = i;
            A00();
        }
    }

    @Override // X.InterfaceC91789fRM
    public void F63(int i) {
        if (this.A00 != i) {
            this.A00 = i;
            A00();
        }
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbk(int i, int i2) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbl(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbm(Surface surface, int i, int i2) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbn(SurfaceTexture surfaceTexture) {
    }

    @Override // X.InterfaceC91789fRM
    public /* synthetic */ void Fbo(Surface surface) {
    }

    @Override // X.InterfaceC91789fRM
    public void G3d(SurfaceTexture surfaceTexture) {
        C81762cRf c81762cRf = this.A06;
        this.A06 = null;
        if (c81762cRf != null) {
            c81762cRf.A01();
        }
        A00();
    }

    @Override // X.InterfaceC91789fRM
    public boolean GqO() {
        return true;
    }
}
