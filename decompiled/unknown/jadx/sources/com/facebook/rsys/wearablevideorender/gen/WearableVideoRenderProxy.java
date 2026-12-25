package com.facebook.rsys.wearablevideorender.gen;

/* loaded from: classes4.dex */
public abstract class WearableVideoRenderProxy {
    public abstract void onRenderUserSwitched(String str, String str2);

    public abstract void removeSinkForUser(String str);

    public abstract void setApi(WearableVideoRenderApi wearableVideoRenderApi);

    public abstract void setVideoFrameSink(WearableVideoFrameCallback wearableVideoFrameCallback);
}
