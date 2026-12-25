package X;

import androidx.room.coroutines.PooledConnectionImpl;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListPrefetcherImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadListSyncGroupPager;

/* loaded from: classes10.dex */
public final class PD1 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD1(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(Object obj, PD1 pd1) {
        pd1.A04 = obj;
        pd1.A01 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return PooledConnectionImpl.A01(null, (PooledConnectionImpl) this.A05, this, null);
            case 1:
                return ((HomebaseCustomWidgetActionRunner) this.A05).A02(null, this, 0);
            case 2:
                return ((MsgrQuicksnapFriendLocalDataSource) this.A05).A04(null, this, 0);
            case 3:
                return MsgrQuicksnapCreationEngine.A05((MsgrQuicksnapCreationEngine) this.A05, null, this);
            case 4:
                return MDCoreMessageListSubscriptionImpl.A02((MDCoreMessageListSubscriptionImpl) this.A05, null, null, this, 0);
            case 5:
                return MDCoreThreadListPrefetcherImpl.A00(null, (MDCoreThreadListPrefetcherImpl) this.A05, null, this, 0);
            default:
                return ((MDCoreThreadListSyncGroupPager) this.A05).A02(null, this);
        }
    }
}
