package com.facebook.rsys.livevideo.gen;

import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1A0;
import X.C71862Ypv;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;

/* loaded from: classes14.dex */
public class LiveVideoCreationParameters {
    public static InterfaceC22895BTe CONVERTER = C71862Ypv.A00(17);
    public static long sMcfTypeId;
    public final int audience;
    public final boolean autoStart;
    public final ArrayList friendsList;
    public final String funnelSessionId;
    public final ArrayList shareSurfaces;
    public final int target;
    public final String targetId;
    public final String title;

    public LiveVideoCreationParameters(int i, int i2, String str, ArrayList arrayList, String str2, String str3, boolean z, ArrayList arrayList2) {
        str.getClass();
        str3.getClass();
        this.audience = i;
        this.target = i2;
        this.targetId = str;
        this.friendsList = arrayList;
        this.title = str2;
        this.funnelSessionId = str3;
        this.autoStart = z;
        this.shareSurfaces = arrayList2;
    }

    public static native LiveVideoCreationParameters createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:30:0x003c, code lost:
    
        if (r1.equals(r0) != false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveVideoCreationParameters) {
                LiveVideoCreationParameters liveVideoCreationParameters = (LiveVideoCreationParameters) obj;
                if (this.audience == liveVideoCreationParameters.audience && this.target == liveVideoCreationParameters.target && this.targetId.equals(liveVideoCreationParameters.targetId)) {
                    ArrayList arrayList = this.friendsList;
                    ArrayList arrayList2 = liveVideoCreationParameters.friendsList;
                    if (arrayList != null ? arrayList.equals(arrayList2) : arrayList2 == null) {
                        String str = this.title;
                        String str2 = liveVideoCreationParameters.title;
                        if (str == null) {
                            if (str2 != null) {
                                return false;
                            }
                        }
                        if (this.funnelSessionId.equals(liveVideoCreationParameters.funnelSessionId) && this.autoStart == liveVideoCreationParameters.autoStart) {
                            ArrayList arrayList3 = this.shareSurfaces;
                            ArrayList arrayList4 = liveVideoCreationParameters.shareSurfaces;
                            if (arrayList3 == null) {
                                if (arrayList4 != null) {
                                    return false;
                                }
                            } else if (arrayList3.equals(arrayList4)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.funnelSessionId, (((AnonymousClass002.A06(this.targetId, (((527 + this.audience) * 31) + this.target) * 31) + AnonymousClass002.A04(this.friendsList)) * 31) + AbstractC213719y.A05(this.title)) * 31) + (this.autoStart ? 1 : 0)) * 31) + C1A0.A02(this.shareSurfaces);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LiveVideoCreationParameters{audience=");
        A0x.append(this.audience);
        A0x.append(",target=");
        A0x.append(this.target);
        A0x.append(",targetId=");
        A0x.append(this.targetId);
        A0x.append(",friendsList=");
        A0x.append(this.friendsList);
        A0x.append(",title=");
        A0x.append(this.title);
        A0x.append(",funnelSessionId=");
        A0x.append(this.funnelSessionId);
        A0x.append(",autoStart=");
        A0x.append(this.autoStart);
        A0x.append(",shareSurfaces=");
        return AbstractC166128Os.A0k(this.shareSurfaces, A0x);
    }
}
