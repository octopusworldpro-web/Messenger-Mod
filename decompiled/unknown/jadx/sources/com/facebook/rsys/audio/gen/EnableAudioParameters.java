package com.facebook.rsys.audio.gen;

import X.AbstractC166138Ot;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes5.dex */
public class EnableAudioParameters {
    public static InterfaceC22895BTe CONVERTER = new C21829ArM(9);
    public static long sMcfTypeId;
    public final boolean enable;
    public final int streamType;
    public final String userID;

    public EnableAudioParameters(String str, int i, boolean z) {
        this.userID = str;
        this.streamType = i;
        this.enable = z;
    }

    public static native EnableAudioParameters createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EnableAudioParameters) {
                EnableAudioParameters enableAudioParameters = (EnableAudioParameters) obj;
                String str = this.userID;
                String str2 = enableAudioParameters.userID;
                if (str != null ? str.equals(str2) : str2 == null) {
                    if (this.streamType != enableAudioParameters.streamType || this.enable != enableAudioParameters.enable) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC166138Ot.A00(AbstractC213719y.A05(this.userID)) + this.streamType) * 31) + (this.enable ? 1 : 0);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("EnableAudioParameters{userID=");
        A0x.append(this.userID);
        A0x.append(",streamType=");
        A0x.append(this.streamType);
        A0x.append(",enable=");
        A0x.append(this.enable);
        return AnonymousClass002.A0T(A0x);
    }
}
