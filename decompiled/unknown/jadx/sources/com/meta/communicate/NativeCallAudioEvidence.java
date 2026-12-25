package com.meta.communicate;

import X.AbstractC72023Ysp;
import X.C73207Zgy;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class NativeCallAudioEvidence extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final NativeCallAudioEvidence DEFAULT_INSTANCE;
    public static final int DEVICE_TYPE_FIELD_NUMBER = 5;
    public static final int DEVICE_TYPE_NAME_FIELD_NUMBER = 10;
    public static final int IS_WEARABLE_FIELD_NUMBER = 7;
    public static final int KIND_FIELD_NUMBER = 1;
    public static final int OBSERVED_ELAPSED_REALTIME_MS_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PLATFORM_REASON_FIELD_NUMBER = 9;
    public static final int PREVIOUS_DEVICE_TYPE_FIELD_NUMBER = 6;
    public static final int PREVIOUS_DEVICE_TYPE_NAME_FIELD_NUMBER = 11;
    public static final int PREVIOUS_IS_WEARABLE_FIELD_NUMBER = 8;
    public static final int SOURCE_FIELD_NUMBER = 3;
    public static final int STATE_FIELD_NUMBER = 2;
    public Object deviceTypeValue_;
    public Object isWearableValue_;
    public int kind_;
    public long observedElapsedRealtimeMs_;
    public Object previousDeviceTypeValue_;
    public Object previousIsWearableValue_;
    public int state_;
    public int deviceTypeValueCase_ = 0;
    public int previousDeviceTypeValueCase_ = 0;
    public int isWearableValueCase_ = 0;
    public int previousIsWearableValueCase_ = 0;
    public String source_ = "";
    public String platformReason_ = "";

    static {
        NativeCallAudioEvidence nativeCallAudioEvidence = new NativeCallAudioEvidence();
        DEFAULT_INSTANCE = nativeCallAudioEvidence;
        AbstractC72023Ysp.A0B(nativeCallAudioEvidence, NativeCallAudioEvidence.class);
    }

    public static C73207Zgy newBuilder() {
        return (C73207Zgy) DEFAULT_INSTANCE.A0F();
    }

    public static NativeCallAudioEvidence parseFrom(ByteBuffer byteBuffer) {
        return (NativeCallAudioEvidence) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
