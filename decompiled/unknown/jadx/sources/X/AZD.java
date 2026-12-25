package X;

import android.os.Handler;
import android.os.Looper;

/* loaded from: classes5.dex */
public final class AZD extends AbstractC81234cIj implements InterfaceC81251cJ5, InterfaceC92303fZo {
    public int A00;
    public Handler A01;
    public C85629dbP A02;
    public C87173e3y A03;
    public C21080AXz A04;
    public InterfaceC91692fPj A05;
    public InterfaceC91693fPk A06;
    public C21073AXs A07;
    public C81762cRf A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public InterfaceC21914Aso A0D;

    @Override // X.AbstractC81234cIj
    public void A0D() {
        InterfaceC21914Aso interfaceC21914Aso = this.A0D;
        if (interfaceC21914Aso != null) {
            interfaceC21914Aso.A9h(this.A05);
        }
        if (!this.A0B) {
            this.A00 = 0;
            this.A0C = false;
        }
        InterfaceC91693fPk interfaceC91693fPk = this.A06;
        if (interfaceC91693fPk != null) {
            interfaceC91693fPk.GdZ(new C81759cRc(this, 0));
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0E() {
        InterfaceC91693fPk interfaceC91693fPk = this.A06;
        if (interfaceC91693fPk != null) {
            interfaceC91693fPk.stop();
        }
        InterfaceC21914Aso interfaceC21914Aso = this.A0D;
        if (interfaceC21914Aso != null) {
            interfaceC21914Aso.G6N(this.A05);
        }
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            G6F(c81762cRf);
            this.A08 = null;
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0F() {
        AXU axu = InterfaceC21914Aso.A00;
        InterfaceC91874fSk interfaceC91874fSk = super.A00;
        if (interfaceC91874fSk.EPL(axu)) {
            this.A0D = (InterfaceC21914Aso) interfaceC91874fSk.BUR(axu);
        }
        C87173e3y c87173e3y = this.A03;
        InterfaceC91874fSk interfaceC91874fSk2 = c87173e3y.A07;
        InterfaceC23068Ba6 BUR = interfaceC91874fSk2.BUR(InterfaceC81255cJ9.A00);
        BUR.getClass();
        c87173e3y.A06 = (InterfaceC81255cJ9) BUR;
        interfaceC91874fSk2.BVg(InterfaceC22946BVl.A00);
    }

    @Override // X.AbstractC81234cIj
    public void A0G() {
        this.A08 = null;
        this.A07.A00();
        C87173e3y c87173e3y = this.A03;
        if (c87173e3y.A02.getLooper() != Looper.myLooper()) {
            c87173e3y.A02.post(new RunnableC89635enz(c87173e3y));
            return;
        }
        c87173e3y.A09.clear();
        c87173e3y.A0A.clear();
        c87173e3y.A04.clear();
        c87173e3y.A03.clear();
        c87173e3y.A05.clear();
    }

    @Override // X.InterfaceC81251cJ5
    public boolean A9O(C81762cRf c81762cRf) {
        AbstractC166128Os.A0N(this.A03.A06).A8H(new C81760cRd(null, this.A04, null, c81762cRf), 0);
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ boolean A9R(InterfaceC91424fKk interfaceC91424fKk, C81762cRf c81762cRf) {
        return A9O(c81762cRf);
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ void A9i(C85830deh c85830deh) {
    }

    @Override // X.InterfaceC81251cJ5
    public void AAC(InterfaceC91425fKl interfaceC91425fKl) {
        C65054Vlt.A17(interfaceC91425fKl, 0);
        if (this.A07.A02(interfaceC91425fKl)) {
            C87173e3y c87173e3y = this.A03;
            int i = c87173e3y.A01;
            int i2 = c87173e3y.A00;
            if (i <= 0 || i2 <= 0) {
                return;
            }
            interfaceC91425fKl.FRF(i, i2, 0, 0);
        }
    }

    @Override // X.InterfaceC81251cJ5
    public InterfaceC91789fRM DbO() {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ C86718duu DtW() {
        return null;
    }

    @Override // X.InterfaceC81251cJ5
    public boolean EId() {
        AYH ayh = ((C21072AXr) this.A03.A06).A07.A00;
        if (ayh != null) {
            return ayh.EIe();
        }
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public boolean G16() {
        return false;
    }

    @Override // X.InterfaceC81251cJ5
    public void G6F(C81762cRf c81762cRf) {
        AbstractC166128Os.A0N(this.A03.A06).G5c(0, c81762cRf);
    }

    @Override // X.InterfaceC81251cJ5
    public void G6c(InterfaceC91425fKl interfaceC91425fKl) {
        C65054Vlt.A13(interfaceC91425fKl);
        this.A07.A03(interfaceC91425fKl);
    }

    @Override // X.InterfaceC81251cJ5
    public void GJk(boolean z) {
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ void GMe(Object obj, int i, int i2) {
        throw AbstractC213519w.A0x("setInput not supported");
    }

    @Override // X.InterfaceC81251cJ5
    public void GMi(Object obj, int i, int i2) {
        throw AbstractC213519w.A0x("setInput not supported");
    }

    @Override // X.InterfaceC81251cJ5
    public void GSH(boolean z) {
        C81762cRf c81762cRf = this.A08;
        if (c81762cRf != null) {
            c81762cRf.A0E = z;
        }
    }

    @Override // X.InterfaceC81251cJ5
    public void GXZ(InterfaceC91625fOV interfaceC91625fOV) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.InterfaceC81251cJ5
    public /* synthetic */ void GXa(boolean z) {
    }
}
