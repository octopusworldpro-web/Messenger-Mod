package X;

import android.media.ImageReader;
import android.os.Handler;
import android.view.Surface;
import java.util.concurrent.CountDownLatch;
import redex.C$StoreFenceHelper;

/* renamed from: X.duu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86718duu {
    public C81762cRf A00;
    public final InterfaceC91874fSk A01;
    public final e9d A02;
    public final C84994dQw A03;

    public /* synthetic */ C86718duu(InterfaceC91874fSk interfaceC91874fSk) {
        C83575cyp c83575cyp = new C83575cyp(null);
        this.A01 = interfaceC91874fSk;
        e9d e9dVar = new e9d();
        e9dVar.A05 = interfaceC91874fSk;
        e9dVar.A00 = 34;
        e9dVar.A02 = 65792L;
        e9dVar.A01 = 5;
        e9dVar.A0C = true;
        e9dVar.A08 = new C81761cRe();
        e9dVar.A06 = new C86225dlc();
        Handler C4H = ((InterfaceC81253cJ7) interfaceC91874fSk.BUS(InterfaceC81253cJ7.A00)).C4H("Lite-CPU-Frames-Thread");
        C65054Vlt.A0r(C4H);
        e9dVar.A04 = C4H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = e9dVar;
        C84994dQw c84994dQw = new C84994dQw();
        c84994dQw.A01 = interfaceC91874fSk;
        c84994dQw.A02 = c83575cyp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c84994dQw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0050, code lost:
    
        if (r28 != 7) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Surface A00(int i, int i2, int i3, int i4, int i5, boolean z) {
        boolean z2 = z;
        e9d e9dVar = this.A02;
        C86001dhY c86001dhY = new C86001dhY(this, z2);
        CountDownLatch countDownLatch = new CountDownLatch(1);
        e9dVar.A04.post(new RunnableC90682f6r(e9dVar, c86001dhY, countDownLatch, i, i2));
        countDownLatch.await();
        ImageReader imageReader = e9dVar.A09;
        Surface surface = imageReader != null ? imageReader.getSurface() : null;
        if ((e9dVar.A02 & 65536) != 0) {
            z2 = false;
        }
        Boolean valueOf = Boolean.valueOf(z2);
        e9dVar.A0B = valueOf;
        e9dVar.A0A = null;
        this.A00 = null;
        C84994dQw c84994dQw = this.A03;
        if (i4 == 1 || i4 == 0) {
            int i6 = i5 != 0 ? 7 : 0;
            if (c84994dQw.A00 != i6) {
                InterfaceC91748fQf interfaceC91748fQf = c84994dQw.A03;
                if (interfaceC91748fQf != null) {
                    interfaceC91748fQf.pause();
                }
                InterfaceC91748fQf interfaceC91748fQf2 = c84994dQw.A03;
                if (interfaceC91748fQf2 != null) {
                    interfaceC91748fQf2.release();
                }
                c84994dQw.A03 = null;
                c84994dQw.A00 = i6;
            }
            C81762cRf c81762cRf = c84994dQw.A04;
            if (c81762cRf != null) {
                c81762cRf.A01();
            }
            c84994dQw.A04 = null;
            InterfaceC91874fSk interfaceC91874fSk = c84994dQw.A01;
            AXQ axq = InterfaceC81253cJ7.A00;
            interfaceC91874fSk.BUS(axq);
            C21056AXb.A00().A00("VideoStreamProcessor", 0);
            InterfaceC81255cJ9 interfaceC81255cJ9 = (InterfaceC81255cJ9) c84994dQw.A01.BUR(InterfaceC81255cJ9.A00);
            InterfaceC91748fQf interfaceC91748fQf3 = c84994dQw.A03;
            if (interfaceC91748fQf3 == null) {
                Handler C4H = ((InterfaceC81253cJ7) c84994dQw.A01.BUS(axq)).C4H("VideoStreamProcessor");
                C65054Vlt.A0r(C4H);
                interfaceC91748fQf3 = interfaceC81255cJ9.AkU(C4H, c84994dQw.A00);
            }
            c84994dQw.A03 = interfaceC91748fQf3;
            interfaceC91748fQf3.Gmc(0, i, i2, false, i, i2);
            interfaceC91748fQf3.GP0(c84994dQw.A02);
            C81443cMQ c81443cMQ = new C81443cMQ();
            c81443cMQ.A01 = ((InterfaceC81253cJ7) c84994dQw.A01.BUS(axq)).C4H("VideoStreamProcessor");
            c81443cMQ.A0A = valueOf;
            c81443cMQ.A07 = null;
            c81443cMQ.A09 = null;
            c81443cMQ.A00 = -i3;
            C81446cMT c81446cMT = new C81446cMT(c81443cMQ, new C21099AYs());
            c81443cMQ.DbR().setDefaultBufferSize(i, i2);
            c81446cMT.Gm1(i, i2, i, i2, 0, 0, c84994dQw.A00, false);
            interfaceC91748fQf3.CTA().GMg(new C81756cRZ(C21080AXz.A01, c81446cMT), 0);
            c81446cMT.GQZ(new C88806eZj(c84994dQw, 2));
            interfaceC91748fQf3.resume();
            C81762cRf c81762cRf2 = new C81762cRf(AbstractC81184cHo.A0I(c81443cMQ.DbR()), true);
            C81762cRf c81762cRf3 = c84994dQw.A05;
            if (c81762cRf3 != null) {
                c81762cRf2.A0A = c81762cRf3.A0A;
            }
            c84994dQw.A04 = c81762cRf2;
            this.A00 = c81762cRf2;
        }
        return surface;
    }

    public void A01() {
        C84994dQw c84994dQw = this.A03;
        InterfaceC91748fQf interfaceC91748fQf = c84994dQw.A03;
        if (interfaceC91748fQf != null) {
            interfaceC91748fQf.pause();
        }
        InterfaceC91748fQf interfaceC91748fQf2 = c84994dQw.A03;
        if (interfaceC91748fQf2 != null) {
            interfaceC91748fQf2.release();
        }
        c84994dQw.A03 = null;
        C81762cRf c81762cRf = c84994dQw.A04;
        if (c81762cRf != null) {
            c81762cRf.A01();
        }
        c84994dQw.A04 = null;
        ((InterfaceC81253cJ7) c84994dQw.A01.BUS(InterfaceC81253cJ7.A00)).Fzo("VideoStreamProcessor");
    }

    public void A02() {
        e9d e9dVar = this.A02;
        e9dVar.A04.post(new RunnableC89802eqh(e9dVar));
    }

    public void A03() {
        e9d e9dVar = this.A02;
        e9dVar.A04.post(new RunnableC90467f2q(null, e9dVar, null));
        this.A03.A00(null, null);
    }

    public void A04() {
        e9d e9dVar = this.A02;
        e9dVar.A0E = false;
        e9dVar.A0D = false;
        e9dVar.A0A = null;
        e9dVar.A06 = new C86225dlc();
    }

    public void A05(C86000dhX c86000dhX, C81762cRf c81762cRf) {
        Handler handler;
        RunnableC90467f2q runnableC90467f2q;
        if (this.A00 != null) {
            this.A03.A00(c86000dhX, c81762cRf);
            C81762cRf c81762cRf2 = this.A00;
            if (c81762cRf2 != null) {
                c81762cRf2.A0A = c81762cRf.A0A;
            }
            e9d e9dVar = this.A02;
            C81762cRf c81762cRf3 = this.A00;
            handler = e9dVar.A04;
            runnableC90467f2q = new RunnableC90467f2q(null, e9dVar, c81762cRf3);
        } else {
            e9d e9dVar2 = this.A02;
            handler = e9dVar2.A04;
            runnableC90467f2q = new RunnableC90467f2q(c86000dhX, e9dVar2, c81762cRf);
        }
        handler.post(runnableC90467f2q);
    }

    public void A06(boolean z) {
        this.A02.A0C = z;
    }

    public boolean A07() {
        return true;
    }
}
