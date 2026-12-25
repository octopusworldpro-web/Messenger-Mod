package X;

import java.io.File;
import java.util.List;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes5.dex */
public final class AZC extends AbstractC81234cIj implements InterfaceC92319fa4 {
    public AZ1 A00;
    public final C21073AXs A01;
    public final Object A02;
    public final BBG A03;
    public volatile InterfaceC91653fP0 A04;
    public volatile Integer A05;

    public AZC(InterfaceC91874fSk interfaceC91874fSk) {
        super(interfaceC91874fSk);
        this.A02 = AnonymousClass001.A0W();
        this.A01 = new C21073AXs();
        this.A05 = C0PC.A00;
        this.A03 = new BBG(this);
    }

    public static void A00(AZC azc) {
        List list = azc.A01.A00;
        if (0 < list.size()) {
            list.get(0);
            throw AnonymousClass001.A0V("onVideoCaptureError");
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0D() {
        synchronized (this.A02) {
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0E() {
        synchronized (this.A02) {
            Integer num = this.A05;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                CountDownLatch countDownLatch = new CountDownLatch(1);
                if (this.A05 == num2) {
                    this.A00.Gfx(new C83608czO(this, countDownLatch, 0), false);
                }
                this.A05 = C0PC.A00;
                A00(this);
                InterfaceC91653fP0 interfaceC91653fP0 = this.A04;
                this.A04 = null;
                if (interfaceC91653fP0 != null) {
                    C87495eBL.A06(interfaceC91653fP0, AnonymousClass001.A0Y("Camera is backgrounded during recording"));
                }
            }
        }
    }

    @Override // X.AbstractC81234cIj
    public void A0F() {
        InterfaceC21071AXq interfaceC21071AXq = (InterfaceC21071AXq) super.A00.BUR(InterfaceC21071AXq.A00);
        this.A00 = interfaceC21071AXq.BN3();
        interfaceC21071AXq.A9I(this.A03);
    }

    @Override // X.AbstractC81234cIj, X.InterfaceC23068Ba6
    public AXU CHp() {
        return InterfaceC92319fa4.A00;
    }

    @Override // X.InterfaceC92319fa4
    public void GGa() {
        C87294e6b c87294e6b = new C87294e6b();
        c87294e6b.A04(AbstractC87187e4D.A0M, false);
        this.A00.Ep1(new C83604czK(), c87294e6b.A03());
    }

    @Override // X.InterfaceC92319fa4
    public void Gf9(InterfaceC91653fP0 interfaceC91653fP0, File file) {
        if (!AnonymousClass001.A1T(A09(AXV.A05, false)) && this.A00.EXy()) {
            C87495eBL.A06(interfaceC91653fP0, AnonymousClass001.A0R("Cannot start video recording while camera is paused."));
            return;
        }
        synchronized (this.A02) {
            Integer num = this.A05;
            Integer num2 = C0PC.A01;
            if (num == num2) {
                C87495eBL.A06(interfaceC91653fP0, AnonymousClass001.A0R("Cannot start video recording. Another recording already in progress"));
            } else {
                AbstractC87134e2r.A01((AXP) super.A00.BUS(AXP.A00), "OpticVideoCaptureCoordinator", "", AbstractC166108Oq.A09(this));
                C81271cJP c81271cJP = new C81271cJP(this, 4);
                this.A05 = num2;
                this.A04 = interfaceC91653fP0;
                List list = this.A01.A00;
                if (0 < list.size()) {
                    list.get(0);
                    throw AnonymousClass001.A0V("onVideoCaptureStarted");
                }
                this.A00.GfB(c81271cJP, file);
            }
        }
    }

    @Override // X.InterfaceC92319fa4
    public void Gfy() {
        CountDownLatch countDownLatch = new CountDownLatch(1);
        synchronized (this.A02) {
            if (this.A05 == C0PC.A01) {
                this.A00.Gfx(new C83608czO(this, countDownLatch, 0), false);
            }
        }
    }
}
