package X;

import androidx.compose.foundation.HoverableNode;
import androidx.compose.foundation.gestures.ScrollableKt;
import com.facebook.messaging.avatar.avatardetail.repository.PoseRepository;
import com.facebook.messaging.callstab.favorites.CallsTabFavoritesRepository;
import com.facebook.messaging.deletethread.api.DeleteThreadMutationHandlerKt;
import com.facebook.messaging.encryptedbackups.virtualdevice.EncryptedBackupsVirtualDeviceTypesRepository;
import com.facebook.messaging.gadget.graphql.GadgetPetPresetServiceImpl;
import com.facebook.messaging.msys.thread.maisa.helparticle.graphql.MaisaDisclaimerSeenService;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3NuxState;
import com.facebook.messaging.sendtomany.picker.data.SendToManyMappedRowsKt;
import com.facebook.presence.note.graphql.repository.RetryingNoteReadKt;
import com.facebook.presence.note.msys.customaudience.MsysNotesCustomAudienceFetcher;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.meta.metaai.aistudio.home.data.AiStudioHomeDataRepository$fetchHomeData$3;
import com.meta.metaai.aistudio.home.data.AiStudioSearchDataRepository;
import com.meta.metaai.imagine.unifiedintent.MEmuProfileManager;
import com.meta.metaai.shared.modelselection.data.ModelSelectionRemoteDataSource;

/* loaded from: classes8.dex */
public final class JcW extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcW(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static void A01(Object obj, JcW jcW) {
        jcW.A02 = obj;
        jcW.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return HoverableNode.A00((HoverableNode) this.A03, this);
            case 1:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ScrollableKt.A00(null, this, 0L);
            case 2:
                A01(obj, this);
                return PoseRepository.A00((PoseRepository) this.A03, null, this);
            case 3:
                A01(obj, this);
                return CallsTabFavoritesRepository.A02((CallsTabFavoritesRepository) this.A03, null, this);
            case 4:
                A01(obj, this);
                return CallsTabFavoritesRepository.A03((CallsTabFavoritesRepository) this.A03, null, this);
            case 5:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return DeleteThreadMutationHandlerKt.A00(null, null, this);
            case 6:
                A01(obj, this);
                return ((EncryptedBackupsVirtualDeviceTypesRepository) this.A03).A01(null, this);
            case 7:
                A01(obj, this);
                return ((GadgetPetPresetServiceImpl) this.A03).AwU(this);
            case 8:
                A01(obj, this);
                return ((MaisaDisclaimerSeenService) this.A03).A00(null, this);
            case 9:
                A01(obj, this);
                return ((MicDropV3NuxState) this.A03).A00(this, null);
            case 10:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return SendToManyMappedRowsKt.A00(null, null, this);
            case 11:
                this.A03 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return RetryingNoteReadKt.A00(this, null, null);
            case 12:
                A01(obj, this);
                return ((MsysNotesCustomAudienceFetcher) this.A03).A00(null, this);
            case 13:
                A01(obj, this);
                return ((SelfStatusesRepositoryImpl) this.A03).A01(null, this);
            case 14:
                A01(obj, this);
                return ((SelfStatusesRepositoryImpl) this.A03).A02(null, this);
            case 15:
                A01(obj, this);
                return ((AiStudioHomeDataRepository$fetchHomeData$3) this.A03).emit(null, this);
            case 16:
                A01(obj, this);
                return AiStudioSearchDataRepository.A01((AiStudioSearchDataRepository) this.A03, this);
            case 17:
                A01(obj, this);
                return MEmuProfileManager.A00(null, (MEmuProfileManager) this.A03, this);
            default:
                A01(obj, this);
                return ((ModelSelectionRemoteDataSource) this.A03).A00(this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JcW(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
