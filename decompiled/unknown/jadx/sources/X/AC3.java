package X;

import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.HashMap;

/* loaded from: classes5.dex */
public final class AC3 {
    public final A8D A00;
    public final HeroPlayerSetting A01;
    public final java.util.Map A02;

    public AC3(A8D a8d, HeroPlayerSetting heroPlayerSetting) {
        HashMap hashMap = new HashMap();
        this.A02 = hashMap;
        this.A01 = heroPlayerSetting;
        this.A00 = a8d;
        hashMap.put(AC4.VOD, new AC5(heroPlayerSetting.stallCountsToUpdateDynamicRebufferThreshold, heroPlayerSetting.extendedMinRebufferThresholdMs, heroPlayerSetting.allowedExtendedMinRebuffePeriodMs, heroPlayerSetting.frequentStallIntervalThresholdMs, heroPlayerSetting.globalStallCountsToUpdateDynamicRebuffer));
        hashMap.put(AC4.LIVE_DEFAULT, new AC5(1, heroPlayerSetting.extendedLiveRebufferThresholdMs, heroPlayerSetting.allowedExtendedRebufferPeriodMs, heroPlayerSetting.frequentBroadcasterStallIntervalThresholdMs, heroPlayerSetting.globalStallCountsToUpdateLiveDynamicRebuffer));
        hashMap.put(AC4.LIVE_API_TIER, new AC5(1, heroPlayerSetting.extendedApiTierLiveRebufferThresholdMs, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, heroPlayerSetting.frequentApiTierBroadcasterStallIntervalThresholdMs, heroPlayerSetting.globalStallCountsToUpdateLiveDynamicRebuffer));
        hashMap.put(AC4.LIVE_PREMIUM_TIER, new AC5(1, heroPlayerSetting.extendedPremiumTierLiveRebufferThresholdMs, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, heroPlayerSetting.frequentPremiumTierBroadcasterStallIntervalThresholdMs, heroPlayerSetting.globalStallCountsToUpdateLiveDynamicRebuffer));
    }
}
