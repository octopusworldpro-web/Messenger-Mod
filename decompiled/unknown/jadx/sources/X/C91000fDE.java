package X;

import com.facebook.media.npu.capability.NpuCapabilityProvider$Companion$select$1$1;
import com.facebook.media.npu.capability.NpuCapabilityProvider$Companion$select$2$1;
import com.facebook.media.npu.capability.NpuCapabilityProvider$Companion$select$3$1;
import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource;

/* renamed from: X.fDE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91000fDE extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91000fDE(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, C91000fDE c91000fDE) {
        c91000fDE.A01 = obj;
        c91000fDE.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((NpuCapabilityProvider$Companion$select$1$1) this.A02).FxU(this);
            case 1:
                return ((NpuCapabilityProvider$Companion$select$2$1) this.A02).FxU(this);
            case 2:
                return ((NpuCapabilityProvider$Companion$select$3$1) this.A02).FxU(this);
            case 3:
                return ((MetaAIMostRecentThreadProvider) this.A02).A04(this);
            case 4:
                return ((HomebaseChangeListViewModel) this.A02).A06(this);
            case 5:
                return ((HomebaseChangeListViewModel) this.A02).A07(this);
            case 6:
                return ((PerStoryGlobalAudiences) this.A02).A07(this);
            case 7:
                return ((PerStoryGlobalAudiences) this.A02).A08(this);
            default:
                return ((MsgrQuicksnapFriendLocalDataSource) this.A02).A06(this);
        }
    }
}
