package com.facebook.rsys.livevideo.gen;

import X.AbstractC213719y;
import X.AbstractC71803Yog;
import X.AnonymousClass001;
import X.C5N9;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes14.dex */
public class LiveStreamOptInInfo {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(13);
    public static long sMcfTypeId;
    public final int audience;
    public final String hostId;
    public final int target;
    public final String targetName;

    public LiveStreamOptInInfo(int i, int i2, String str, String str2) {
        this.audience = i;
        this.target = i2;
        this.targetName = str;
        this.hostId = str2;
    }

    public static native LiveStreamOptInInfo createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveStreamOptInInfo) {
                LiveStreamOptInInfo liveStreamOptInInfo = (LiveStreamOptInInfo) obj;
                if (this.audience == liveStreamOptInInfo.audience && this.target == liveStreamOptInInfo.target) {
                    String str = this.targetName;
                    String str2 = liveStreamOptInInfo.targetName;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.hostId;
                        String str4 = liveStreamOptInInfo.hostId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        } else if (str3.equals(str4)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((527 + this.audience) * 31) + this.target) * 31) + AbstractC213719y.A05(this.targetName)) * 31) + C5N9.A07(this.hostId);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LiveStreamOptInInfo{audience=");
        A0x.append(this.audience);
        A0x.append(",target=");
        A0x.append(this.target);
        A0x.append(",targetName=");
        A0x.append(this.targetName);
        A0x.append(",hostId=");
        return AbstractC71803Yog.A0j(this.hostId, A0x);
    }
}
