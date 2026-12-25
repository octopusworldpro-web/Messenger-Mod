package com.facebook.wearable.common.comms.rtc.hera.intf;

import X.InterfaceC80724c8u;

/* loaded from: classes14.dex */
public interface IVideoSender extends InterfaceC80724c8u {
    void setBitrateScaler7FpsThresholdBps(int i);

    void setBweV1ConfigJson(String str);

    void setEnableResScaling(boolean z);

    void setLadderedScalerStepDown(String str);

    void setLadderedScalerStepUp(String str);

    void setTsStreamTag(String str);
}
