package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.C65054Vlt;
import com.meta.wearable.warp.core.intf.common.IManagedBufferPool;

/* loaded from: classes14.dex */
public final class PcmAudioBuffer {
    public final IManagedBufferPool.IManagedBuffer buffer;
    public final int numberOfChannels;
    public final int sampleRate;

    public PcmAudioBuffer(IManagedBufferPool.IManagedBuffer iManagedBuffer, int i, int i2) {
        C65054Vlt.A13(iManagedBuffer);
        this.buffer = iManagedBuffer;
        this.sampleRate = i;
        this.numberOfChannels = i2;
    }

    public final IManagedBufferPool.IManagedBuffer getBuffer() {
        return this.buffer;
    }

    public final int getNumberOfChannels() {
        return this.numberOfChannels;
    }

    public final int getSampleRate() {
        return this.sampleRate;
    }
}
