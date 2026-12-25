package com.facebook.rsys.media.gen;

import X.AbstractC166098Op;
import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class UserStreamInfo {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(27);
    public static long sMcfTypeId;
    public final StreamInfo streamInfo;
    public final String userId;

    public UserStreamInfo(String str, StreamInfo streamInfo) {
        str.getClass();
        streamInfo.getClass();
        this.userId = str;
        this.streamInfo = streamInfo;
    }

    public static native UserStreamInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UserStreamInfo) {
                UserStreamInfo userStreamInfo = (UserStreamInfo) obj;
                if (!this.userId.equals(userStreamInfo.userId) || !this.streamInfo.equals(userStreamInfo.streamInfo)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.streamInfo, AbstractC166138Ot.A02(this.userId));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("UserStreamInfo{userId=");
        A0x.append(this.userId);
        A0x.append(AbstractC166098Op.A00(917));
        return AbstractC166128Os.A0k(this.streamInfo, A0x);
    }
}
