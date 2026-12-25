package X;

import android.media.MediaFormat;
import android.os.Handler;
import android.view.Surface;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.cKe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81348cKe implements InterfaceC91777fRA {
    public static final InterfaceC91545fN1 A0G = new C81256cJA(2);
    public Handler A00;
    public Surface A01;
    public C81341cKX A02;
    public C88849eaS A03;
    public C88839eaI A04;
    public InterfaceC92321fa6 A05;
    public Object A06;
    public boolean A07;
    public final Handler A09;
    public final AXP A0A;
    public final InterfaceC81254cJ8 A0B;
    public final WeakReference A0D;
    public final C85375dXE A0E;
    public volatile int A0F;
    public final C81350cKg A0C = new C81350cKg();
    public boolean A08 = true;

    public AbstractC81348cKe(Handler handler, InterfaceC91508fML interfaceC91508fML, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8, C85375dXE c85375dXE) {
        this.A09 = handler;
        this.A0D = AbstractC213519w.A0y(interfaceC91508fML);
        this.A0A = axp;
        this.A0B = interfaceC81254cJ8;
        this.A0E = c85375dXE;
    }

    public void A00(Object obj, boolean z) {
        if (this instanceof C83589cz3) {
            C81762cRf c81762cRf = (C81762cRf) obj;
            if (c81762cRf != null) {
                c81762cRf.A0E = z;
                return;
            }
            return;
        }
        InterfaceC91779fRC interfaceC91779fRC = (InterfaceC91779fRC) obj;
        if (interfaceC91779fRC != null) {
            AbstractC88213ePf abstractC88213ePf = (AbstractC88213ePf) interfaceC91779fRC;
            synchronized (abstractC88213ePf) {
                abstractC88213ePf.A05 = z;
            }
        }
    }

    @Override // X.InterfaceC91777fRA
    public java.util.Map BVZ() {
        C88839eaI c88839eaI = this.A04;
        if (c88839eaI == null) {
            return null;
        }
        HashMap A0x = AbstractC81184cHo.A0x(1);
        A0x.put("recording_video_encoder_config_bitrate", String.valueOf(c88839eaI.A02.A00));
        return A0x;
    }

    @Override // X.InterfaceC91777fRA
    public java.util.Map Bfp() {
        InterfaceC91779fRC interfaceC91779fRC;
        HashMap A0x = AbstractC81184cHo.A0x(2);
        A0x.put("recording_video_received_data", (!(this instanceof C83590cz4) || ((interfaceC91779fRC = (InterfaceC91779fRC) this.A06) != null && (interfaceC91779fRC instanceof C82566cgZ) && ((C82566cgZ) interfaceC91779fRC).A01)) ? "True" : "False");
        A0x.put("recording_video_stop_progress", String.valueOf(this.A0F));
        return A0x;
    }

    @Override // X.InterfaceC91777fRA
    public InterfaceC91430fKq Cou() {
        return this.A05;
    }

    @Override // X.InterfaceC91777fRA
    public HashMap D7h() {
        HashMap A14 = AnonymousClass001.A14();
        C81350cKg c81350cKg = this.A0C;
        A14.put("recording_video_encoder_mimetype", c81350cKg.A09);
        A14.put("recording_video_encoder_config_bitrate", String.valueOf(c81350cKg.A00));
        A14.put("perf_frame_count", String.valueOf(c81350cKg.A03));
        A14.put("recording_video_avg_fps", String.valueOf((int) (AbstractC81185cHp.A0H(c81350cKg.A03) / (System.currentTimeMillis() - c81350cKg.A05))));
        A14.put("expected_fps", String.valueOf(c81350cKg.A04));
        A14.put("frame_drop_count", String.valueOf(Long.valueOf(c81350cKg.A06)));
        A14.put("frame_drop_count_per_bucket", c81350cKg.A0A.toString());
        return A14;
    }

    @Override // X.InterfaceC91777fRA
    public EnumC81389cLO Dmn() {
        return EnumC81389cLO.VIDEO;
    }

    @Override // X.InterfaceC91777fRA
    public boolean EPV() {
        return this.A07;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91777fRA
    public void Fwt(InterfaceC91509fMM interfaceC91509fMM, InterfaceC91432fKs interfaceC91432fKs) {
        C88850eaT c88850eaT;
        HashMap A14 = AnonymousClass001.A14();
        A14.put("recording_prepare_with_same_config", interfaceC91432fKs.equals(this.A04) ? "true" : "false");
        AXP axp = this.A0A;
        axp.EjI(null, "prepare_recording_video_started", "AbstractVideoRecordingTrack", "", null, A14, AbstractC166108Oq.A09(this));
        if (interfaceC91432fKs.equals(this.A04)) {
            AbstractC86738dvJ.A00(this.A09, interfaceC91509fMM);
            return;
        }
        axp.F9W(19, "recording_prepare_video_started");
        release();
        this.A08 = false;
        this.A04 = (C88839eaI) interfaceC91432fKs;
        this.A00 = C81338cKU.A00(null, C81338cKU.A02, "VideoRecordingThread", -10);
        C88839eaI c88839eaI = this.A04;
        this.A03 = new C88849eaS(this);
        String str = c88839eaI.A03;
        C81350cKg c81350cKg = this.A0C;
        c81350cKg.A09 = str;
        C86696duO c86696duO = c88839eaI.A02;
        c81350cKg.A00 = c86696duO.A00;
        c81350cKg.A04 = c86696duO.A01;
        c81350cKg.A05 = 0L;
        c81350cKg.A03 = 0;
        c81350cKg.A0A.clear();
        c81350cKg.A06 = 0L;
        C88849eaS c88849eaS = this.A03;
        if (this.A0B.ESP(10024)) {
            C86696duO c86696duO2 = c88839eaI.A02;
            Handler handler = this.A00;
            C88851eaU c88851eaU = new C88851eaU();
            c88851eaU.A04 = new C82577cgq(c88851eaU);
            c88851eaU.A08 = c86696duO2;
            c88851eaU.A09 = c88849eaS;
            c88851eaU.A02 = handler;
            c88851eaU.A00 = FilterIds.VIDEO_BLUR_IN;
            c88851eaU.A07 = axp;
            c88851eaU.A0C = C0PC.A0N;
            StringBuilder A0s = AnonymousClass001.A0s();
            c88851eaU.A0A = A0s;
            A0s.append(c88851eaU.hashCode());
            A0s.append(" ctor, ");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88850eaT = c88851eaU;
        } else {
            c88850eaT = new C88850eaT(this.A00, axp, c88839eaI.A02, c88849eaS);
        }
        this.A05 = c88850eaT;
        c88850eaT.Fww(this.A09, new C88748eYk(7, c88839eaI, this, interfaceC91509fMM), str);
    }

    @Override // X.InterfaceC91777fRA
    public synchronized void GWk(C81341cKX c81341cKX) {
        this.A02 = c81341cKX;
    }

    @Override // X.InterfaceC91777fRA
    public void GdY(InterfaceC91545fN1 interfaceC91545fN1, InterfaceC91666fPF interfaceC91666fPF) {
        AXP axp = this.A0A;
        axp.F9W(19, "recording_start_video_started");
        axp.EjI(null, "start_recording_video_started", "AbstractVideoRecordingTrack", "", null, null, AbstractC166108Oq.A09(this));
        InterfaceC92321fa6 interfaceC92321fa6 = this.A05;
        if (interfaceC92321fa6 != null) {
            interfaceC92321fa6.GdX(new C88748eYk(8, interfaceC91545fN1, this, interfaceC91666fPF), this.A09);
            return;
        }
        C83567cyh c83567cyh = new C83567cyh(23000, "mVideoEncoder is null while starting");
        c83567cyh.mStopAfterStartFinishedMs = null;
        axp.EjI(c83567cyh, "start_recording_video_failed", "AbstractVideoRecordingTrack", "", "start", null, AbstractC166108Oq.A09(this));
        axp.F9W(19, "start_recording_video_failed");
        release();
        interfaceC91545fN1.F8z(c83567cyh);
    }

    @Override // X.InterfaceC91777fRA
    public void Ge6(InterfaceC91429fKp interfaceC91429fKp) {
        C88849eaS c88849eaS = this.A03;
        if (c88849eaS != null) {
            c88849eaS.A00 = interfaceC91429fKp;
        }
        if (EnumC84034d9X.A00.A00(EnumC84109dAq.NO_VIDEO_FRAME_DRAWING)) {
            return;
        }
        A00(this.A06, true);
    }

    @Override // X.InterfaceC91777fRA
    public void GfT(InterfaceC91545fN1 interfaceC91545fN1) {
        Object obj;
        java.util.Map map;
        MediaFormat Cot;
        this.A0F = 0;
        C83567cyh c83567cyh = null;
        if (!this.A08) {
            AXP axp = this.A0A;
            axp.F9W(19, "recording_stop_video_started");
            InterfaceC92321fa6 interfaceC92321fa6 = this.A05;
            if (interfaceC92321fa6 == null || (Cot = interfaceC92321fa6.Cot()) == null) {
                map = null;
            } else {
                map = axp.A5j();
                AbstractC87135e2s.A02(Cot, "first_frame_output", map);
            }
            axp.EjI(null, "stop_recording_video_started", "AbstractVideoRecordingTrack", "", null, map, AbstractC166108Oq.A09(this));
        }
        A00(this.A06, false);
        InterfaceC91508fML interfaceC91508fML = (InterfaceC91508fML) this.A0D.get();
        if (interfaceC91508fML != null && (obj = this.A06) != null) {
            interfaceC91508fML.G6G(obj);
        }
        this.A01 = null;
        this.A06 = null;
        this.A0F = 1;
        InterfaceC92321fa6 interfaceC92321fa62 = this.A05;
        if (interfaceC92321fa62 != null) {
            interfaceC92321fa62.GfU(new C88745eYh(this, interfaceC91545fN1, 11), this.A09);
            return;
        }
        if (!this.A08) {
            C83567cyh c83567cyh2 = new C83567cyh(23000, "mVideoEncoder is null while stopping");
            c83567cyh2.mStopAfterStartFinishedMs = null;
            AXP axp2 = this.A0A;
            axp2.EjI(c83567cyh2, "stop_recording_video_failed", "AbstractVideoRecordingTrack", "", "stop", null, AbstractC166108Oq.A09(this));
            axp2.F9W(19, "stop_recording_video_failed");
            c83567cyh = c83567cyh2;
        }
        release();
        if (c83567cyh != null) {
            interfaceC91545fN1.F8z(c83567cyh);
        } else {
            interfaceC91545fN1.onSuccess();
        }
    }

    @Override // X.InterfaceC91777fRA
    public void release() {
        Object obj;
        this.A0F = 3;
        this.A04 = null;
        this.A07 = false;
        InterfaceC91508fML interfaceC91508fML = (InterfaceC91508fML) this.A0D.get();
        if (interfaceC91508fML != null && (obj = this.A06) != null) {
            interfaceC91508fML.G6G(obj);
        }
        this.A01 = null;
        this.A06 = null;
        if (this.A03 != null) {
            this.A03 = null;
        }
        InterfaceC92321fa6 interfaceC92321fa6 = this.A05;
        if (interfaceC92321fa6 != null) {
            interfaceC92321fa6.GfU(A0G, this.A09);
            this.A05 = null;
        }
        this.A0F = 4;
        C81338cKU.A01(this.A00, true, false);
        this.A00 = null;
        this.A08 = true;
        this.A0F = 5;
    }
}
