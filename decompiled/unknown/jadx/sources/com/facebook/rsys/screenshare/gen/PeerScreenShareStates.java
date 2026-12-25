package com.facebook.rsys.screenshare.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AnonymousClass001;
import X.C21829ArM;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.HashSet;
import java.util.Map;

/* loaded from: classes5.dex */
public class PeerScreenShareStates {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(57);
    public static long sMcfTypeId;
    public final HashSet screenSharingPeers;
    public final Map screenSharingSourcePerUserId;

    public PeerScreenShareStates(HashSet hashSet, Map map) {
        hashSet.getClass();
        this.screenSharingPeers = hashSet;
        this.screenSharingSourcePerUserId = map;
    }

    public static native PeerScreenShareStates createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PeerScreenShareStates) {
                PeerScreenShareStates peerScreenShareStates = (PeerScreenShareStates) obj;
                if (this.screenSharingPeers.equals(peerScreenShareStates.screenSharingPeers)) {
                    Map map = this.screenSharingSourcePerUserId;
                    Map map2 = peerScreenShareStates.screenSharingSourcePerUserId;
                    if (map != null ? !map.equals(map2) : map2 != null) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A01 = AbstractC166138Ot.A01(this.screenSharingPeers);
        Map map = this.screenSharingSourcePerUserId;
        return A01 + (map == null ? 0 : map.hashCode());
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PeerScreenShareStates{screenSharingPeers=");
        A0x.append(this.screenSharingPeers);
        A0x.append(",screenSharingSourcePerUserId=");
        return AbstractC166128Os.A0k(this.screenSharingSourcePerUserId, A0x);
    }
}
