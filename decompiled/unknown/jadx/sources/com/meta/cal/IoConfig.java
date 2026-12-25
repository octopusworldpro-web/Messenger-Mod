package com.meta.cal;

import X.C0PJ;

/* loaded from: classes4.dex */
public final class IoConfig {
    public final byte inputChannels;
    public final int inputSampleRateHz;

    public IoConfig(int i, byte b) {
        this.inputSampleRateHz = i;
        this.inputChannels = b;
    }

    public byte getInputChannels() {
        return this.inputChannels;
    }

    public int getInputSampleRateHz() {
        return this.inputSampleRateHz;
    }

    public String toString() {
        return C0PJ.A0t("IoConfig{inputSampleRateHz=", ",inputChannels=", "}", this.inputSampleRateHz, this.inputChannels);
    }
}
