package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;

/* renamed from: X.cRj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class TextureViewSurfaceTextureListenerC81766cRj implements TextureView.SurfaceTextureListener {
    public Surface A00;
    public boolean A01;
    public final C81466cMo A02;
    public final InterfaceC91785fRI A03;
    public final C81670cQA A04;
    public final InterfaceC91737fQU A05;

    public TextureViewSurfaceTextureListenerC81766cRj(C81466cMo c81466cMo, InterfaceC91785fRI interfaceC91785fRI, C81670cQA c81670cQA, InterfaceC91737fQU interfaceC91737fQU) {
        this.A03 = interfaceC91785fRI;
        this.A04 = c81670cQA;
        this.A05 = interfaceC91737fQU;
        this.A02 = c81466cMo;
    }

    public final void A01(Surface surface) {
        C65054Vlt.A13(surface);
        AbstractC02420Ci.A05("GrootBaseTextureViewListenerImpl.onWarmedSurfaceAttached", -492569516);
        try {
            this.A00 = surface;
            InterfaceC91737fQU interfaceC91737fQU = this.A05;
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FqW(surface);
            }
            AbstractC02420Ci.A00(-1065724862);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1318941721);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (r1 == null) goto L7;
     */
    @Override // android.view.TextureView.SurfaceTextureListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Surface A0I;
        C65054Vlt.A13(surfaceTexture);
        AbstractC02420Ci.A05("GrootBaseTextureViewListenerImpl.onSurfaceTextureAvailable", -764789052);
        try {
            AbstractC83902d5D abstractC83902d5D = this.A04.A1q;
            if (abstractC83902d5D != null) {
                abstractC83902d5D.A0h(surfaceTexture, i, i2);
                A0I = abstractC83902d5D.A0f();
            }
            A0I = AbstractC81184cHo.A0I(surfaceTexture);
            this.A00 = A0I;
            InterfaceC91737fQU interfaceC91737fQU = this.A05;
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FjK(surfaceTexture, A0I, i, i2);
            }
            this.A03.GVe(A0I);
            AbstractC02420Ci.A00(2093590662);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(210614999);
            throw th;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        int i;
        C65054Vlt.A17(surfaceTexture, 0);
        AbstractC02420Ci.A05("GrootBaseTextureViewListenerImpl.onSurfaceTextureDestroyed", -1021699867);
        try {
            InterfaceC91737fQU interfaceC91737fQU = this.A05;
            if (interfaceC91737fQU != null) {
                interfaceC91737fQU.FjL(surfaceTexture, this.A00);
            }
            C81466cMo c81466cMo = this.A02;
            C65054Vlt.A0r(AbstractC166108Oq.A10(surfaceTexture));
            c81466cMo.A0I();
            C81670cQA c81670cQA = this.A04;
            if (c81670cQA.A1q != null) {
                this.A00 = null;
                i = 981058892;
            } else {
                RunnableC90649f6G runnableC90649f6G = new RunnableC90649f6G(surfaceTexture, this.A00, c81466cMo, interfaceC91737fQU);
                if (!c81670cQA.A1o || c81670cQA.A1d) {
                    this.A03.G3c(null);
                    runnableC90649f6G.run();
                } else {
                    boolean z = c81670cQA.A0b;
                    InterfaceC91785fRI interfaceC91785fRI = this.A03;
                    if (z) {
                        interfaceC91785fRI.G3c(new RunnableC89967etM(runnableC90649f6G));
                    } else {
                        interfaceC91785fRI.G3c(runnableC90649f6G);
                    }
                }
                this.A00 = null;
                i = 335859459;
            }
            AbstractC02420Ci.A00(i);
            return false;
        } catch (Throwable th) {
            AbstractC02420Ci.A00(961291892);
            throw th;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        C65054Vlt.A13(surfaceTexture);
        AbstractC02420Ci.A05("GrootBaseTextureViewListenerImpl.onSurfaceTextureSizeChanged", -8949306);
        try {
            AbstractC83902d5D abstractC83902d5D = this.A04.A1q;
            if (abstractC83902d5D != null) {
                abstractC83902d5D.A0g(i, i2);
            }
            AbstractC02420Ci.A00(-2039585676);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(502525646);
            throw th;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        C65054Vlt.A13(surfaceTexture);
        AbstractC02420Ci.A05("GrootBaseTextureViewListenerImpl.onSurfaceTextureUpdated", -1076553253);
        try {
            if (!this.A01) {
                this.A01 = true;
                InterfaceC91737fQU interfaceC91737fQU = this.A05;
                if (interfaceC91737fQU != null) {
                    interfaceC91737fQU.FGP(surfaceTexture, this.A00);
                }
            }
            InterfaceC91737fQU interfaceC91737fQU2 = this.A05;
            if (interfaceC91737fQU2 != null) {
                interfaceC91737fQU2.onSurfaceTextureUpdated(surfaceTexture);
            }
            this.A02.A0K();
            AbstractC02420Ci.A00(200291900);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1098377476);
            throw th;
        }
    }
}
