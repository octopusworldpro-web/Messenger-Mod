package X;

import android.os.Handler;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.CountDownLatch;

/* loaded from: classes5.dex */
public final class AY8 implements BVP {
    public long A00;
    public boolean A01;
    public boolean A02;
    public final /* synthetic */ C21072AXr A03;

    public AY8(C21072AXr c21072AXr) {
        this.A03 = c21072AXr;
    }

    @Override // X.BVP
    public void FLk(AY9 ay9) {
        String str;
        C21072AXr c21072AXr = this.A03;
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            HashMap hashMap = new HashMap();
            LinkedHashMap linkedHashMap = C21072AXr.A0C;
            synchronized (linkedHashMap) {
                String obj = c21072AXr.toString();
                String D2u = axp.D2u();
                C65054Vlt.A0r(D2u);
                if (D2u.length() > 0) {
                    str = axp.D2u();
                    if (str == null) {
                        C65054Vlt.A0k();
                        throw C0PS.createAndThrow();
                    }
                } else {
                    str = "unknown";
                }
                linkedHashMap.put(obj, str);
                hashMap.put("active_media_pipelines", linkedHashMap.values().toString());
            }
            axp.Ehq(ay9.hashCode(), "media_pipeline_start", "MediaGraphControllerImpl", hashMap);
        }
    }

    @Override // X.BVP
    public void FLm(AY9 ay9) {
        C21072AXr c21072AXr = this.A03;
        c21072AXr.A00 = 0;
        this.A02 = false;
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            axp.Ehq(AbstractC166108Oq.A09(ay9), "media_pipeline_pause", "MediaGraphControllerImpl", null);
        }
        AY6 ay6 = c21072AXr.A07.A03.A08;
        ay6.A00(c21072AXr);
        Handler handler = ay6.A01;
        if (handler != null) {
            handler.sendEmptyMessage(3);
        }
    }

    @Override // X.BVP
    public void FLn() {
        C21072AXr c21072AXr = this.A03;
        CountDownLatch countDownLatch = c21072AXr.A0B;
        c21072AXr.A0B = null;
        if (countDownLatch != null) {
            countDownLatch.countDown();
        }
        InterfaceC91874fSk interfaceC91874fSk = ((AbstractC81234cIj) c21072AXr).A00;
        InterfaceC81253cJ7 interfaceC81253cJ7 = (InterfaceC81253cJ7) interfaceC91874fSk.BUS(InterfaceC81253cJ7.A00);
        String str = (String) interfaceC91874fSk.BVg(AXX.A0M);
        if (str != null) {
            interfaceC81253cJ7.Fzo(str);
        }
        if (C65054Vlt.A1L(interfaceC91874fSk.BVg(AXX.A0P))) {
            interfaceC81253cJ7.Fzo(C0PJ.A0V("OC-", interfaceC91874fSk.hashCode()));
        }
    }

    @Override // X.BVP
    public void FLo(AY9 ay9) {
        C21072AXr c21072AXr = this.A03;
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            HashMap A14 = AnonymousClass001.A14();
            LinkedHashMap linkedHashMap = C21072AXr.A0C;
            synchronized (linkedHashMap) {
                linkedHashMap.remove(c21072AXr.toString());
                C5NA.A1O(linkedHashMap.values(), "active_media_pipelines", A14);
            }
            AbstractC166108Oq.A1P("frame_render_noop_counter", A14, c21072AXr.A00);
            axp.Ehq(AbstractC166108Oq.A09(ay9), "media_pipeline_stop", "MediaGraphControllerImpl", A14);
        }
        c21072AXr.A07.A03.A08.A00(c21072AXr);
    }

    @Override // X.BVP
    public void FLp(Exception exc) {
        C21072AXr c21072AXr = this.A03;
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            C21072AXr.A01(c21072AXr, new B0E(31000, exc));
            if (!this.A01) {
                this.A01 = true;
                axp.GdB("MediaGraphControllerImpl:onMediaGraphRenderError", exc, true);
            }
        }
        BPH bph = c21072AXr.A02;
        if (bph != null) {
            bph.FLl(new B0E(31000, exc));
        }
    }

    @Override // X.BVP
    public void FLq() {
        long nanoTime = System.nanoTime();
        C21072AXr c21072AXr = this.A03;
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            axp.G1G(nanoTime, true);
        }
        if (!this.A02) {
            this.A02 = true;
            if (axp != null) {
                axp.Ehq(AbstractC166108Oq.A09(this), "media_pipeline_egl_surface_init_success", "MediaGraphControllerImpl", null);
            }
        }
        InterfaceC22892BTb interfaceC22892BTb = c21072AXr.A09;
        if (interfaceC22892BTb != null) {
            interfaceC22892BTb.FLw();
        }
        InterfaceC22892BTb interfaceC22892BTb2 = c21072AXr.A09;
        if (interfaceC22892BTb2 != null) {
            interfaceC22892BTb2.FLr(nanoTime - this.A00);
        }
        c21072AXr.A07.A03.A08.A01(c21072AXr);
    }

    @Override // X.BVP
    public void FLs() {
        this.A03.A00++;
    }

    @Override // X.BVP
    public void FLt() {
        if (this.A03.A04 != null) {
            System.nanoTime();
        }
    }

    @Override // X.BVP
    public void FLv() {
        long nanoTime = System.nanoTime();
        this.A00 = nanoTime;
        C21072AXr c21072AXr = this.A03;
        AXP axp = c21072AXr.A04;
        if (axp != null) {
            axp.G1H(nanoTime);
        }
        InterfaceC22892BTb interfaceC22892BTb = c21072AXr.A09;
        if (interfaceC22892BTb != null) {
            interfaceC22892BTb.FLu();
        }
    }

    @Override // X.BVP
    public void FLx(AY9 ay9) {
        AXP axp = this.A03.A04;
        if (axp != null) {
            axp.Ehq(ay9.hashCode(), "media_pipeline_resume", "MediaGraphControllerImpl", null);
        }
    }
}
