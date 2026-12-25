package X;

import com.facebook.camerarollprocessor.mlinferenceengine.moduleruntime.modeldelivery.fb4adefault.ExecuTorchModuleProvider;
import com.facebook.messaging.aiagent.ssa.scheduledjobs.MobiClawScheduledJobsApi;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipAssetsDownloader;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxCoordinator;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;
import com.facebook.messaging.sharing.broadcastflow.mutation.realtime.graphql.BroadcastFlowGraphQLRankingRemoteDataSource;
import com.facebook.presence.note.graphql.customaudience.GraphQLNotesCustomAudienceFetcher;
import com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceMutator;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;

/* renamed from: X.Grr, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32242Grr extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32242Grr(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C32242Grr c32242Grr) {
        c32242Grr.A03 = obj;
        c32242Grr.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return ((C32283GsZ) this.A04).emit(null, this);
            case 1:
                return ((ExecuTorchModuleProvider) this.A04).A00(this);
            case 2:
                return ((MobiClawScheduledJobsApi) this.A04).A00(this);
            case 3:
                return ((AvatarCoinFlipAssetsDownloader) this.A04).A02(null, this);
            case 4:
                return CallsTabFavoritesRepository.A00((CallsTabFavoritesRepository) this.A04, null, this);
            case 5:
                return CallsTabFavoritesRepository.A01((CallsTabFavoritesRepository) this.A04, null, this);
            case 6:
                return ((CallsTabFavoritesRepository) this.A04).A06(null, this);
            case 7:
                return ((C32283GsZ) this.A04).A02(null, this);
            case 8:
                return ((C32238Grn) this.A04).A00(this);
            case 9:
                return MicDropV3NuxCoordinator.A00(null, null, (MicDropV3NuxCoordinator) this.A04, this);
            case 10:
                return MsgrQuicksnapAudienceMemberRemoteDataSourceImpl.A00((MsgrQuicksnapAudienceMemberRemoteDataSourceImpl) this.A04, null, this);
            case 11:
                return ((BroadcastFlowGraphQLRankingRemoteDataSource) this.A04).A00(null, this);
            case 12:
                return ((GraphQLNotesCustomAudienceFetcher) this.A04).A00(this);
            case 13:
                return ((MsysNotesCustomAudienceMutator) this.A04).A00(null, null, this);
            default:
                return StatusViewerViewModel.A00((StatusViewerViewModel) this.A04, this, null, null);
        }
    }
}
