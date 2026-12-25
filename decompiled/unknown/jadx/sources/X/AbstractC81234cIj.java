package X;

import android.view.TextureView;
import android.view.View;
import java.util.Iterator;

/* renamed from: X.cIj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81234cIj implements InterfaceC23068Ba6 {
    public final InterfaceC91874fSk A00;

    public AbstractC81234cIj(InterfaceC91874fSk interfaceC91874fSk) {
        this.A00 = interfaceC91874fSk;
    }

    public final Object A09(AXT axt, Object obj) {
        Object BVg = this.A00.BVg(axt);
        return BVg != null ? BVg : obj;
    }

    public void A0A() {
    }

    public void A0B() {
        boolean z;
        C81762cRf c81762cRf;
        if (this instanceof C82529cfI) {
            z = false;
            c81762cRf = ((C82529cfI) this).A07;
        } else {
            if (!(this instanceof C82530cfJ)) {
                return;
            }
            z = false;
            c81762cRf = ((C82530cfJ) this).A07;
        }
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    public void A0C() {
        boolean z;
        C81762cRf c81762cRf;
        if (this instanceof C82529cfI) {
            z = true;
            c81762cRf = ((C82529cfI) this).A07;
        } else {
            if (!(this instanceof C82530cfJ)) {
                return;
            }
            z = true;
            c81762cRf = ((C82530cfJ) this).A07;
        }
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    public void A0D() {
        boolean z;
        C81762cRf c81762cRf;
        if (this instanceof C82529cfI) {
            z = true;
            c81762cRf = ((C82529cfI) this).A07;
        } else {
            if (this instanceof C82525cfE) {
                C82525cfE c82525cfE = (C82525cfE) this;
                AXU axu = InterfaceC21914Aso.A00;
                InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81234cIj) c82525cfE).A00;
                InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) interfaceC91874fSk.BUR(axu);
                if (((InterfaceC21914Aso) interfaceC91874fSk.BUR(axu)).EH5()) {
                    View D14 = interfaceC21914Aso.D14();
                    c82525cfE.A03 = D14;
                    D14.setOnTouchListener(c82525cfE.A08);
                    return;
                }
                return;
            }
            if (!(this instanceof C82530cfJ)) {
                return;
            }
            z = true;
            c81762cRf = ((C82530cfJ) this).A07;
        }
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    public void A0E() {
        boolean z;
        C81762cRf c81762cRf;
        if (this instanceof C82529cfI) {
            z = false;
            c81762cRf = ((C82529cfI) this).A07;
        } else {
            if (this instanceof C82525cfE) {
                C82525cfE c82525cfE = (C82525cfE) this;
                View view = c82525cfE.A03;
                if (view != null) {
                    view.setOnTouchListener(null);
                    c82525cfE.A03 = null;
                    return;
                }
                return;
            }
            if (!(this instanceof C82530cfJ)) {
                return;
            }
            z = false;
            c81762cRf = ((C82530cfJ) this).A07;
        }
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    public void A0F() {
        if (this instanceof C82528cfH) {
            C82528cfH c82528cfH = (C82528cfH) this;
            AXQ axq = AXP.A00;
            InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81234cIj) c82528cfH).A00;
            AXP axp = (AXP) interfaceC91874fSk.BUS(axq);
            InterfaceC81251cJ5 interfaceC81251cJ5 = (InterfaceC81251cJ5) interfaceC91874fSk.BUR(InterfaceC81251cJ5.A00);
            c82528cfH.A00 = interfaceC81251cJ5;
            interfaceC81251cJ5.AAC(c82528cfH.A01);
            C88929ebk c88929ebk = new C88929ebk(new C88938ebt(c82528cfH, axp), false);
            c82528cfH.A03 = c88929ebk;
            interfaceC81251cJ5.GXZ(c88929ebk);
            return;
        }
        if (this instanceof C82532cfO) {
            C82532cfO c82532cfO = (C82532cfO) this;
            AXU axu = InterfaceC92305fZq.A00;
            InterfaceC91874fSk interfaceC91874fSk2 = ((AbstractC81234cIj) c82532cfO).A00;
            C87343e7o c87343e7o = ((C83552cyR) ((InterfaceC92305fZq) interfaceC91874fSk2.BUR(axu))).A02;
            c82532cfO.A03 = c87343e7o;
            InterfaceC91733fQQ interfaceC91733fQQ = c82532cfO.A04;
            interfaceC91733fQQ.hashCode();
            c87343e7o.A0T.A02(interfaceC91733fQQ);
            AZ1 az1 = c82532cfO.A03.A0U;
            c82532cfO.A02 = az1;
            c82532cfO.A01 = new AZK(az1);
            ((AbstractC81243cIx) c82532cfO).A00 = !az1.ECU(0) ? 1 : 0;
            AXU axu2 = InterfaceC81250cJ4.A03;
            if (interfaceC91874fSk2.EPL(axu2)) {
                ((InterfaceC81250cJ4) interfaceC91874fSk2.BUR(axu2)).GQn(c82532cfO.A01);
            }
        }
    }

    public void A0G() {
        if (this instanceof C82529cfI) {
            C82529cfI c82529cfI = (C82529cfI) this;
            synchronized (this) {
                TextureView textureView = c82529cfI.A06;
                c82529cfI.A06 = null;
                Iterator it = c82529cfI.A00.A00.iterator();
                while (it.hasNext()) {
                    ((InterfaceC91692fPj) it.next()).FVC(c82529cfI.A06);
                }
                if (textureView != null) {
                    textureView.setSurfaceTextureListener(null);
                }
                C81762cRf c81762cRf = c82529cfI.A07;
                c82529cfI.A07 = null;
                if (c81762cRf != null) {
                    c81762cRf.A01();
                }
            }
        }
        if (this instanceof C82528cfH) {
            C82528cfH c82528cfH = (C82528cfH) this;
            InterfaceC81251cJ5 interfaceC81251cJ5 = c82528cfH.A00;
            if (interfaceC81251cJ5 == null) {
                throw AnonymousClass001.A0R("SurfacePipeComponent not initialized");
            }
            interfaceC81251cJ5.G6c(c82528cfH.A01);
            return;
        }
        if (!(this instanceof C82530cfJ)) {
            return;
        }
        C82530cfJ c82530cfJ = (C82530cfJ) this;
        synchronized (this) {
            TextureView textureView2 = c82530cfJ.A05;
            c82530cfJ.A05 = null;
            Iterator it2 = c82530cfJ.A02.A00.iterator();
            while (it2.hasNext()) {
                ((InterfaceC91692fPj) it2.next()).FVC(c82530cfJ.A05);
            }
            if (textureView2 != null) {
                textureView2.setSurfaceTextureListener(null);
            }
            C81762cRf c81762cRf2 = c82530cfJ.A07;
            c82530cfJ.A07 = null;
            if (c81762cRf2 != null) {
                c81762cRf2.A01();
            }
        }
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        if (this instanceof C82528cfH) {
            return InterfaceC92317fa2.A00;
        }
        if ((this instanceof C82527cfG) || (this instanceof C82526cfF)) {
            return InterfaceC92316fa1.A00;
        }
        if (this instanceof C82529cfI) {
            return InterfaceC21914Aso.A00;
        }
        if (this instanceof C82525cfE) {
            return InterfaceC81250cJ4.A03;
        }
        if (this instanceof C82523cfC) {
            return InterfaceC92314fZz.A00;
        }
        throw AbstractC213519w.A0x("getKey() not supported");
    }

    @Override // X.BVJ
    public final void ELB() {
        A0A();
    }

    @Override // X.BVJ
    public void Fw1() {
    }

    @Override // X.BVJ
    public void G15() {
    }

    @Override // X.BVJ
    public final void connect() {
        A0D();
    }

    @Override // X.BVJ
    public final void disconnect() {
        A0E();
    }

    @Override // X.BVJ
    public final void init() {
        A0F();
    }

    @Override // X.BVJ
    public void pause() {
        A0B();
    }

    @Override // X.BVJ
    public final void release() {
        A0G();
    }

    @Override // X.BVJ
    public void resume() {
        A0C();
    }
}
