package com.facebook.rsys.video.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21887AsJ;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.video.VideoSource;

/* loaded from: classes5.dex */
public class VideoStream {
    public static InterfaceC22895BTe CONVERTER = new C21887AsJ(23);
    public static long sMcfTypeId;
    public final boolean isFrozen;
    public final boolean isSuppressedByUser;
    public final String streamId;
    public final StreamInfo streamInfo;
    public final int streamState;
    public final VideoSource videoSource;

    public VideoStream(VideoSource videoSource, boolean z, StreamInfo streamInfo, String str, int i, boolean z2) {
        videoSource.getClass();
        streamInfo.getClass();
        this.videoSource = videoSource;
        this.isFrozen = z;
        this.streamInfo = streamInfo;
        this.streamId = str;
        this.streamState = i;
        this.isSuppressedByUser = z2;
    }

    public static native VideoStream createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoStream) {
                VideoStream videoStream = (VideoStream) obj;
                if (this.videoSource.equals(videoStream.videoSource) && this.isFrozen == videoStream.isFrozen && this.streamInfo.equals(videoStream.streamInfo)) {
                    String str = this.streamId;
                    String str2 = videoStream.streamId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        if (this.streamState != videoStream.streamState || this.isSuppressedByUser != videoStream.isSuppressedByUser) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.streamInfo, (AbstractC166138Ot.A01(this.videoSource) + (this.isFrozen ? 1 : 0)) * 31) + AbstractC213719y.A05(this.streamId)) * 31) + this.streamState) * 31) + (this.isSuppressedByUser ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoStream{videoSource=");
        A0x.append(this.videoSource);
        A0x.append(",isFrozen=");
        A0x.append(this.isFrozen);
        A0x.append(",streamInfo=");
        A0x.append(this.streamInfo);
        A0x.append(",streamId=");
        A0x.append(this.streamId);
        A0x.append(",streamState=");
        A0x.append(this.streamState);
        A0x.append(",isSuppressedByUser=");
        A0x.append(this.isSuppressedByUser);
        return AnonymousClass002.A0T(A0x);
    }
}
