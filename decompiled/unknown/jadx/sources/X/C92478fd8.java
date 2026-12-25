package X;

import com.facebook.messaging.livelocation.repo.LocationSharingRepository;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenOptimisticMessageQuery;
import com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRepository;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.RetriableApiExecutor;
import com.facebook.presence.note.graphql.mutator.GraphQLNotesMutator;
import com.facebook.presence.note.msys.fetcher.MsysNotesFetcher;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.onboarding.HatchEntryContextTokenStore;

/* renamed from: X.fd8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92478fd8 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92478fd8(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, C92478fd8 c92478fd8) {
        c92478fd8.A05 = obj;
        c92478fd8.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return LocationSharingRepository.A01((LocationSharingRepository) this.A06, null, this, 0L);
            case 1:
                return ((OpenOptimisticMessageQuery) this.A06).A00(this, 0L);
            case 2:
                return ((BroadcastFlowGraphQLRankingRepository) this.A06).A00(null, this, 0L);
            case 3:
                return ThreadSocialCuesRepository.A06(null, (ThreadSocialCuesRepository) this.A06, this, null);
            case 4:
                return RetriableApiExecutor.A02((RetriableApiExecutor) this.A06, null, null, this);
            case 5:
                return ((GraphQLNotesMutator) this.A06).A02(null, this, 0L);
            case 6:
                return ((MsysNotesFetcher) this.A06).A05(this, 0L);
            case 7:
                return ((MsysNotesFetcher) this.A06).A06(this, 0L);
            case 8:
                return ((HatchNoiseNetworkClient) this.A06).GBZ(null, null, this, null, 0L);
            default:
                return ((HatchEntryContextTokenStore) this.A06).A04(null, null, this, 0L);
        }
    }
}
