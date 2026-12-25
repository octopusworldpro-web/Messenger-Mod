package X;

import com.facebook.messaging.homebase.HomebaseCalendarViewModel;
import com.facebook.messaging.homebase.onboarding.HomebaseCreatedThreadCleanup;
import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.modularsync.manager.impl.MessengerE2eeMpsMDCoreSyncManagerImpl;
import com.facebook.messaging.quicksnap.usecase.creation.QuicksnapPreparedPublisher;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.presence.status.common.bubble.StatusAudioRefetcher;
import com.facebook.presence.status.data.seenstate.graphqldatasource.GraphQLSeenStateDataSource;

/* loaded from: classes10.dex */
public final class PD2 extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PD2(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static void A01(Object obj, PD2 pd2) {
        pd2.A05 = obj;
        pd2.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object awaitMailboxRead;
        Object BM7;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((HomebaseCalendarViewModel) this.A06).A0O(null, this);
            case 1:
                return ((HomebaseCreatedThreadCleanup) this.A06).A00(null, null, this, 0L);
            case 2:
                BM7 = OOH.A00(null, (HomebaseRepository) this.A06, null, this);
                break;
            case 3:
                BM7 = ((HomebaseRepositoryImpl) this.A06).BM7(null, this);
                break;
            case 4:
                awaitMailboxRead = ((MessengerE2eeMpsMDCoreSyncManagerImpl) this.A06).awaitMailboxRead(null, null, null, this);
                return awaitMailboxRead;
            case 5:
                return ((QuicksnapPreparedPublisher) this.A06).A03(null, this, 0L);
            case 6:
                return MsgrQuicksnapEngineFileSendsImpl.A05(null, (MsgrQuicksnapEngineFileSendsImpl) this.A06, null, this, 0L);
            case 7:
                return MsgrQuicksnapEngineFileSendsImpl.A03(null, (MsgrQuicksnapEngineFileSendsImpl) this.A06, null, null, this, 0L);
            case 8:
                return ((StatusAudioRefetcher) this.A06).A02(null, null, this, 0L);
            default:
                return ((GraphQLSeenStateDataSource) this.A06).A00(this, 0L);
        }
        return BM7 == EnumC23891Lj.A02 ? BM7 : AbstractC27617Dvx.A0j(BM7);
    }
}
