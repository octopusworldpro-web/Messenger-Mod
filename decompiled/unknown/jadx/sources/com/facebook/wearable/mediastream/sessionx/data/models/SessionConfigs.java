package com.facebook.wearable.mediastream.sessionx.data.models;

import X.C65054Vlt;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes8.dex */
public final class SessionConfigs {
    public boolean allowFrameCapture;
    public boolean allowOcrStreaming;
    public int appPlatformType;
    public String applicationNameType;
    public AudioConfig audioConfig;
    public boolean bypassSessionLifecycleManagement;
    public int configAppType;
    public int controlChannelTransport;
    public boolean doffCheckEnabled;
    public FrameRateABRConfig frameRateABRConfig;
    public int giveUpTimeoutSec;
    public int inactivtiyTimerSec;
    public boolean isDat;
    public String minHNFirmware;
    public String minMakoFirmware;
    public String minSNFirmware;
    public boolean reconnectionEnabled;
    public int streamModeType;
    public VideoConfig videoConfig;

    public SessionConfigs(int i, int i2, int i3, boolean z, boolean z2, boolean z3, int i4, boolean z4, int i5, boolean z5, boolean z6, String str, int i6, VideoConfig videoConfig, AudioConfig audioConfig, FrameRateABRConfig frameRateABRConfig, String str2, String str3, String str4) {
        C65054Vlt.A17(str, 11);
        C65054Vlt.A17(videoConfig, 13);
        C65054Vlt.A17(frameRateABRConfig, 15);
        C65054Vlt.A17(str2, 16);
        C65054Vlt.A17(str3, 17);
        C65054Vlt.A17(str4, 18);
        this.appPlatformType = i;
        this.configAppType = i2;
        this.controlChannelTransport = i3;
        this.bypassSessionLifecycleManagement = z;
        this.isDat = z2;
        this.reconnectionEnabled = z3;
        this.giveUpTimeoutSec = i4;
        this.doffCheckEnabled = z4;
        this.inactivtiyTimerSec = i5;
        this.allowFrameCapture = z5;
        this.allowOcrStreaming = z6;
        this.applicationNameType = str;
        this.streamModeType = i6;
        this.videoConfig = videoConfig;
        this.audioConfig = audioConfig;
        this.frameRateABRConfig = frameRateABRConfig;
        this.minSNFirmware = str2;
        this.minHNFirmware = str3;
        this.minMakoFirmware = str4;
    }

    public static /* synthetic */ SessionConfigs copy$default(SessionConfigs sessionConfigs, int i, int i2, int i3, boolean z, boolean z2, boolean z3, int i4, boolean z4, int i5, boolean z5, boolean z6, String str, int i6, VideoConfig videoConfig, AudioConfig audioConfig, FrameRateABRConfig frameRateABRConfig, String str2, String str3, String str4, int i7, Object obj) {
        int i8 = i;
        int i9 = i2;
        int i10 = i3;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        int i11 = i4;
        boolean z10 = z4;
        int i12 = i5;
        boolean z11 = z5;
        boolean z12 = z6;
        String str5 = str;
        int i13 = i6;
        VideoConfig videoConfig2 = videoConfig;
        AudioConfig audioConfig2 = audioConfig;
        FrameRateABRConfig frameRateABRConfig2 = frameRateABRConfig;
        String str6 = str2;
        String str7 = str3;
        String str8 = str4;
        if ((i7 & 1) != 0) {
            i8 = sessionConfigs.appPlatformType;
        }
        if ((i7 & 2) != 0) {
            i9 = sessionConfigs.configAppType;
        }
        if ((i7 & 4) != 0) {
            i10 = sessionConfigs.controlChannelTransport;
        }
        if ((i7 & 8) != 0) {
            z7 = sessionConfigs.bypassSessionLifecycleManagement;
        }
        if ((i7 & 16) != 0) {
            z8 = sessionConfigs.isDat;
        }
        if ((i7 & 32) != 0) {
            z9 = sessionConfigs.reconnectionEnabled;
        }
        if ((i7 & 64) != 0) {
            i11 = sessionConfigs.giveUpTimeoutSec;
        }
        if ((i7 & 128) != 0) {
            z10 = sessionConfigs.doffCheckEnabled;
        }
        if ((i7 & 256) != 0) {
            i12 = sessionConfigs.inactivtiyTimerSec;
        }
        if ((i7 & 512) != 0) {
            z11 = sessionConfigs.allowFrameCapture;
        }
        if ((i7 & 1024) != 0) {
            z12 = sessionConfigs.allowOcrStreaming;
        }
        if ((i7 & 2048) != 0) {
            str5 = sessionConfigs.applicationNameType;
        }
        if ((i7 & 4096) != 0) {
            i13 = sessionConfigs.streamModeType;
        }
        if ((i7 & 8192) != 0) {
            videoConfig2 = sessionConfigs.videoConfig;
        }
        if ((i7 & 16384) != 0) {
            audioConfig2 = sessionConfigs.audioConfig;
        }
        if ((i7 & 32768) != 0) {
            frameRateABRConfig2 = sessionConfigs.frameRateABRConfig;
        }
        if ((i7 & 65536) != 0) {
            str6 = sessionConfigs.minSNFirmware;
        }
        if ((i7 & 131072) != 0) {
            str7 = sessionConfigs.minHNFirmware;
        }
        if ((i7 & 262144) != 0) {
            str8 = sessionConfigs.minMakoFirmware;
        }
        int i14 = i11;
        return sessionConfigs.copy(i8, i9, i10, z7, z8, z9, i14, z10, i12, z11, z12, str5, i13, videoConfig2, audioConfig2, frameRateABRConfig2, str6, str7, str8);
    }

    public final int component1() {
        return this.appPlatformType;
    }

    public final boolean component10() {
        return this.allowFrameCapture;
    }

    public final boolean component11() {
        return this.allowOcrStreaming;
    }

    public final String component12() {
        return this.applicationNameType;
    }

    public final int component13() {
        return this.streamModeType;
    }

    public final VideoConfig component14() {
        return this.videoConfig;
    }

    public final AudioConfig component15() {
        return this.audioConfig;
    }

    public final FrameRateABRConfig component16() {
        return this.frameRateABRConfig;
    }

    public final String component17() {
        return this.minSNFirmware;
    }

    public final String component18() {
        return this.minHNFirmware;
    }

    public final String component19() {
        return this.minMakoFirmware;
    }

    public final int component2() {
        return this.configAppType;
    }

    public final int component3() {
        return this.controlChannelTransport;
    }

    public final boolean component4() {
        return this.bypassSessionLifecycleManagement;
    }

    public final boolean component5() {
        return this.isDat;
    }

    public final boolean component6() {
        return this.reconnectionEnabled;
    }

    public final int component7() {
        return this.giveUpTimeoutSec;
    }

    public final boolean component8() {
        return this.doffCheckEnabled;
    }

    public final int component9() {
        return this.inactivtiyTimerSec;
    }

    public final SessionConfigs copy(int i, int i2, int i3, boolean z, boolean z2, boolean z3, int i4, boolean z4, int i5, boolean z5, boolean z6, String str, int i6, VideoConfig videoConfig, AudioConfig audioConfig, FrameRateABRConfig frameRateABRConfig, String str2, String str3, String str4) {
        C65054Vlt.A17(str, 11);
        C65054Vlt.A17(videoConfig, 13);
        C65054Vlt.A17(frameRateABRConfig, 15);
        C65054Vlt.A17(str2, 16);
        C65054Vlt.A17(str3, 17);
        C65054Vlt.A17(str4, 18);
        return new SessionConfigs(i, i2, i3, z, z2, z3, i4, z4, i5, z5, z6, str, i6, videoConfig, audioConfig, frameRateABRConfig, str2, str3, str4);
    }

    public boolean equals(Object obj) {
        return super.equals(obj);
    }

    public final boolean getAllowFrameCapture() {
        return this.allowFrameCapture;
    }

    public final boolean getAllowOcrStreaming() {
        return this.allowOcrStreaming;
    }

    public final int getAppPlatformType() {
        return this.appPlatformType;
    }

    public final String getApplicationNameType() {
        return this.applicationNameType;
    }

    public final AudioConfig getAudioConfig() {
        return this.audioConfig;
    }

    public final boolean getBypassSessionLifecycleManagement() {
        return this.bypassSessionLifecycleManagement;
    }

    public final int getConfigAppType() {
        return this.configAppType;
    }

    public final int getControlChannelTransport() {
        return this.controlChannelTransport;
    }

    public final boolean getDoffCheckEnabled() {
        return this.doffCheckEnabled;
    }

    public final FrameRateABRConfig getFrameRateABRConfig() {
        return this.frameRateABRConfig;
    }

    public final int getGiveUpTimeoutSec() {
        return this.giveUpTimeoutSec;
    }

    public final int getInactivtiyTimerSec() {
        return this.inactivtiyTimerSec;
    }

    public final String getMinHNFirmware() {
        return this.minHNFirmware;
    }

    public final String getMinMakoFirmware() {
        return this.minMakoFirmware;
    }

    public final String getMinSNFirmware() {
        return this.minSNFirmware;
    }

    public final boolean getReconnectionEnabled() {
        return this.reconnectionEnabled;
    }

    public final int getStreamModeType() {
        return this.streamModeType;
    }

    public final VideoConfig getVideoConfig() {
        return this.videoConfig;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public final boolean isDat() {
        return this.isDat;
    }

    public final void setAllowFrameCapture(boolean z) {
        this.allowFrameCapture = z;
    }

    public final void setAllowOcrStreaming(boolean z) {
        this.allowOcrStreaming = z;
    }

    public final void setAppPlatformType(int i) {
        this.appPlatformType = i;
    }

    public final void setApplicationNameType(String str) {
        C65054Vlt.A13(str);
        this.applicationNameType = str;
    }

    public final void setAudioConfig(AudioConfig audioConfig) {
        this.audioConfig = audioConfig;
    }

    public final void setBypassSessionLifecycleManagement(boolean z) {
        this.bypassSessionLifecycleManagement = z;
    }

    public final void setConfigAppType(int i) {
        this.configAppType = i;
    }

    public final void setControlChannelTransport(int i) {
        this.controlChannelTransport = i;
    }

    public final void setDat(boolean z) {
        this.isDat = z;
    }

    public final void setDoffCheckEnabled(boolean z) {
        this.doffCheckEnabled = z;
    }

    public final void setFrameRateABRConfig(FrameRateABRConfig frameRateABRConfig) {
        C65054Vlt.A13(frameRateABRConfig);
        this.frameRateABRConfig = frameRateABRConfig;
    }

    public final void setGiveUpTimeoutSec(int i) {
        this.giveUpTimeoutSec = i;
    }

    public final void setInactivtiyTimerSec(int i) {
        this.inactivtiyTimerSec = i;
    }

    public final void setMinHNFirmware(String str) {
        C65054Vlt.A13(str);
        this.minHNFirmware = str;
    }

    public final void setMinMakoFirmware(String str) {
        C65054Vlt.A13(str);
        this.minMakoFirmware = str;
    }

    public final void setMinSNFirmware(String str) {
        C65054Vlt.A13(str);
        this.minSNFirmware = str;
    }

    public final void setReconnectionEnabled(boolean z) {
        this.reconnectionEnabled = z;
    }

    public final void setStreamModeType(int i) {
        this.streamModeType = i;
    }

    public final void setVideoConfig(VideoConfig videoConfig) {
        C65054Vlt.A13(videoConfig);
        this.videoConfig = videoConfig;
    }

    public String toString() {
        return super.toString();
    }

    public /* synthetic */ SessionConfigs(int i, int i2, int i3, boolean z, boolean z2, boolean z3, int i4, boolean z4, int i5, boolean z5, boolean z6, String str, int i6, VideoConfig videoConfig, AudioConfig audioConfig, FrameRateABRConfig frameRateABRConfig, String str2, String str3, String str4, int i7, DefaultConstructorMarker defaultConstructorMarker) {
        this((i7 & 1) != 0 ? 0 : i, (i7 & 2) != 0 ? 5 : i2, (i7 & 4) != 0 ? 1 : i3, (i7 & 8) != 0 ? false : z, (i7 & 16) != 0 ? false : z2, (i7 & 32) != 0 ? false : z3, (i7 & 64) != 0 ? 30 : i4, (i7 & 128) != 0 ? false : z4, (i7 & 256) != 0 ? 1200 : i5, (i7 & 512) != 0 ? true : z5, (i7 & 1024) == 0 ? z6 : false, (i7 & 2048) != 0 ? "" : str, (i7 & 4096) == 0 ? i6 : 1, (i7 & 8192) != 0 ? new VideoConfig(0, 0, 0, 0L, 0, 0, 0, 0, null, null, 1023, null) : videoConfig, (i7 & 16384) != 0 ? null : audioConfig, (i7 & 32768) != 0 ? new FrameRateABRConfig(0, 0, 0, 0, 0, 0L, 0.0d, 0.0d, 0.0d, 0, 0, FilterIds.VIDEO_PARTY_LIGHTS, null) : frameRateABRConfig, (i7 & 65536) != 0 ? "" : str2, (i7 & 131072) != 0 ? "" : str3, (i7 & 262144) != 0 ? "" : str4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public SessionConfigs() {
        this(r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, r1, null, 0 == true ? 1 : 0, r12, r12, r12, r12, r12, r12, 524287, r12);
        int i = 0;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        Object[] objArr12 = 0 == true ? 1 : 0;
        Object[] objArr13 = 0 == true ? 1 : 0;
        Object[] objArr14 = 0 == true ? 1 : 0;
        Object[] objArr15 = 0 == true ? 1 : 0;
        Object[] objArr16 = 0 == true ? 1 : 0;
        Object[] objArr17 = 0 == true ? 1 : 0;
    }
}
