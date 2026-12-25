package X;

import android.os.SystemClock;
import com.facebook.acra.anr.processmonitor.detector.ProcessErrorMonitorANRDetector;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import org.webrtc.HardwareVideoEncoderFactory;

/* renamed from: X.ABw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20630ABw {
    public long A00;
    public long A01;
    public EnumC20631ABx A02;
    public final C7PR A03;
    public final HeroPlayerSetting A04;
    public final A8D A08;
    public final java.util.Map A07 = new HashMap();
    public final List A05 = new ArrayList();
    public final List A06 = new ArrayList();

    public C20630ABw(A8D a8d, C7PR c7pr, HeroPlayerSetting heroPlayerSetting) {
        SystemClock.elapsedRealtime();
        this.A01 = -9223372036854775807L;
        this.A00 = 3600000L;
        this.A04 = heroPlayerSetting;
        this.A03 = c7pr;
        this.A08 = a8d;
        A00(this);
    }

    public static void A00(C20630ABw c20630ABw) {
        int i;
        int i2;
        int i3;
        int i4;
        java.util.Map map = c20630ABw.A07;
        EnumC20631ABx enumC20631ABx = EnumC20631ABx.A05;
        C7PC c7pc = c20630ABw.A03.A04;
        boolean A02 = c7pc.A02();
        HeroPlayerSetting heroPlayerSetting = c20630ABw.A04;
        if (A02) {
            i = heroPlayerSetting.liveJumpByTrimBufferThresholdMs;
            i2 = heroPlayerSetting.liveJumpByTrimBufferTargetMs;
        } else {
            i = heroPlayerSetting.liveOnCellJumpByTrimBufferThresholdMs;
            i2 = heroPlayerSetting.liveOnCellJumpByTrimBufferTargetMs;
        }
        if (i2 < 0 || i <= i2) {
            i2 = HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS;
            if (A02) {
                i2 = 6000;
            }
        }
        Integer num = C0PC.A01;
        C20632ABy c20632ABy = new C20632ABy(c20630ABw, num, i2);
        boolean A022 = c7pc.A02();
        if (A022) {
            i3 = heroPlayerSetting.liveJumpByTrimBufferThresholdMs;
            i4 = heroPlayerSetting.liveJumpByTrimBufferTargetMs;
        } else {
            i3 = heroPlayerSetting.liveOnCellJumpByTrimBufferThresholdMs;
            i4 = heroPlayerSetting.liveOnCellJumpByTrimBufferTargetMs;
        }
        if (i4 < 0 || i3 <= i4) {
            i3 = 25000;
            if (A022) {
                i3 = HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS;
            }
        }
        Integer num2 = C0PC.A00;
        map.put(enumC20631ABx, Arrays.asList(c20632ABy, new C20632ABy(c20630ABw, num2, i3)));
        map.put(EnumC20631ABx.A04, Arrays.asList(new C20632ABy(c20630ABw, num, 6000), new C20632ABy(c20630ABw, num2, HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS)));
        map.put(EnumC20631ABx.A06, Collections.singletonList(new C20632ABy(c20630ABw, num, 4200)));
        map.put(EnumC20631ABx.A03, Collections.singletonList(new C20632ABy(c20630ABw, num, ProcessErrorMonitorANRDetector.START_DELAY_MS)));
    }
}
