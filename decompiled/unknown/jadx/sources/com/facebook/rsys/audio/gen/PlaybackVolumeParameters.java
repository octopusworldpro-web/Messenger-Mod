package com.facebook.rsys.audio.gen;

import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class PlaybackVolumeParameters {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(10);
    public static long sMcfTypeId;
    public final int streamType;
    public final String userID;
    public final float volume;

    public PlaybackVolumeParameters(String str, int i, float f) {
        str.getClass();
        this.userID = str;
        this.streamType = i;
        this.volume = f;
    }

    public static native PlaybackVolumeParameters createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PlaybackVolumeParameters) {
                PlaybackVolumeParameters playbackVolumeParameters = (PlaybackVolumeParameters) obj;
                if (!this.userID.equals(playbackVolumeParameters.userID) || this.streamType != playbackVolumeParameters.streamType || this.volume != playbackVolumeParameters.volume) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A02(this.userID) + this.streamType) * 31) + Float.floatToIntBits(this.volume);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PlaybackVolumeParameters{userID=");
        A0x.append(this.userID);
        A0x.append(",streamType=");
        A0x.append(this.streamType);
        A0x.append(",volume=");
        A0x.append(this.volume);
        return AnonymousClass002.A0T(A0x);
    }
}
