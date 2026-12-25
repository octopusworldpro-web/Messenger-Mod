package X;

import com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.remote.MarketplaceServerMutationCtaRemoteDataSource;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;

/* renamed from: X.ku7, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107891ku7 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107891ku7(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A04 = obj;
        this.A00 |= Integer.MIN_VALUE;
        switch (i) {
            case 0:
                return ((ScenesRPGInfoLoader) this.A05).A03(this, 0L);
            case 1:
                return ((MarketplaceServerMutationCtaRemoteDataSource) this.A05).A00(0L, null, this);
            default:
                return ((MessengerE2eeMpsNetworkFetcher) this.A05).Ef6(null, null, this);
        }
    }
}
