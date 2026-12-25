package X;

import android.media.AudioManager;
import android.provider.Settings;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.X2k, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68017X2k {
    public static final String A00(C67802WxJ c67802WxJ) {
        C65054Vlt.A13(c67802WxJ);
        if (AbstractC89524dT.A00(c67802WxJ.A00)) {
            return "screen_reader";
        }
        if (Settings.Global.getFloat(c67802WxJ.A00.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
            return "reduce_motion";
        }
        if (c67802WxJ.A00()) {
            return "in_call";
        }
        Object systemService = c67802WxJ.A00.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        String A00 = AbstractC213419v.A00(1);
        C65054Vlt.A18(systemService, A00);
        if (((AudioManager) systemService).isMusicActive()) {
            return "other_audio";
        }
        Object systemService2 = c67802WxJ.A00.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        C65054Vlt.A18(systemService2, A00);
        if (((AudioManager) systemService2).getStreamVolume(3) <= 0) {
            return "volume_muted";
        }
        return null;
    }
}
