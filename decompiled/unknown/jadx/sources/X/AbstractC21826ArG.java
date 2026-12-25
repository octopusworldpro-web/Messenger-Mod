package X;

import com.meta.warp.core.api.engine.audio.AudioActions$RequestA2DPProfileSwitch;
import com.meta.warp.core.api.engine.audio.AudioActions$SetMicOnDesired;
import com.meta.warp.core.api.engine.audio.AudioActions$UpdateDefaultAudioStreamState;

/* renamed from: X.ArG, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21826ArG {
    public static final C6DK A00;
    public static final C6DK A01;
    public static final C6DK A02;

    static {
        AudioActions$SetMicOnDesired audioActions$SetMicOnDesired = AudioActions$SetMicOnDesired.DEFAULT_INSTANCE;
        C65054Vlt.A0r(audioActions$SetMicOnDesired);
        A02 = new C6DK(audioActions$SetMicOnDesired, "AudioActions.SetMicOnDesired");
        AudioActions$UpdateDefaultAudioStreamState audioActions$UpdateDefaultAudioStreamState = AudioActions$UpdateDefaultAudioStreamState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(audioActions$UpdateDefaultAudioStreamState);
        A00 = new C6DK(audioActions$UpdateDefaultAudioStreamState, "AudioActions.UpdateDefaultAudioStreamState");
        AudioActions$RequestA2DPProfileSwitch audioActions$RequestA2DPProfileSwitch = AudioActions$RequestA2DPProfileSwitch.DEFAULT_INSTANCE;
        C65054Vlt.A0r(audioActions$RequestA2DPProfileSwitch);
        A01 = new C6DK(audioActions$RequestA2DPProfileSwitch, "AudioActions.RequestA2DPProfileSwitch");
    }
}
