package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.Thread;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import org.webrtc.HardwareVideoEncoderFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.cKP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81333cKP {
    public int A00;
    public Handler A02;
    public fPG A03;
    public C81341cKX A04;
    public final Handler A07;
    public final AXP A08;
    public final InterfaceC81254cJ8 A09;
    public volatile InterfaceC91695fPm A0C;
    public Integer A05 = C0PC.A0u;
    public long A01 = 0;
    public final C90813f9O A0B = new C90813f9O();
    public final C81336cKS A0A = new C81336cKS(this);
    public java.util.Map A06 = AnonymousClass001.A14();

    public C81333cKP(Handler handler, AXP axp, InterfaceC81254cJ8 interfaceC81254cJ8) {
        this.A07 = handler;
        this.A08 = axp;
        this.A09 = interfaceC81254cJ8;
        this.A03 = new C81337cKT(axp);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A00(InterfaceC91509fMM interfaceC91509fMM, C81333cKP c81333cKP, List list) {
        C81337cKT c81337cKT;
        Integer num = c81333cKP.A05;
        if (num == C0PC.A0u) {
            Iterator A1A = AnonymousClass001.A1A(c81333cKP.A06);
            while (A1A.hasNext()) {
                ((InterfaceC91777fRA) A1A.next()).release();
            }
        } else if (num != C0PC.A01) {
            c81333cKP.A07(new C88835eaE(interfaceC91509fMM, c81333cKP, 2));
            return;
        }
        A03(c81333cKP, C0PC.A00);
        InterfaceC81254cJ8 interfaceC81254cJ8 = c81333cKP.A09;
        if (interfaceC81254cJ8.ESP(10065) && interfaceC81254cJ8.ESP(10067)) {
            AXP axp = c81333cKP.A08;
            long BwQ = interfaceC81254cJ8.BwQ(10017) * 1000000;
            long BwQ2 = interfaceC81254cJ8.BwQ(10018);
            C65054Vlt.A17(axp, 0);
            C88843eaM c88843eaM = new C88843eaM();
            c88843eaM.A03 = axp;
            c88843eaM.A01 = BwQ;
            c88843eaM.A09 = true;
            c88843eaM.A02 = BwQ2;
            c88843eaM.A00 = -1L;
            c88843eaM.A08 = C5N9.A17(false);
            c88843eaM.A07 = new RunnableC89807eqm(c88843eaM);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81337cKT = c88843eaM;
        } else {
            c81337cKT = new C81337cKT(c81333cKP.A08);
        }
        c81333cKP.A03 = c81337cKT;
        C86611dsf c86611dsf = new C86611dsf(c81333cKP.A02, new C88139eOM(2, list, new C88136eOJ(interfaceC91509fMM, c81333cKP, 7), interfaceC91509fMM, c81333cKP));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            InterfaceC91432fKs interfaceC91432fKs = (InterfaceC91432fKs) it.next();
            InterfaceC91777fRA interfaceC91777fRA = (InterfaceC91777fRA) c81333cKP.A06.get(interfaceC91432fKs.Dmn());
            if (interfaceC91777fRA != null) {
                interfaceC91777fRA.GWk(c81333cKP.A04);
                interfaceC91777fRA.Fwt(c86611dsf.A00(new RunnableC90240exn(interfaceC91777fRA, c81333cKP)), interfaceC91432fKs);
            }
        }
        c86611dsf.A01();
    }

    public static void A01(AXP axp, String str, AbstractMap abstractMap) {
        axp.Ets(19, str, String.valueOf(abstractMap.get(str)));
    }

    public static void A02(C81333cKP c81333cKP, long j, long j2, long j3, long j4, long j5, long j6, long j7) {
        AXP axp = c81333cKP.A08;
        axp.Ets(19, "audio_timestamps_enabled", String.valueOf(c81333cKP.A09.ESP(10065)));
        axp.Ets(19, "muxer_video_duration", String.valueOf(j6));
        axp.Ets(19, "muxer_audio_duration", String.valueOf(j));
        axp.Ets(19, "muxer_video_frame_count", String.valueOf(j7));
        axp.Ets(19, "muxer_audio_frame_count", String.valueOf(j2));
        axp.Ets(19, "muxer_audio_start_after_video_ms", String.valueOf(j4));
        axp.Ets(19, "muxer_audio_end_after_video_ms", String.valueOf(j3));
        axp.Ets(19, "muxer_total_duration_ms", String.valueOf(j5));
    }

    public static void A03(C81333cKP c81333cKP, Integer num) {
        c81333cKP.A05 = num;
        InterfaceC91754fQm BN8 = c81333cKP.A08.BN8();
        if (BN8 != null) {
            BN8.GXb(AbstractC85260dVL.A00(num));
        }
    }

    public String A04() {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A0n = AbstractC213619x.A0n(this.A06);
        while (A0n.hasNext()) {
            A0s.append(A0n.next());
            A0s.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        }
        return A0s.toString();
    }

    public HashMap A05() {
        HashMap A14 = AnonymousClass001.A14();
        Iterator A1A = AnonymousClass001.A1A(this.A06);
        while (A1A.hasNext()) {
            A14.putAll(((InterfaceC91777fRA) A1A.next()).Bfp());
        }
        C81341cKX c81341cKX = this.A04;
        HashMap A0x = AbstractC81184cHo.A0x(1);
        A0x.put("recording_muxer_stop_progress", String.valueOf(c81341cKX.A0O[0]));
        A14.putAll(A0x);
        A14.put("recording_contrl_stop_progress", String.valueOf(this.A00));
        this.A03.Awf(A14);
        return A14;
    }

    public void A06(AbstractC84328dF3 abstractC84328dF3) {
        InterfaceC91695fPm interfaceC91695fPm = this.A0C;
        if (interfaceC91695fPm == null) {
            AXP axp = this.A08;
            axp.EjI(abstractC84328dF3, "recording_controller_error", "RecordingThreadController", A04(), "notifyOnDifferentThreadCaptureFailed", null, AbstractC166108Oq.A09(this));
            axp.F9W(19, "recording_controller_error");
            return;
        }
        this.A0C = null;
        abstractC84328dF3.A04(A05());
        abstractC84328dF3.A03("audio_timestamps_enabled", String.valueOf(this.A09.ESP(10065)));
        C81341cKX c81341cKX = this.A04;
        long j = (c81341cKX.A0I - c81341cKX.A0G) / 1000;
        long j2 = (c81341cKX.A0J - c81341cKX.A0H) / 1000;
        long j3 = c81341cKX.A0D;
        long j4 = c81341cKX.A0F;
        long j5 = (c81341cKX.A0G - c81341cKX.A0H) / 1000;
        long j6 = (c81341cKX.A0I - c81341cKX.A0J) / 1000;
        long A0I = AbstractC81187cHr.A0I(c81341cKX);
        HashMap hashMap = abstractC84328dF3.mExtras;
        if (hashMap != null) {
            hashMap.put("muxer_total_duration_ms", AbstractC81184cHo.A0t("muxer_audio_end_after_video_ms", AbstractC81184cHo.A0t("muxer_audio_start_after_video_ms", AbstractC81184cHo.A0t("muxer_audio_frame_count", AbstractC81184cHo.A0t("muxer_video_frame_count", AbstractC81184cHo.A0t("muxer_audio_duration", AbstractC81184cHo.A0t("muxer_video_duration", String.valueOf(j2), hashMap, j), hashMap, j4), hashMap, j3), hashMap, j5), hashMap, j6), hashMap, A0I));
        }
        C81341cKX c81341cKX2 = this.A04;
        long j7 = (c81341cKX2.A0I - c81341cKX2.A0G) / 1000;
        long j8 = (c81341cKX2.A0J - c81341cKX2.A0H) / 1000;
        A02(this, j7, c81341cKX2.A0D, (c81341cKX2.A0I - c81341cKX2.A0J) / 1000, (c81341cKX2.A0G - c81341cKX2.A0H) / 1000, AbstractC81187cHr.A0I(c81341cKX2), j8, c81341cKX2.A0F);
        HashMap hashMap2 = abstractC84328dF3.mExtras;
        if (hashMap2 != null) {
            AXP axp2 = this.A08;
            axp2.Ets(19, "synchronizer_tthd", String.valueOf(hashMap2.get("synchronizer_tthd")));
            A01(axp2, "synchronizer_have_data_ts_diff_ms", hashMap2);
            A01(axp2, "synchronizer_audio_catchup_amount_ms", hashMap2);
            A01(axp2, "synchronizer_video_catchup_amount_ms", hashMap2);
            A01(axp2, "recording_sync_num_processed_audio", hashMap2);
            A01(axp2, "recording_sync_num_processed_video", hashMap2);
            A01(axp2, "recording_sync_time_since_audio_heartbeat", hashMap2);
            A01(axp2, "recording_sync_time_since_video_heartbeat", hashMap2);
            A01(axp2, "recording_sync_time_since_video_heartbeat", hashMap2);
        }
        this.A07.post(new RunnableC90479f32(abstractC84328dF3, interfaceC91695fPm, this));
    }

    public void A07(InterfaceC91431fKr interfaceC91431fKr) {
        A08(new C88835eaE(interfaceC91431fKr, this, 1));
    }

    public void A08(final InterfaceC91431fKr interfaceC91431fKr) {
        Integer num;
        Integer num2 = this.A05;
        if (num2 == C0PC.A0u || num2 == (num = C0PC.A0j)) {
            interfaceC91431fKr.FCG();
            return;
        }
        if (num2 == C0PC.A01) {
            A03(this, num);
            Objects.requireNonNull(interfaceC91431fKr);
            A07(new InterfaceC91431fKr() { // from class: X.eaC
                @Override // X.InterfaceC91431fKr
                public final void FCG() {
                    InterfaceC91431fKr.this.FCG();
                }
            });
            return;
        }
        C90813f9O c90813f9O = this.A0B;
        c90813f9O.A00 = this.A04;
        Thread currentThread = Thread.currentThread();
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = currentThread.getUncaughtExceptionHandler();
        if (!c90813f9O.equals(uncaughtExceptionHandler)) {
            c90813f9O.A01 = uncaughtExceptionHandler;
            currentThread.setUncaughtExceptionHandler(c90813f9O);
        }
        String D2u = this.A08.D2u();
        if (D2u != null && D2u.equals("instagram_note")) {
            long elapsedRealtime = SystemClock.elapsedRealtime() - this.A01;
            InterfaceC81254cJ8 interfaceC81254cJ8 = this.A09;
            long BwQ = ((C81238cIs) interfaceC81254cJ8).BwQ(FilterIds.VIDEO_TEST_EFFECT);
            if (this.A01 > 0 && elapsedRealtime > 0 && elapsedRealtime < BwQ && interfaceC81254cJ8.ESP(10048) && BwQ > 0) {
                if (BwQ > 86400000) {
                    throw AnonymousClass001.A0Y("VideoRecording_Min_Duration_Ms > 86400000");
                }
                try {
                    Thread.sleep(BwQ - elapsedRealtime);
                } catch (InterruptedException unused) {
                }
            }
        }
        this.A00 = 0;
        A03(this, num);
        if (this.A09.ESP(10046)) {
            C81341cKX c81341cKX = this.A04;
            c81341cKX.A0O[0] = -1;
            c81341cKX.A08.removeCallbacks(c81341cKX.A0C);
        }
        this.A03.GfS(this.A02);
        C86610dse c86610dse = new C86610dse(new C88745eYh(this, interfaceC91431fKr, 8), this.A02);
        Iterator A1A = AnonymousClass001.A1A(this.A06);
        while (A1A.hasNext()) {
            InterfaceC91777fRA interfaceC91777fRA = (InterfaceC91777fRA) A1A.next();
            if (interfaceC91777fRA.EPV()) {
                interfaceC91777fRA.GfT(c86610dse.A00());
            }
        }
        this.A00 = 1;
        c86610dse.A01();
    }

    public void A09(InterfaceC91431fKr interfaceC91431fKr, C84675dKz c84675dKz, InterfaceC91695fPm interfaceC91695fPm) {
        InterfaceC91767fR0 interfaceC91767fR0;
        this.A08.F9W(19, "recording_start_requested");
        Integer num = this.A05;
        if (num == C0PC.A0Y) {
            A06(C83567cyh.A00("Recording video has already started", HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS));
            interfaceC91431fKr.FCG();
            return;
        }
        if (num != C0PC.A01) {
            A07(new C88834eaD(interfaceC91431fKr, this, num));
            return;
        }
        A03(this, C0PC.A0C);
        this.A01 = 0L;
        this.A0C = interfaceC91695fPm;
        C86610dse c86610dse = new C86610dse(new C88745eYh(this, interfaceC91431fKr, 10), this.A02);
        C81341cKX c81341cKX = this.A04;
        C88744eYg A00 = c86610dse.A00();
        C86003dha c86003dha = new C86003dha(interfaceC91431fKr, this);
        c81341cKX.A00 = A00;
        c81341cKX.A02 = c86003dha;
        c81341cKX.A01 = c84675dKz;
        HashMap hashMap = c81341cKX.A04;
        hashMap.getClass();
        EnumC81389cLO enumC81389cLO = EnumC81389cLO.AUDIO;
        Object obj = hashMap.get(enumC81389cLO);
        C84567dJD c84567dJD = c81341cKX.A0B;
        if (obj == null) {
            interfaceC91767fR0 = new C88844eaN();
        } else if (c84567dJD.A01) {
            boolean z = c84567dJD.A00;
            C88846eaP c88846eaP = new C88846eaP();
            c88846eaP.A00 = AnonymousClass001.A0W();
            c88846eaP.A09 = Long.MIN_VALUE;
            c88846eaP.A0A = Long.MIN_VALUE;
            c88846eaP.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91767fR0 = c88846eaP;
        } else {
            interfaceC91767fR0 = new C88845eaO();
        }
        c81341cKX.A06 = false;
        if (!c81341cKX.A0A.BwX(SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER).isEmpty()) {
            File parentFile = c84675dKz.A01.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            } else {
                C81341cKX.A00(A00, c81341cKX, null, "Muxer has video output file directory null", 21004);
            }
        }
        AXP axp = c81341cKX.A09;
        File file = c84675dKz.A01;
        String absolutePath = file.getAbsolutePath();
        HashMap hashMap2 = c81341cKX.A04;
        hashMap2.getClass();
        InterfaceC91430fKq interfaceC91430fKq = (InterfaceC91430fKq) hashMap2.get(enumC81389cLO);
        HashMap hashMap3 = c81341cKX.A04;
        hashMap3.getClass();
        c81341cKX.A03 = new C87286e6N(axp, interfaceC91430fKq, (InterfaceC91430fKq) hashMap3.get(EnumC81389cLO.VIDEO), c84675dKz, interfaceC91767fR0, c84675dKz.A02, absolutePath);
        c81341cKX.A0L = false;
        c81341cKX.A0M = false;
        c81341cKX.A0K = false;
        c81341cKX.A0G = 0L;
        c81341cKX.A05.set(false);
        axp.EjI(null, "start_recording_muxer_prepared", "AvRecordingTrackMuxer", "", null, null, AbstractC166108Oq.A09(c81341cKX));
        axp.F9W(19, "recording_prepare_muxer_finished");
        file.getAbsolutePath();
        c81341cKX.A00.onSuccess();
        this.A03.Gf1(this.A02, c86610dse, interfaceC91431fKr);
        c86610dse.A01();
    }
}
