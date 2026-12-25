package X;

import com.facebook.onecamera.outputcontrollers.camera.basic.BasicCameraOutputController;
import com.facebook.onecamera.outputcontrollers.touchgesture.basic.BasicTouchGestureOutputController;
import redex.C$StoreFenceHelper;

/* renamed from: X.eag, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88863eag implements InterfaceC22924BUm {
    public final /* synthetic */ boolean A00;
    public final /* synthetic */ boolean A01;

    public C88863eag(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    @Override // X.InterfaceC22924BUm
    public void Eeg(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        InterfaceC23068Ba6 interfaceC23068Ba6;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC91874fSk, c21048AWt);
        c21048AWt.A00(new C83552cyR(interfaceC91874fSk, null));
        AbstractC81239cIt.A07(new C83557cyW(interfaceC91874fSk, A1N, false), interfaceC91874fSk, c21048AWt);
        c21048AWt.A00(new C21072AXr(interfaceC91874fSk));
        if (this.A00) {
            C83555cyU c83555cyU = new C83555cyU(interfaceC91874fSk);
            c83555cyU.A00 = AnonymousClass001.A0W();
            c83555cyU.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c21048AWt.A00(c83555cyU);
            C83553cyS c83553cyS = new C83553cyS(interfaceC91874fSk);
            c83553cyS.A00 = C0T0.A00(C0PC.A0C, AbstractC23093Bab.A10(800));
            interfaceC23068Ba6 = c83553cyS;
        } else {
            C83554cyT c83554cyT = new C83554cyT(interfaceC91874fSk);
            c83554cyT.A00 = new C83575cyp(C21080AXz.A01);
            interfaceC23068Ba6 = c83554cyT;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21048AWt.A00(interfaceC23068Ba6);
        if (this.A01) {
            C83561cya c83561cya = new C83561cya(interfaceC91874fSk);
            c83561cya.A06 = false;
            c83561cya.A01 = new C88815eZt(c83561cya, 3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c21048AWt.A00(c83561cya);
            C83559cyY c83559cyY = new C83559cyY(interfaceC91874fSk);
            c83559cyY.A03 = AbstractC81184cHo.A0b();
            InterfaceC91836fS8 interfaceC91836fS8 = InterfaceC91836fS8.A06;
            c83559cyY.A02 = interfaceC91836fS8;
            c83559cyY.A00 = interfaceC91836fS8;
            c83559cyY.A01 = interfaceC91836fS8;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c21048AWt.A00(c83559cyY);
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eeh(InterfaceC91874fSk interfaceC91874fSk, AXB axb) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(axb);
        axb.A00(new C83543cyF(interfaceC91874fSk));
        axb.A00(new C83544cyH(interfaceC91874fSk));
        if (this.A01) {
            C83545cyI c83545cyI = new C83545cyI(interfaceC91874fSk);
            c83545cyI.A05 = C0PC.A0C;
            c83545cyI.A00 = (AXP) interfaceC91874fSk.BUS(AXP.A00);
            AXU axu = InterfaceC92310fZv.A00;
            if (interfaceC91874fSk.EPL(axu)) {
                c83545cyI.A01 = (InterfaceC92310fZv) interfaceC91874fSk.BUR(axu);
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            axb.A00(c83545cyI);
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eei(InterfaceC91874fSk interfaceC91874fSk, AXC axc) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(axc);
        axc.A00(new C83592cz6(interfaceC91874fSk));
        C83591cz5 c83591cz5 = new C83591cz5();
        ((AbstractC83583cyx) c83591cz5).A00 = interfaceC91874fSk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        axc.A00(c83591cz5);
        if (this.A01) {
            C83593cz7 c83593cz7 = new C83593cz7();
            ((AbstractC83583cyx) c83593cz7).A00 = interfaceC91874fSk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c83593cz7.A02 = AbstractC81184cHo.A0b();
            c83593cz7.A01 = new C86376doX(c83593cz7);
            c83593cz7.A00 = (InterfaceC92310fZv) interfaceC91874fSk.BUR(InterfaceC92310fZv.A00);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            axc.A00(c83593cz7);
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eej(InterfaceC91874fSk interfaceC91874fSk, AXD axd) {
        boolean A1T = AbstractC213719y.A1T(interfaceC91874fSk, axd);
        axd.A00(new BasicCameraOutputController(interfaceC91874fSk));
        BasicTouchGestureOutputController basicTouchGestureOutputController = new BasicTouchGestureOutputController(interfaceC91874fSk);
        basicTouchGestureOutputController.A00 = A1T;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        axd.A00(basicTouchGestureOutputController);
        if (this.A00) {
            C83596czB c83596czB = new C83596czB(interfaceC91874fSk);
            c83596czB.A0A = new C88822ea0();
            C88823ea1 c88823ea1 = new C88823ea1(false);
            c88823ea1.A01();
            c83596czB.A05 = c88823ea1;
            c83596czB.A04 = new C83578cys(c83596czB);
            c83596czB.A0C = AbstractC81184cHo.A12();
            C88823ea1 c88823ea12 = new C88823ea1(false);
            c88823ea12.A01();
            c83596czB.A08 = c88823ea12;
            C88823ea1 c88823ea13 = new C88823ea1(A1T);
            c88823ea13.A01();
            c83596czB.A09 = c88823ea13;
            C88823ea1 c88823ea14 = new C88823ea1(false);
            c88823ea14.A04 = new C86979dzj(null, c88823ea13, null);
            c83596czB.A07 = c88823ea14;
            C88823ea1 c88823ea15 = new C88823ea1(A1T);
            c88823ea15.A01();
            c83596czB.A06 = c88823ea15;
            c83596czB.A0B = C0PC.A0C;
            c83596czB.A02 = AbstractC87345e7r.A00();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            axd.A00(c83596czB);
        }
    }

    @Override // X.InterfaceC22924BUm
    public void Eek(InterfaceC91874fSk interfaceC91874fSk, C21044AWo c21044AWo) {
        C65054Vlt.A13(interfaceC91874fSk);
        C65054Vlt.A14(c21044AWo);
        c21044AWo.A01(new C21056AXb(interfaceC91874fSk));
    }
}
