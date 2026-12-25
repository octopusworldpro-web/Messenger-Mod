package X;

import android.media.AudioManager;
import android.os.SystemClock;
import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* renamed from: X.dyE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86905dyE {
    public long A00;
    public long A01;
    public boolean A04;
    public Integer A03 = null;
    public Integer A02 = null;
    public final C81306cJy A05 = new C81306cJy();

    public static HashMap A00(AudioManager audioManager, C86905dyE c86905dyE, AudioPipelineImpl audioPipelineImpl) {
        String A01;
        long elapsedRealtime = SystemClock.elapsedRealtime();
        HashMap A0x = AbstractC81184cHo.A0x(6);
        if (audioPipelineImpl != null) {
            A0x.put("AP_Hash", String.valueOf(audioPipelineImpl.hashCode()));
        }
        Integer num = c86905dyE.A03;
        if (num != null) {
            A0x.put("AP_AudioMixModeRec", String.format(null, "%d_%d_ms", AbstractC81185cHp.A1b(num, elapsedRealtime - c86905dyE.A01)));
        }
        Integer num2 = c86905dyE.A02;
        if (num2 != null) {
            A0x.put("AP_AudioDeviceChanged", String.format(null, "%d_%d_%d_ms", Integer.valueOf(c86905dyE.A04 ? 1 : 0), num2, C5N9.A0n(elapsedRealtime, c86905dyE.A00)));
        }
        String property = audioManager.getProperty("android.media.property.OUTPUT_FRAMES_PER_BUFFER");
        if (property != null) {
            A0x.put("AP_OutputFramesPerBuffer", property);
        }
        String property2 = audioManager.getProperty(AbstractC166098Op.A00(SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        if (property2 != null) {
            A0x.put("AP_OutputSampleRate", property2);
        }
        A0x.put("AP_AMMode", String.valueOf(audioManager.getMode()));
        if (audioPipelineImpl != null) {
            String debugInfo = audioPipelineImpl.getDebugInfo();
            if (!debugInfo.isEmpty()) {
                A0x.put("AP_FBADebugInfo", debugInfo);
            }
            C87291e6Y c87291e6Y = audioPipelineImpl.mAudioRecorder;
            if (c87291e6Y != null && (A01 = c87291e6Y.A0B.A01()) != null) {
                A0x.put("AP_FBACalls", A01);
            }
        }
        String A012 = c86905dyE.A05.A01();
        if (A012 != null) {
            A0x.put("AP_CallsSinceSnapshot", A012);
        }
        return A0x;
    }
}
