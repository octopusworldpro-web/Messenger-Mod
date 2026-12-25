package X;

import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;

/* loaded from: classes7.dex */
public final class GOr extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public boolean A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOr(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A08 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A05 = obj;
        this.A01 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((MergedOccamMpsNetworkFetcher) this.A08).CVz(null, null, null, this, 0, false);
            case 1:
                return HatchMuseEligibilityCache.A00((HatchMuseEligibilityCache) this.A08, this, false);
            default:
                return ((ActivityDataSource) this.A08).A07(this, 0, false, false);
        }
    }
}
