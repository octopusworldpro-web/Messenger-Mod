package com.facebook.rsys.stream.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21888AsK;
import X.C5N8;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.media.gen.StreamInfo;

/* loaded from: classes5.dex */
public class VideoStreamParams {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(24);
    public static long sMcfTypeId;
    public final int preferredCodec;
    public final StreamCallbacks streamCallbacks;
    public final int syncGroup;
    public final StreamInfo videoStreamInfo;

    public VideoStreamParams(StreamInfo streamInfo, int i, int i2, StreamCallbacks streamCallbacks) {
        streamInfo.getClass();
        this.videoStreamInfo = streamInfo;
        this.syncGroup = i;
        this.preferredCodec = i2;
        this.streamCallbacks = streamCallbacks;
    }

    public static native VideoStreamParams createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoStreamParams) {
                VideoStreamParams videoStreamParams = (VideoStreamParams) obj;
                if (this.videoStreamInfo.equals(videoStreamParams.videoStreamInfo) && this.syncGroup == videoStreamParams.syncGroup && this.preferredCodec == videoStreamParams.preferredCodec) {
                    StreamCallbacks streamCallbacks = this.streamCallbacks;
                    StreamCallbacks streamCallbacks2 = videoStreamParams.streamCallbacks;
                    if (streamCallbacks != null ? !streamCallbacks.equals(streamCallbacks2) : streamCallbacks2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC166138Ot.A01(this.videoStreamInfo) + this.syncGroup) * 31) + this.preferredCodec) * 31) + AnonymousClass002.A04(this.streamCallbacks);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoStreamParams{videoStreamInfo=");
        A0x.append(this.videoStreamInfo);
        A0x.append(C5N8.A00(455));
        A0x.append(this.syncGroup);
        A0x.append(",preferredCodec=");
        A0x.append(this.preferredCodec);
        A0x.append(",streamCallbacks=");
        return AbstractC166128Os.A0k(this.streamCallbacks, A0x);
    }
}
