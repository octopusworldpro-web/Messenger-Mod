package X;

import android.os.SystemClock;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioDevice;
import com.facebook.rsys.appdrivenaudio.gen.AppDrivenAudioTransport;
import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerListener;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;

/* loaded from: classes10.dex */
public final class OYr {
    public static final Object A0C = AnonymousClass001.A0W();
    public static volatile OYr A0D;
    public int A00;
    public long A01;
    public long A02;
    public AppDrivenAudioDevice A03;
    public ExecutorService A04;
    public InterfaceC27704DxS A05;
    public C3F4 A06;
    public InterfaceC50971PUj A07;
    public C54490QxY A08;
    public volatile long A09;
    public volatile AppDrivenAudioTransport A0A;
    public volatile String A0B;

    public static final void A00(OYr oYr) {
        C96074q0.A01("AndroidAudioStateManager", "startRecordingInternal::begin");
        oYr.A03.startRecording();
        C96074q0.A01("AndroidAudioStateManager", "startRecordingInternal::end");
    }

    public static final void A01(OYr oYr, OKw oKw, AudioStateManagerListener audioStateManagerListener, C54490QxY c54490QxY, String str, boolean z, boolean z2) {
        C96074q0.A01("AndroidAudioStateManager", "setupAudioStateForRtcInternal::begin");
        long nanoTime = System.nanoTime();
        long j = oYr.A00;
        oYr.A01 = nanoTime / j;
        oYr.A0B = str;
        oYr.A08 = c54490QxY;
        if (c54490QxY != null) {
            c54490QxY.A01(z, z2);
        }
        AppDrivenAudioDevice appDrivenAudioDevice = oYr.A03;
        appDrivenAudioDevice.setListener(audioStateManagerListener);
        LinkedHashMap A11 = AbstractC213519w.A11();
        String str2 = oKw.A07;
        if (str2 != null && str2.length() > 0) {
            A11.put("startEarconFilePath", str2);
        }
        String str3 = oKw.A06;
        if (str3 != null && str3.length() > 0) {
            A11.put("endEarconFilePath", str3);
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Integer num = oKw.A03;
        if (num != null) {
            A112.put("androidAudioSource", num);
        }
        Integer num2 = oKw.A04;
        if (num2 != null) {
            A112.put("androidPlayoutStreamType", num2);
        }
        Integer num3 = oKw.A05;
        if (num3 != null && num3.intValue() > 0) {
            A112.put("playoutBufferSamples", num3);
        }
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("preBufferingEnabled", Boolean.valueOf(oKw.A0C)), C02460Cn.A00("ARCv2OnAsmQueueEnabled", Boolean.valueOf(oKw.A08)), C02460Cn.A00("useMediaStreamForPlayout", Boolean.valueOf(oKw.A0E)), C02460Cn.A00("useMarvinAudio", Boolean.valueOf(oKw.A0D)), C02460Cn.A00("deferRtcAudioAtStart", Boolean.valueOf(oKw.A09)), C02460Cn.A00("deferStartEarcon", Boolean.valueOf(oKw.A0A)), C02460Cn.A00("recordingFeederDisabled", false));
        LinkedHashMap A113 = AbstractC213519w.A11();
        byte[] bArr = oKw.A0G;
        if (bArr != null) {
            A113.put("startEarconSoundData", bArr);
        }
        byte[] bArr2 = oKw.A0F;
        if (bArr2 != null) {
            A113.put("endEarconSoundData", bArr2);
        }
        appDrivenAudioDevice.setup(A11, A112, A0M, A113);
        if (oKw.A0B) {
            appDrivenAudioDevice.enableBuiltInNs(false);
        }
        Boolean bool = oKw.A00;
        if (bool != null) {
            appDrivenAudioDevice.enableBuiltInAec(bool.booleanValue());
        }
        Boolean bool2 = oKw.A01;
        if (bool2 != null) {
            appDrivenAudioDevice.enableBuiltInAgc(bool2.booleanValue());
        }
        Boolean bool3 = oKw.A02;
        if (bool3 != null) {
            appDrivenAudioDevice.enableBuiltInNs(bool3.booleanValue());
        }
        oYr.A02 = System.nanoTime() / j;
        C96074q0.A01("AndroidAudioStateManager", "setupAudioStateForRtcInternal::end");
    }

    public static final void A02(OYr oYr, String str, boolean z) {
        C96074q0.A01("AndroidAudioStateManager", C0PJ.A1Y("teardownAudioStateForRtcInternal::begin, playEndEarcon=", z));
        if (C65054Vlt.areEqual(str, oYr.A0B)) {
            oYr.A03.reset(z);
            C54490QxY c54490QxY = oYr.A08;
            if (c54490QxY != null) {
                boolean A1U = AnonymousClass001.A1U(c54490QxY.A00.A0S(), EnumC124416Ka.A02);
                c54490QxY.A00();
                c54490QxY.A00.A0V();
                if (A1U) {
                    oYr.A09 = SystemClock.elapsedRealtime();
                }
            }
            oYr.A08 = null;
            oYr.A0A = null;
            oYr.A01 = 0L;
            oYr.A02 = 0L;
            oYr.A0B = null;
            C96074q0.A01("AndroidAudioStateManager", "teardownAudioStateForRtcInternal::end");
        }
    }

    public static final boolean A03(OYr oYr, String str) {
        if (oYr.A0B == null) {
            return true;
        }
        C96074q0.A00.A05("AndroidAudioStateManager", C0PJ.A11("setupAudioStateForRtc called more than once without a corresponding shutdown. Current localCallId: ", oYr.A0B, ", new localCallId: ", str), null);
        if (C65054Vlt.areEqual(oYr.A0B, str)) {
            return false;
        }
        String str2 = oYr.A0B;
        if (str2 == null) {
            return true;
        }
        A02(oYr, str2, false);
        return true;
    }
}
