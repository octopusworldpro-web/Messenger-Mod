package X;

import android.os.Handler;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* renamed from: X.AYw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21103AYw extends AbstractC81239cIt implements AXZ {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public AZG A04;
    public AZE A05;
    public AZF A06;
    public AYP A07;
    public C81446cMT A08;
    public C81446cMT A09;
    public C81443cMQ A0A;
    public C81443cMQ A0B;
    public InterfaceC91748fQf A0C;
    public boolean A0D;

    @Override // X.AbstractC81244cIy
    public void A0A() {
        this.A0D = true;
        InterfaceC91748fQf interfaceC91748fQf = this.A0C;
        if (interfaceC91748fQf != null) {
            interfaceC91748fQf.resume();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0B() {
        this.A0D = false;
        InterfaceC91748fQf interfaceC91748fQf = this.A0C;
        if (interfaceC91748fQf != null) {
            AYP ayp = this.A07;
            if (ayp != null) {
                ayp.A0U = false;
            }
            interfaceC91748fQf.pause();
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0C() {
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81239cIt) this).A00;
        AXQ axq = AXP.A00;
        AXP axp = (AXP) (interfaceC91874fSk.EPM(axq) ? interfaceC91874fSk.BUS(axq) : new C21023AVl());
        InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk.BUS(InterfaceC81253cJ7.A00);
        this.A05 = new AZE(this, axp, interfaceC81253cJ7);
        this.A06 = AZF.A00;
        Object BVg = interfaceC91874fSk.BVg(AXX.A06);
        if (BVg == null) {
            BVg = false;
        }
        if (((Boolean) BVg).booleanValue()) {
            InterfaceC81255cJ9 interfaceC81255cJ9 = (InterfaceC81255cJ9) A0J(InterfaceC81255cJ9.A00);
            C21072AXr c21072AXr = (C21072AXr) interfaceC81255cJ9;
            c21072AXr.A08.A02(this);
            C21056AXb.A00().A00("ArEngineRenderThread", 0);
            Handler C4H = interfaceC81253cJ7.C4H("ArEngineRenderThread");
            C65054Vlt.A0r(C4H);
            BIY AkU = interfaceC81255cJ9.AkU(C4H, 3);
            C81443cMQ c81443cMQ = new C81443cMQ();
            c81443cMQ.A08 = new C81758cRb(AkU, 0);
            C81446cMT c81446cMT = new C81446cMT(c81443cMQ, new C21099AYs());
            this.A0A = c81443cMQ;
            this.A08 = c81446cMT;
            InterfaceC91747fQe interfaceC91747fQe = AkU.A01;
            C21080AXz c21080AXz = C21080AXz.A01;
            interfaceC91747fQe.GMg(new C81756cRZ(c21080AXz, c81446cMT), 0);
            InterfaceC91748fQf interfaceC91748fQf = c21072AXr.A06;
            InterfaceC91747fQe CTA = interfaceC91748fQf.CTA();
            C65054Vlt.A0r(CTA);
            CTA.A8H(new C81760cRd(null, c21080AXz, null, new C81762cRf(c81443cMQ.DbR(), false)), FilterIds.VIDEO_BLUR_IN);
            C81443cMQ c81443cMQ2 = new C81443cMQ();
            C81446cMT c81446cMT2 = new C81446cMT(c81443cMQ2, new C21099AYs());
            this.A0B = c81443cMQ2;
            this.A09 = c81446cMT2;
            interfaceC91747fQe.A8H(new C81760cRd(null, c21080AXz, null, new C81762cRf(c81443cMQ2.DbR(), false)), 0);
            InterfaceC91747fQe CTA2 = interfaceC91748fQf.CTA();
            C65054Vlt.A0r(CTA2);
            CTA2.GMg(new C81756cRZ(c21080AXz, c81446cMT2), FilterIds.VIDEO_BLUR_IN);
            this.A0C = AkU;
        }
        InterfaceC91748fQf interfaceC91748fQf2 = this.A0C;
        Object BVg2 = interfaceC91874fSk.BVg(AXX.A0O);
        if (BVg2 == null) {
            BVg2 = 0;
        }
        ((Number) BVg2).intValue();
        interfaceC91874fSk.BVg(AXX.A05);
        this.A04 = new AZG(interfaceC91748fQf2);
        AYP ayp = (AYP) interfaceC91874fSk.BVg(AYO.A01);
        this.A07 = ayp;
        if (ayp != null) {
            ayp.A04 = axp;
            AZG azg = this.A04;
            if (azg == null) {
                C65054Vlt.A1C("arEngineHelper");
                throw C0PS.createAndThrow();
            }
            AZE aze = this.A05;
            if (aze == null) {
                C65054Vlt.A1C("glRenderersListUpdatedNotifier");
                throw C0PS.createAndThrow();
            }
            AZF azf = this.A06;
            if (azf == null) {
                C65054Vlt.A1C("onReleaseListener");
                throw C0PS.createAndThrow();
            }
            azg.A01(aze, azf, ayp);
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0D() {
        AZG azg = this.A04;
        if (azg == null) {
            C65054Vlt.A1C("arEngineHelper");
            throw C0PS.createAndThrow();
        }
        if (azg.A02 == null) {
            AXU axu = AXY.A01;
            if (((AbstractC81239cIt) this).A00.EPL(axu)) {
                AYH CT8 = ((AXY) A0J(axu)).CT8();
                C65054Vlt.A0r(CT8);
                if ((CT8.BOA() & 1) != 0) {
                    CT8.Gnx(new AZN(this));
                }
            }
        }
        AZG azg2 = this.A04;
        if (azg2 == null) {
            C65054Vlt.A1C("arEngineHelper");
            throw C0PS.createAndThrow();
        }
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81239cIt) this).A00;
        C65054Vlt.A0r(interfaceC91874fSk);
        azg2.A00 = new AZO();
        AXU axu2 = InterfaceC21914Aso.A00;
        if (interfaceC91874fSk.EPL(axu2)) {
            InterfaceC21914Aso interfaceC21914Aso = (InterfaceC21914Aso) interfaceC91874fSk.BUR(axu2);
            azg2.A05 = interfaceC21914Aso;
            interfaceC21914Aso.A9h(azg2.A08);
        }
        AXU axu3 = InterfaceC81250cJ4.A03;
        if (interfaceC91874fSk.EPL(axu3)) {
            InterfaceC81250cJ4 interfaceC81250cJ4 = (InterfaceC81250cJ4) interfaceC91874fSk.BUR(axu3);
            azg2.A01 = interfaceC81250cJ4;
            interfaceC81250cJ4.GS9(azg2.A00);
            azg2.A00();
        }
        AXU axu4 = AZP.A00;
        if (interfaceC91874fSk.EPL(axu4)) {
            azg2.A02(AnonymousClass001.A13(((AZP) interfaceC91874fSk.BUR(axu4)).DDK()));
        }
    }

    @Override // X.AbstractC81244cIy
    public void A0H() {
        if (this.A04 == null) {
            C65054Vlt.A1C("arEngineHelper");
            throw C0PS.createAndThrow();
        }
        this.A0D = false;
        InterfaceC91748fQf interfaceC91748fQf = this.A0C;
        if (interfaceC91748fQf != null) {
            interfaceC91748fQf.release();
        }
        this.A0C = null;
        this.A0A = null;
        this.A08 = null;
        this.A0B = null;
        this.A09 = null;
        this.A01 = 0;
        this.A00 = 0;
        this.A03 = 0;
        this.A02 = 0;
        ((InterfaceC81253cJ7) ((AbstractC81239cIt) this).A00.BUS(InterfaceC81253cJ7.A00)).Fzo("ArEngineRenderThread");
    }

    @Override // X.InterfaceC23068Ba6
    public AXU CHp() {
        return AXZ.A01;
    }

    @Override // X.AXZ
    public void FYp(InterfaceC91574fNV interfaceC91574fNV) {
        AYP ayp;
        Handler handler;
        if (!this.A0D) {
            AYW Dmq = interfaceC91574fNV.Dmq();
            AYW ayw = AYW.A0H;
            if (Dmq == ayw) {
                Object BVg = ((AbstractC81239cIt) this).A00.BVg(AXZ.A00);
                if (BVg == null) {
                    BVg = false;
                }
                if (AnonymousClass001.A1T(BVg)) {
                    AZG azg = this.A04;
                    if (azg == null) {
                        C65054Vlt.A1C("arEngineHelper");
                        throw C0PS.createAndThrow();
                    }
                    if (interfaceC91574fNV.Dmq() != ayw || ((C21971Atm) interfaceC91574fNV).A00 != null || (ayp = azg.A02) == null || (handler = ayp.A01) == null) {
                        return;
                    }
                    handler.post(new RunnableC90111evi(azg, interfaceC91574fNV));
                    return;
                }
            }
        }
        if (this.A0D) {
            AZG azg2 = this.A04;
            if (azg2 == null) {
                C65054Vlt.A1C("arEngineHelper");
                throw C0PS.createAndThrow();
            }
            AYP ayp2 = azg2.A02;
            if (ayp2 == null) {
                throw AnonymousClass001.A0Q();
            }
            AYP.A02(ayp2, interfaceC91574fNV, null);
        }
    }

    @Override // X.AXZ
    public void GLM(InterfaceC91756fQo interfaceC91756fQo) {
        C65054Vlt.A13(interfaceC91756fQo);
        AZG azg = this.A04;
        if (azg == null) {
            C65054Vlt.A1C("arEngineHelper");
            throw C0PS.createAndThrow();
        }
        ArrayList A12 = AnonymousClass001.A12(1);
        A12.add(interfaceC91756fQo);
        azg.A02(A12);
    }

    @Override // X.AbstractC81244cIy, X.BVJ
    public void pause() {
        this.A0D = false;
        InterfaceC91748fQf interfaceC91748fQf = this.A0C;
        if (interfaceC91748fQf != null) {
            AYP ayp = this.A07;
            if (ayp != null) {
                ayp.A0U = false;
            }
            interfaceC91748fQf.pause();
        }
    }

    @Override // X.AbstractC81244cIy, X.BVJ
    public void resume() {
        this.A0D = true;
        InterfaceC91748fQf interfaceC91748fQf = this.A0C;
        if (interfaceC91748fQf != null) {
            interfaceC91748fQf.resume();
        }
    }
}
