package com.facebook.rsys.stream.gen;

import X.AbstractC166098Op;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.media.gen.StreamInfo;

/* loaded from: classes14.dex */
public class LocalVideoStream {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(53);
    public static long sMcfTypeId;
    public final StreamInfo streamInfo;
    public final int streamState;

    public LocalVideoStream(StreamInfo streamInfo, int i) {
        streamInfo.getClass();
        this.streamInfo = streamInfo;
        this.streamState = i;
    }

    public static native LocalVideoStream createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LocalVideoStream) {
                LocalVideoStream localVideoStream = (LocalVideoStream) obj;
                if (!this.streamInfo.equals(localVideoStream.streamInfo) || this.streamState != localVideoStream.streamState) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166138Ot.A01(this.streamInfo) + this.streamState;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LocalVideoStream{streamInfo=");
        A0x.append(this.streamInfo);
        A0x.append(AbstractC166098Op.A00(331));
        A0x.append(this.streamState);
        return AnonymousClass002.A0T(A0x);
    }
}
