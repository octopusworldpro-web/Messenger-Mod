package com.facebook.rsys.grid.gen;

import X.AbstractC166128Os;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C21829ArM;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;

/* loaded from: classes5.dex */
public class GridModel {
    public static InterfaceC22895BTe CONVERTER = C21829ArM.A00(43);
    public static long sMcfTypeId;
    public final HashSet explicitlyPinnedPeerIds;
    public final String gridDominantSpeakerId;
    public final Map groups;
    public final String newParticipantsDefaultGridGroupId;
    public final ArrayList operationalRaisedHandsQueueUserIds;
    public final GridOrderingParameters orderingParameters;
    public final Map participantsToGroup;
    public final ArrayList peerIdsOrdered;
    public final ArrayList recencyQueue;

    public GridModel(ArrayList arrayList, HashSet hashSet, GridOrderingParameters gridOrderingParameters, ArrayList arrayList2, Map map, Map map2, String str, String str2, ArrayList arrayList3) {
        arrayList.getClass();
        hashSet.getClass();
        gridOrderingParameters.getClass();
        arrayList2.getClass();
        map.getClass();
        map2.getClass();
        arrayList3.getClass();
        this.peerIdsOrdered = arrayList;
        this.explicitlyPinnedPeerIds = hashSet;
        this.orderingParameters = gridOrderingParameters;
        this.recencyQueue = arrayList2;
        this.groups = map;
        this.participantsToGroup = map2;
        this.newParticipantsDefaultGridGroupId = str;
        this.gridDominantSpeakerId = str2;
        this.operationalRaisedHandsQueueUserIds = arrayList3;
    }

    public static native GridModel createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0062, code lost:
    
        if (r1.equals(r0) != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GridModel) {
                GridModel gridModel = (GridModel) obj;
                if (this.peerIdsOrdered.equals(gridModel.peerIdsOrdered) && this.explicitlyPinnedPeerIds.equals(gridModel.explicitlyPinnedPeerIds) && this.orderingParameters.equals(gridModel.orderingParameters) && this.recencyQueue.equals(gridModel.recencyQueue) && this.groups.equals(gridModel.groups) && this.participantsToGroup.equals(gridModel.participantsToGroup)) {
                    String str = this.newParticipantsDefaultGridGroupId;
                    String str2 = gridModel.newParticipantsDefaultGridGroupId;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.gridDominantSpeakerId;
                        String str4 = gridModel.gridDominantSpeakerId;
                        if (str3 == null) {
                            if (str4 != null) {
                                return false;
                            }
                        }
                        if (this.operationalRaisedHandsQueueUserIds.equals(gridModel.operationalRaisedHandsQueueUserIds)) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.operationalRaisedHandsQueueUserIds, (((((((AnonymousClass002.A05(this.recencyQueue, AnonymousClass002.A05(this.orderingParameters, AnonymousClass002.A05(this.explicitlyPinnedPeerIds, AbstractC166138Ot.A01(this.peerIdsOrdered)))) + this.groups.hashCode()) * 31) + this.participantsToGroup.hashCode()) * 31) + AbstractC213719y.A05(this.newParticipantsDefaultGridGroupId)) * 31) + C5N9.A07(this.gridDominantSpeakerId)) * 31);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("GridModel{peerIdsOrdered=");
        A0x.append(this.peerIdsOrdered);
        A0x.append(",explicitlyPinnedPeerIds=");
        A0x.append(this.explicitlyPinnedPeerIds);
        A0x.append(",orderingParameters=");
        A0x.append(this.orderingParameters);
        A0x.append(",recencyQueue=");
        A0x.append(this.recencyQueue);
        A0x.append(",groups=");
        A0x.append(this.groups);
        A0x.append(",participantsToGroup=");
        A0x.append(this.participantsToGroup);
        A0x.append(",newParticipantsDefaultGridGroupId=");
        A0x.append(this.newParticipantsDefaultGridGroupId);
        A0x.append(",gridDominantSpeakerId=");
        A0x.append(this.gridDominantSpeakerId);
        A0x.append(",operationalRaisedHandsQueueUserIds=");
        return AbstractC166128Os.A0k(this.operationalRaisedHandsQueueUserIds, A0x);
    }
}
