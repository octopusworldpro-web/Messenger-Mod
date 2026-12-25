package com.facebook.rsys.videoeffect.gen;

import X.C0PS;

/* loaded from: classes17.dex */
public abstract class VideoEffectLoggingProxy {
    public VideoEffectLoggingProxy() {
        throw C0PS.createAndThrow();
    }

    public abstract String avatarTypeForEffectId(long j);

    public abstract void logCallConnected();

    public abstract void setLoggingApi(VideoEffectLoggingApi videoEffectLoggingApi);

    public abstract boolean shouldDisableAvatarLoggingForEncryptedCalls();
}
