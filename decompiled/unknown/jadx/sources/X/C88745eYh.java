package X;

import android.os.Handler;
import android.view.Surface;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.eYh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88745eYh implements InterfaceC91545fN1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C88745eYh(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91545fN1
    public void F8z(AbstractC84328dF3 abstractC84328dF3) {
        InterfaceC91545fN1 interfaceC91545fN1;
        InterfaceC91509fMM interfaceC91509fMM;
        C86320dnM c86320dnM;
        C81333cKP c81333cKP;
        switch (this.$t) {
            case 0:
                ((AudioPipelineImpl) this.A00).mAudioRecorder = null;
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                interfaceC91545fN1.F8z(abstractC84328dF3);
                break;
            case 1:
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                if (interfaceC91545fN1 == null) {
                }
                interfaceC91545fN1.F8z(abstractC84328dF3);
                break;
            case 2:
                AudioPipelineImpl audioPipelineImpl = (AudioPipelineImpl) this.A00;
                audioPipelineImpl.mAudioRecorder = null;
                InterfaceC91545fN1 interfaceC91545fN12 = (InterfaceC91545fN1) this.A01;
                if (interfaceC91545fN12 != null) {
                    interfaceC91545fN12.F8z(abstractC84328dF3);
                }
                if (audioPipelineImpl.mAudioRecorderThread != null) {
                    C81338cKU.A01(audioPipelineImpl.mAudioRecorderThread, false, true);
                    audioPipelineImpl.mAudioRecorderThread = null;
                    break;
                }
                break;
            case 3:
                c86320dnM = (C86320dnM) this.A00;
                C86446dph c86446dph = c86320dnM.A0A;
                if (c86446dph != null) {
                    c86446dph.A00();
                }
                interfaceC91509fMM = (InterfaceC91509fMM) this.A01;
                AbstractC86738dvJ.A01(c86320dnM.A01, interfaceC91509fMM, abstractC84328dF3);
                break;
            case 4:
                C86446dph c86446dph2 = ((C86320dnM) this.A00).A0A;
                if (c86446dph2 != null) {
                    c86446dph2.A00();
                    break;
                }
                break;
            case 5:
                interfaceC91509fMM = (InterfaceC91509fMM) this.A01;
                c86320dnM = (C86320dnM) this.A00;
                AbstractC86738dvJ.A01(c86320dnM.A01, interfaceC91509fMM, abstractC84328dF3);
                break;
            case 6:
                C81345cKb c81345cKb = (C81345cKb) this.A00;
                c81345cKb.A0E.A02("pAPe");
                C88840eaJ c88840eaJ = c81345cKb.A04;
                if (c88840eaJ != null) {
                    abstractC84328dF3.A04(c88840eaJ.A00());
                }
                c81345cKb.release();
                try {
                    abstractC84328dF3.A03("supported_configs", e72.A02(e72.A03()));
                } catch (Exception unused) {
                }
                AXP axp = c81345cKb.A0B;
                axp.EjI(abstractC84328dF3, "prepare_recording_audio_failed", "AudioRecordingTrack", "", "prepareAudioPipeline", null, AbstractC166108Oq.A09(c81345cKb));
                axp.F9W(19, "prepare_recording_audio_failed");
                ((InterfaceC91509fMM) this.A01).onError(abstractC84328dF3);
                break;
            case 7:
                C81345cKb c81345cKb2 = (C81345cKb) this.A00;
                c81345cKb2.A0E.A02("roAPe");
                c81345cKb2.release();
                java.util.Map Bfr = c81345cKb2.A0D.Bfr();
                if (Bfr != null) {
                    abstractC84328dF3.A04(Bfr);
                }
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                interfaceC91545fN1.F8z(abstractC84328dF3);
                break;
            case 8:
            case 10:
            default:
                c81333cKP = (C81333cKP) this.A00;
                c81333cKP.A06(abstractC84328dF3);
                c81333cKP.A07((InterfaceC91431fKr) this.A01);
                break;
            case 9:
                boolean z = abstractC84328dF3 instanceof C83567cyh;
                c81333cKP = (C81333cKP) this.A00;
                if (!z) {
                    c81333cKP.A06(new C83567cyh(abstractC84328dF3));
                    c81333cKP.A07((InterfaceC91431fKr) this.A01);
                    break;
                }
                c81333cKP.A06(abstractC84328dF3);
                c81333cKP.A07((InterfaceC91431fKr) this.A01);
            case 11:
                ((AbstractC81348cKe) this.A00).release();
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                interfaceC91545fN1.F8z(abstractC84328dF3);
                break;
        }
    }

    @Override // X.InterfaceC91545fN1
    public void onSuccess() {
        C86320dnM c86320dnM;
        InterfaceC91509fMM interfaceC91509fMM;
        Handler handler;
        Integer num;
        C83567cyh c83567cyh;
        InterfaceC91545fN1 interfaceC91545fN1;
        int stopInputInternal;
        switch (this.$t) {
            case 0:
                AudioPipelineImpl audioPipelineImpl = (AudioPipelineImpl) this.A00;
                stopInputInternal = audioPipelineImpl.stopInputInternal();
                audioPipelineImpl.mAudioRecorder = null;
                if (stopInputInternal != 0 && stopInputInternal != 13) {
                    AudioPipelineImpl.reportException(stopInputInternal, "stopInputInternal failed", (InterfaceC91545fN1) this.A01);
                    return;
                }
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                interfaceC91545fN1.onSuccess();
                return;
            case 1:
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                if (interfaceC91545fN1 == null) {
                    return;
                }
                interfaceC91545fN1.onSuccess();
                return;
            case 2:
                AudioPipelineImpl audioPipelineImpl2 = (AudioPipelineImpl) this.A00;
                audioPipelineImpl2.mAudioRecorder = null;
                InterfaceC91545fN1 interfaceC91545fN12 = (InterfaceC91545fN1) this.A01;
                if (interfaceC91545fN12 != null) {
                    interfaceC91545fN12.onSuccess();
                }
                if (audioPipelineImpl2.mAudioRecorderThread != null) {
                    C81338cKU.A01(audioPipelineImpl2.mAudioRecorderThread, false, true);
                    audioPipelineImpl2.mAudioRecorderThread = null;
                    return;
                }
                return;
            case 3:
                c86320dnM = (C86320dnM) this.A00;
                interfaceC91509fMM = (InterfaceC91509fMM) this.A01;
                handler = c86320dnM.A01;
                Surface CDv = c86320dnM.A0E.CDv();
                C81280cJY c81280cJY = c86320dnM.A05;
                int i = c81280cJY.A01;
                int i2 = c81280cJY.A00;
                AVN avn = AVN.A06;
                C82564cgX c82564cgX = new C82564cgX();
                if (CDv == null) {
                    throw AnonymousClass001.A0P("surface cannot be null");
                }
                c82564cgX.A02 = CDv;
                c82564cgX.A01 = i;
                c82564cgX.A00 = i2;
                c82564cgX.A05 = avn;
                c82564cgX.A04 = new C81761cRe();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c86320dnM.A09 = c82564cgX;
                c86320dnM.A07.A00.A0C(c82564cgX);
                num = C0PC.A01;
                c86320dnM.A0F = num;
                AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
                return;
            case 4:
                c86320dnM = (C86320dnM) this.A00;
                interfaceC91509fMM = (InterfaceC91509fMM) this.A01;
                handler = c86320dnM.A01;
                num = C0PC.A0Y;
                c86320dnM.A0F = num;
                AbstractC86738dvJ.A00(handler, interfaceC91509fMM);
                return;
            case 5:
                C86320dnM c86320dnM2 = (C86320dnM) this.A00;
                C82564cgX c82564cgX2 = c86320dnM2.A09;
                if (c82564cgX2 != null) {
                    if (c82564cgX2.A02 != null) {
                        InterfaceC91516fMU interfaceC91516fMU = c82564cgX2.A03;
                        if (interfaceC91516fMU != null) {
                            interfaceC91516fMU.Gh3(c82564cgX2);
                        }
                        c82564cgX2.A02 = null;
                    }
                    c86320dnM2.A07.A00.A0S.A04(c86320dnM2.A09);
                }
                InterfaceC91509fMM interfaceC91509fMM2 = (InterfaceC91509fMM) this.A01;
                Handler handler2 = c86320dnM2.A01;
                c86320dnM2.A0F = C0PC.A0u;
                try {
                    if (c86320dnM2.A0G.A03(AbstractC81184cHo.A1b()) == 0) {
                        AbstractC86738dvJ.A00(handler2, interfaceC91509fMM2);
                        return;
                    }
                    C83567cyh c83567cyh2 = new C83567cyh();
                    c83567cyh2.mErrorCode = 21001;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c83567cyh2.mStopAfterStartFinishedMs = null;
                    AbstractC86738dvJ.A01(handler2, interfaceC91509fMM2, c83567cyh2);
                    return;
                } catch (IOException e) {
                    AbstractC86738dvJ.A01(handler2, interfaceC91509fMM2, e);
                    return;
                }
            case 6:
                ((C81345cKb) this.A00).A0E.A02("pAPs");
                ((InterfaceC91509fMM) this.A01).onSuccess();
                return;
            case 7:
                C81345cKb c81345cKb = (C81345cKb) this.A00;
                c81345cKb.A0I = 1;
                C81306cJy c81306cJy = c81345cKb.A0E;
                c81306cJy.A02("roAPs");
                InterfaceC92322fa7 interfaceC92322fa7 = c81345cKb.A05;
                if (interfaceC92322fa7 != null) {
                    c81306cJy.A02("sAE");
                    interfaceC92322fa7.GfZ(c81345cKb.A0A, new C88136eOJ(this.A01, this, 5));
                    return;
                }
                c81306cJy.A02("sAEn");
                if (c81345cKb.A09) {
                    c83567cyh = null;
                } else {
                    c83567cyh = new C83567cyh(22000, "mAudioEncoder is null while stopping");
                    c83567cyh.mStopAfterStartFinishedMs = null;
                    AXP axp = c81345cKb.A0B;
                    axp.EjI(c83567cyh, "stop_recording_audio_failed", "AudioRecordingTrack", "", "stop", null, AbstractC166108Oq.A09(c81345cKb));
                    axp.F9W(19, "stop_recording_audio_failed");
                }
                c81345cKb.release();
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                if (c83567cyh != null) {
                    interfaceC91545fN1.F8z(c83567cyh);
                    return;
                }
                interfaceC91545fN1.onSuccess();
                return;
            case 8:
                C81333cKP c81333cKP = (C81333cKP) this.A00;
                c81333cKP.A00 = 2;
                c81333cKP.A04.A05(new C88745eYh(c81333cKP, this.A01, 9));
                return;
            case 9:
                C81333cKP c81333cKP2 = (C81333cKP) this.A00;
                c81333cKP2.A00 = 3;
                C81341cKX c81341cKX = c81333cKP2.A04;
                long j = (c81341cKX.A0I - c81341cKX.A0G) / 1000;
                long j2 = (c81341cKX.A0J - c81341cKX.A0H) / 1000;
                long j3 = c81341cKX.A0D;
                long j4 = c81341cKX.A0F;
                long j5 = (c81341cKX.A0G - c81341cKX.A0H) / 1000;
                long j6 = (c81341cKX.A0I - c81341cKX.A0J) / 1000;
                long A0I = AbstractC81187cHr.A0I(c81341cKX);
                c81333cKP2.A08.F9W(19, "recording_stop_finished");
                C81333cKP.A02(c81333cKP2, j, j3, j6, j5, A0I, j2, j4);
                InterfaceC91695fPm interfaceC91695fPm = c81333cKP2.A0C;
                if (interfaceC91695fPm != null) {
                    c81333cKP2.A0C = null;
                    c81333cKP2.A07.post(new RunnableC90478f31(interfaceC91695fPm, c81333cKP2, A0I));
                }
                Iterator A1A = AnonymousClass001.A1A(c81333cKP2.A06);
                while (A1A.hasNext()) {
                    ((InterfaceC91777fRA) A1A.next()).GWk(null);
                }
                c81333cKP2.A07((InterfaceC91431fKr) this.A01);
                return;
            case 10:
                C81333cKP c81333cKP3 = (C81333cKP) this.A00;
                C81333cKP.A03(c81333cKP3, C0PC.A0N);
                c81333cKP3.A08.F9W(19, AbstractC166098Op.A00(1897));
                if (c81333cKP3.A09.ESP(10047)) {
                    ((InterfaceC91431fKr) this.A01).FCG();
                }
                InterfaceC91695fPm interfaceC91695fPm2 = c81333cKP3.A0C;
                if (interfaceC91695fPm2 != null) {
                    interfaceC91695fPm2.now();
                    c81333cKP3.A07.post(new RunnableC90238exl(interfaceC91695fPm2, c81333cKP3));
                    return;
                }
                return;
            default:
                AbstractC81348cKe abstractC81348cKe = (AbstractC81348cKe) this.A00;
                abstractC81348cKe.A0F = 2;
                AXP axp2 = abstractC81348cKe.A0A;
                axp2.F9W(19, "recording_stop_video_finished");
                HashMap A14 = AnonymousClass001.A14();
                C88839eaI c88839eaI = abstractC81348cKe.A04;
                if (c88839eaI != null) {
                    C86696duO c86696duO = c88839eaI.A02;
                    A14.put("capture_size", C0PJ.A0A(c86696duO.A03, c86696duO.A02, "x"));
                }
                axp2.EjI(null, "stop_recording_video_finished", "AbstractVideoRecordingTrack", "", null, A14, AbstractC166108Oq.A09(abstractC81348cKe));
                abstractC81348cKe.release();
                interfaceC91545fN1 = (InterfaceC91545fN1) this.A01;
                interfaceC91545fN1.onSuccess();
                return;
        }
    }
}
