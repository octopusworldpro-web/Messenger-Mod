package X;

import android.view.Surface;
import android.view.SurfaceHolder;

/* renamed from: X.eDI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class SurfaceHolderCallback2C87520eDI implements SurfaceHolder.Callback2 {
    public Surface A00;
    public C81466cMo A01;
    public InterfaceC91785fRI A02;
    public C81670cQA A03;
    public InterfaceC91672fPN A04;

    public final void A0V(Surface surface) {
        this.A00 = null;
        InterfaceC91672fPN interfaceC91672fPN = this.A04;
        if (interfaceC91672fPN != null) {
            interfaceC91672fPN.Fj6(surface);
        }
        C81466cMo c81466cMo = this.A01;
        if (c81466cMo != null) {
            C65054Vlt.A0r(AbstractC166108Oq.A10(surface));
            c81466cMo.A0I();
        }
        f01 f01Var = new f01(surface, this);
        C81670cQA c81670cQA = this.A03;
        if (!c81670cQA.A1o) {
            this.A02.G3c(null);
            f01Var.run();
            return;
        }
        boolean z = c81670cQA.A0b;
        InterfaceC91785fRI interfaceC91785fRI = this.A02;
        if (z) {
            interfaceC91785fRI.G3c(new RunnableC89948et3(f01Var));
        } else {
            interfaceC91785fRI.G3c(f01Var);
        }
    }

    public final void A0W(Surface surface) {
        AbstractC02420Ci.A05("GrootBaseSurfaceViewListenerImpl.surfaceCreated", 993257215);
        try {
            this.A00 = surface;
            this.A02.GVe(surface);
            InterfaceC91672fPN interfaceC91672fPN = this.A04;
            if (interfaceC91672fPN != null) {
                interfaceC91672fPN.Fj2(surface);
            }
            C81466cMo c81466cMo = this.A01;
            if (c81466cMo != null) {
                C65054Vlt.A0r(AbstractC166108Oq.A10(surface));
            }
            if (this.A03.A0r && c81466cMo != null) {
                c81466cMo.A0H();
            }
            AbstractC02420Ci.A00(-439286124);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2076886404);
            throw th;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        AbstractC02420Ci.A05("GrootBaseSurfaceViewListenerImpl.surfaceChanged", -884995168);
        try {
            if (this.A03.A0u) {
                this.A02.GXW(i2, i3);
            }
            InterfaceC91672fPN interfaceC91672fPN = this.A04;
            if (interfaceC91672fPN != null) {
                interfaceC91672fPN.Fiz(i, i2, i3);
            }
            C81466cMo c81466cMo = this.A01;
            if (c81466cMo != null) {
                c81466cMo.A0K();
            }
            AbstractC02420Ci.A00(-1981188020);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1616550753);
            throw th;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceCreated(SurfaceHolder surfaceHolder) {
        int i;
        C65054Vlt.A13(surfaceHolder);
        AbstractC02420Ci.A05("GrootBaseSurfaceViewListenerImpl.surfaceCreated", -1520332193);
        try {
            Surface surface = surfaceHolder.getSurface();
            if (surface == null) {
                i = 1630713308;
            } else {
                A0W(surface);
                i = -247878063;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(2086823958);
            throw th;
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        int i;
        C65054Vlt.A13(surfaceHolder);
        AbstractC02420Ci.A05("GrootBaseSurfaceViewListenerImpl.surfaceDestroyed", 1589824543);
        try {
            Surface surface = surfaceHolder.getSurface();
            if (surface == null) {
                i = -130571591;
            } else {
                A0V(surface);
                i = -541067035;
            }
            AbstractC02420Ci.A00(i);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1653664832);
            throw th;
        }
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeeded(SurfaceHolder surfaceHolder) {
    }

    @Override // android.view.SurfaceHolder.Callback2
    public void surfaceRedrawNeededAsync(SurfaceHolder surfaceHolder, Runnable runnable) {
        C65054Vlt.A14(runnable);
        AbstractC02420Ci.A05("GrootBaseSurfaceViewListenerImpl.surfaceRedrawNeededAsync", -283864386);
        try {
            runnable.run();
            AbstractC02420Ci.A00(357598056);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-786542617);
            throw th;
        }
    }
}
