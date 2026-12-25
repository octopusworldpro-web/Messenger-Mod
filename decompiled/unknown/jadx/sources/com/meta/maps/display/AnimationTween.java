package com.meta.maps.display;

import X.AbstractC213519w;
import com.meta.maps.time.Duration;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes17.dex */
public final class AnimationTween {
    public Duration duration = Duration.Companion.ofMillis(300);
    public EasingType easing = EasingType.EASE_IN_OUT;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AnimationTween) {
                AnimationTween animationTween = (AnimationTween) obj;
                if (!Objects.equals(this.duration, animationTween.duration) || !Objects.equals(this.easing, animationTween.easing)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.easing, (SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + this.duration.hashCode()) * 31);
    }
}
