package com.facebook.rsys.media.gen;

import X.AbstractC213719y;
import X.C0PJ;
import X.C21888AsK;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class StreamInfo {
    public static InterfaceC22895BTe CONVERTER = new C21888AsK(18);
    public static long sMcfTypeId;
    public final String streamName;
    public final int streamType;

    public StreamInfo(int i, String str) {
        this.streamType = i;
        this.streamName = str;
    }

    public static native StreamInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StreamInfo) {
                StreamInfo streamInfo = (StreamInfo) obj;
                if (this.streamType == streamInfo.streamType) {
                    String str = this.streamName;
                    String str2 = streamInfo.streamName;
                    if (str != null ? !str.equals(str2) : str2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((527 + this.streamType) * 31) + AbstractC213719y.A05(this.streamName);
    }

    public String toString() {
        return C0PJ.A0J(this.streamType, "StreamInfo{streamType=", ",streamName=", this.streamName, "}");
    }
}
