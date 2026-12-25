package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayDeque;
import java.util.Queue;

/* loaded from: classes15.dex */
public final class dm2 {
    public final int A04;
    public final C20630ABw A06;
    public long A03 = 0;
    public int A00 = 0;
    public int A02 = Integer.MAX_VALUE;
    public int A01 = Integer.MIN_VALUE;
    public final Queue A05 = new ArrayDeque();

    public dm2(C20630ABw c20630ABw, HeroPlayerSetting heroPlayerSetting) {
        this.A04 = heroPlayerSetting.liveBufferDurationFluctuationTolerancePercent;
        this.A06 = c20630ABw;
    }
}
