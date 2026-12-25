package com.facebook.wearable.common.comms.hera.shared.callmanager;

import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C4I3;
import X.C65054Vlt;
import X.C7X2;
import com.facebook.wearable.common.comms.hera.shared.intf.IHeraCallEngineStateListener;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.Participant;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.wearable.common.comms.hera.shared.callmanager.HeraCallManager$handlePeerVideoStateChanges$3", f = "HeraCallManager.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class HeraCallManager$handlePeerVideoStateChanges$3 extends AbstractC71813Yot implements Function3 {
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public int label;
    public final /* synthetic */ HeraCallManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraCallManager$handlePeerVideoStateChanges$3(HeraCallManager heraCallManager, C4I3 c4i3) {
        super(3, c4i3);
        this.this$0 = heraCallManager;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(PeerVideoSnapshot peerVideoSnapshot, PeerVideoSnapshot peerVideoSnapshot2, C4I3 c4i3) {
        HeraCallManager$handlePeerVideoStateChanges$3 heraCallManager$handlePeerVideoStateChanges$3 = new HeraCallManager$handlePeerVideoStateChanges$3(this.this$0, c4i3);
        heraCallManager$handlePeerVideoStateChanges$3.L$0 = peerVideoSnapshot;
        heraCallManager$handlePeerVideoStateChanges$3.L$1 = peerVideoSnapshot2;
        return heraCallManager$handlePeerVideoStateChanges$3.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        List<Participant> list;
        List list2;
        List list3;
        PeerVideoSnapshot peerVideoSnapshot = (PeerVideoSnapshot) this.L$0;
        PeerVideoSnapshot peerVideoSnapshot2 = (PeerVideoSnapshot) this.L$1;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        if (peerVideoSnapshot != null && peerVideoSnapshot2 != null && C65054Vlt.areEqual(peerVideoSnapshot.callId, peerVideoSnapshot2.callId) && peerVideoSnapshot.isGroupCall) {
            peerVideoSnapshot2 = new PeerVideoSnapshot(peerVideoSnapshot2.callId, peerVideoSnapshot2.participants, true);
        }
        if (!C65054Vlt.areEqual(peerVideoSnapshot != null ? peerVideoSnapshot.callId : null, peerVideoSnapshot2 != null ? peerVideoSnapshot2.callId : null)) {
            if (peerVideoSnapshot != null && (list3 = peerVideoSnapshot.participants) != null) {
                list3.size();
            }
            if (peerVideoSnapshot2 != null && (list2 = peerVideoSnapshot2.participants) != null) {
                list2.size();
            }
            if (peerVideoSnapshot != null && (list = peerVideoSnapshot.participants) != null) {
                HeraCallManager heraCallManager = this.this$0;
                for (Participant participant : list) {
                    Iterator it = heraCallManager.peerVideoStreamEventListeners.iterator();
                    while (it.hasNext()) {
                        ((IHeraCallEngineStateListener.IPeerVideoStreamListener) it.next()).onPeerVideoStopped(peerVideoSnapshot.callId, participant, peerVideoSnapshot.isGroupCall);
                    }
                }
            }
            if (peerVideoSnapshot2 != null) {
                HeraCallManager heraCallManager2 = this.this$0;
                Iterator it2 = heraCallManager2.peerVideoStreamEventListeners.iterator();
                while (it2.hasNext()) {
                    ((IHeraCallEngineStateListener.IPeerVideoStreamListener) it2.next()).onPeerVideoCallTypeChanged(peerVideoSnapshot2.callId, peerVideoSnapshot2.isGroupCall);
                }
                for (Participant participant2 : peerVideoSnapshot2.participants) {
                    Iterator it3 = heraCallManager2.peerVideoStreamEventListeners.iterator();
                    while (it3.hasNext()) {
                        ((IHeraCallEngineStateListener.IPeerVideoStreamListener) it3.next()).onPeerVideoStarted(peerVideoSnapshot2.callId, participant2, peerVideoSnapshot2.isGroupCall);
                    }
                }
            }
        } else if (peerVideoSnapshot != null && peerVideoSnapshot2 != null) {
            if (peerVideoSnapshot.isGroupCall != peerVideoSnapshot2.isGroupCall) {
                Iterator it4 = this.this$0.peerVideoStreamEventListeners.iterator();
                while (it4.hasNext()) {
                    ((IHeraCallEngineStateListener.IPeerVideoStreamListener) it4.next()).onPeerVideoCallTypeChanged(peerVideoSnapshot2.callId, peerVideoSnapshot2.isGroupCall);
                }
            }
            List list4 = peerVideoSnapshot.participants;
            ArrayList arrayList = new ArrayList(C7X2.A07(list4, 10));
            Iterator it5 = list4.iterator();
            while (it5.hasNext()) {
                arrayList.add(((Participant) it5.next()).id_);
            }
            List list5 = peerVideoSnapshot2.participants;
            ArrayList arrayList2 = new ArrayList(C7X2.A07(list5, 10));
            Iterator it6 = list5.iterator();
            while (it6.hasNext()) {
                arrayList2.add(((Participant) it6.next()).id_);
            }
            List A1E = AbstractC65056Vlv.A1E(arrayList2, arrayList);
            List A1E2 = AbstractC65056Vlv.A1E(arrayList, arrayList2);
            if (!A1E.isEmpty() || !A1E2.isEmpty()) {
                A1E.size();
                A1E2.size();
            }
            ArrayList<Participant> arrayList3 = new ArrayList();
            for (Object obj2 : A1E) {
                Iterator it7 = peerVideoSnapshot2.participants.iterator();
                while (true) {
                    if (it7.hasNext()) {
                        Object next = it7.next();
                        if (C65054Vlt.areEqual(((Participant) next).id_, obj2)) {
                            if (next != null) {
                                arrayList3.add(next);
                            }
                        }
                    }
                }
            }
            HeraCallManager heraCallManager3 = this.this$0;
            for (Participant participant3 : arrayList3) {
                Iterator it8 = heraCallManager3.peerVideoStreamEventListeners.iterator();
                while (it8.hasNext()) {
                    ((IHeraCallEngineStateListener.IPeerVideoStreamListener) it8.next()).onPeerVideoStarted(peerVideoSnapshot2.callId, participant3, peerVideoSnapshot2.isGroupCall);
                }
            }
            ArrayList<Participant> arrayList4 = new ArrayList();
            for (Object obj3 : A1E2) {
                Iterator it9 = peerVideoSnapshot.participants.iterator();
                while (true) {
                    if (it9.hasNext()) {
                        Object next2 = it9.next();
                        if (C65054Vlt.areEqual(((Participant) next2).id_, obj3)) {
                            if (next2 != null) {
                                arrayList4.add(next2);
                            }
                        }
                    }
                }
            }
            HeraCallManager heraCallManager4 = this.this$0;
            for (Participant participant4 : arrayList4) {
                Iterator it10 = heraCallManager4.peerVideoStreamEventListeners.iterator();
                while (it10.hasNext()) {
                    ((IHeraCallEngineStateListener.IPeerVideoStreamListener) it10.next()).onPeerVideoStopped(peerVideoSnapshot2.callId, participant4, peerVideoSnapshot2.isGroupCall);
                }
            }
        }
        return peerVideoSnapshot2;
    }
}
