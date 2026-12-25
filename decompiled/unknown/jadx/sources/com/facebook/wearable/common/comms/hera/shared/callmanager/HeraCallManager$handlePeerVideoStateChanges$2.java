package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import X.InterfaceC102348j4H;

/* loaded from: classes4.dex */
public final class HeraCallManager$handlePeerVideoStateChanges$2 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public static final HeraCallManager$handlePeerVideoStateChanges$2 INSTANCE = new HeraCallManager$handlePeerVideoStateChanges$2();

    public HeraCallManager$handlePeerVideoStateChanges$2() {
        super(2);
    }

    @Override // X.InterfaceC102348j4H
    public final Boolean invoke(PeerVideoSnapshot peerVideoSnapshot, PeerVideoSnapshot peerVideoSnapshot2) {
        return Boolean.valueOf(peerVideoSnapshot == peerVideoSnapshot2 || (peerVideoSnapshot != null && peerVideoSnapshot2 != null && C65054Vlt.areEqual(peerVideoSnapshot.callId, peerVideoSnapshot2.callId) && C65054Vlt.areEqual(peerVideoSnapshot.participants, peerVideoSnapshot2.participants) && peerVideoSnapshot.isGroupCall == peerVideoSnapshot2.isGroupCall));
    }
}
