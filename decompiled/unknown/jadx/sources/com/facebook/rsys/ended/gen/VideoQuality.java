package com.facebook.rsys.ended.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class VideoQuality {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(38);
    public static long sMcfTypeId;
    public final VideoStats receiverVideoQuality;
    public final VideoStats senderVideoQuality;

    public VideoQuality(VideoStats videoStats, VideoStats videoStats2) {
        videoStats.getClass();
        videoStats2.getClass();
        this.senderVideoQuality = videoStats;
        this.receiverVideoQuality = videoStats2;
    }

    public static native VideoQuality createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoQuality) {
                VideoQuality videoQuality = (VideoQuality) obj;
                if (!this.senderVideoQuality.equals(videoQuality.senderVideoQuality) || !this.receiverVideoQuality.equals(videoQuality.receiverVideoQuality)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.receiverVideoQuality, AbstractC166138Ot.A01(this.senderVideoQuality));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("VideoQuality{senderVideoQuality=");
        A0x.append(this.senderVideoQuality);
        A0x.append(",receiverVideoQuality=");
        return AbstractC166128Os.A0k(this.receiverVideoQuality, A0x);
    }
}
