package X;

import com.facebook.messaging.communitymessaging.takedown.threadsummary.model.CommunityTakeDownMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.BhW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23413BhW {
    public static final boolean A00(HeterogeneousMap heterogeneousMap) {
        CommunityTakeDownMetadata communityTakeDownMetadata;
        if (heterogeneousMap == null || (communityTakeDownMetadata = (CommunityTakeDownMetadata) heterogeneousMap.A05(CommunityTakeDownMetadata.A03)) == null) {
            return false;
        }
        return communityTakeDownMetadata.A00;
    }

    public static final boolean A01(HeterogeneousMap heterogeneousMap) {
        CommunityTakeDownMetadata communityTakeDownMetadata;
        if (heterogeneousMap == null || (communityTakeDownMetadata = (CommunityTakeDownMetadata) heterogeneousMap.A05(CommunityTakeDownMetadata.A03)) == null) {
            return false;
        }
        return communityTakeDownMetadata.A01;
    }
}
