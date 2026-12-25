package com.facebook.wearable.mediastream.sessionx.data.models;

import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes8.dex */
public final class AudioConfig {
    public final int audioCaptureProfile;
    public final long bitrateBps;
    public final int codec;
    public final int numChannels;
    public final long sampleRateHz;

    public /* synthetic */ AudioConfig(int i, long j, long j2, int i2, int i3, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 1 : i, (i4 & 2) != 0 ? 48000L : j, (i4 & 4) != 0 ? 96000L : j2, (i4 & 8) != 0 ? 2 : i2, (i4 & 16) != 0 ? 0 : i3);
    }

    public static /* synthetic */ AudioConfig copy$default(AudioConfig audioConfig, int i, long j, long j2, int i2, int i3, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            i = audioConfig.codec;
        }
        if ((i4 & 2) != 0) {
            j = audioConfig.sampleRateHz;
        }
        if ((i4 & 4) != 0) {
            j2 = audioConfig.bitrateBps;
        }
        if ((i4 & 8) != 0) {
            i2 = audioConfig.numChannels;
        }
        if ((i4 & 16) != 0) {
            i3 = audioConfig.audioCaptureProfile;
        }
        return audioConfig.copy(i, j, j2, i2, i3);
    }

    public final int component1() {
        return this.codec;
    }

    public final long component2() {
        return this.sampleRateHz;
    }

    public final long component3() {
        return this.bitrateBps;
    }

    public final int component4() {
        return this.numChannels;
    }

    public final int component5() {
        return this.audioCaptureProfile;
    }

    public final AudioConfig copy(int i, long j, long j2, int i2, int i3) {
        return new AudioConfig(i, j, j2, i2, i3);
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final int getAudioCaptureProfile() {
        return this.audioCaptureProfile;
    }

    public final long getBitrateBps() {
        return this.bitrateBps;
    }

    public final int getCodec() {
        return this.codec;
    }

    public final int getNumChannels() {
        return this.numChannels;
    }

    public final long getSampleRateHz() {
        return this.sampleRateHz;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public String toString() {
        return super.toString();
    }

    public AudioConfig(int i, long j, long j2, int i2, int i3) {
        this.codec = i;
        this.sampleRateHz = j;
        this.bitrateBps = j2;
        this.numChannels = i2;
        this.audioCaptureProfile = i3;
    }

    public AudioConfig() {
        this(1, 48000L, 96000L, 2, 0);
    }
}
