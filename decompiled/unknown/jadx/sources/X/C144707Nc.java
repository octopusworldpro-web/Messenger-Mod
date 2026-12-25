package X;

import android.media.AudioManager;
import android.os.SystemClock;
import com.meta.foa.signalprocessing.FOAAudioLevelSample;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Nc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144707Nc extends AbstractC36884Ir3 {
    public static final C7Nd A01 = new C7Nd();
    public final AudioManager A00;

    public C144707Nc() {
        Object systemService = AbstractC06760Xh.A00().getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        this.A00 = systemService instanceof AudioManager ? (AudioManager) systemService : null;
    }

    @Override // X.AbstractC36884Ir3
    public void A02(C7S3 c7s3) {
        C65054Vlt.A13(c7s3);
        AudioManager audioManager = this.A00;
        if (audioManager != null) {
            int streamVolume = audioManager.getStreamVolume(3);
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            double d = streamMaxVolume > 0 ? streamVolume / streamMaxVolume : 0.0d;
            long uptimeMillis = SystemClock.uptimeMillis();
            FOAAudioLevelSample fOAAudioLevelSample = new FOAAudioLevelSample();
            fOAAudioLevelSample.A00 = d;
            fOAAudioLevelSample.A01 = uptimeMillis;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A0Z), fOAAudioLevelSample);
        }
    }

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBAudioLevelOriginator";
    }
}
