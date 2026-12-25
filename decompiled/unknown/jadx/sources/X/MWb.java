package X;

import com.facebook.messaging.aiagent.disconnect.HatchDisconnectApi;
import com.facebook.messaging.closefriendsfeed.components.CloseFriendsFeedGalleryCounterVisibilityState;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.data.viewdata.threadsettings.groupmembers.GroupMembersViewData;
import com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionHandler;
import com.facebook.messaging.photobucket.momentslist.MomentsListFragment;
import com.facebook.messaging.photobucket.repository.MomentsGalleryUpsellStore;
import com.facebook.messaging.photobucket.share.ShareMomentViewModel;
import com.facebook.messaging.photobucket.share.ShareMomentViewModelKt;
import com.facebook.messaging.photobucket.upload.PhotoBucketPhotoUploader;
import com.facebook.messaging.threadsettings2.data.membershiprequests.impl.ExperimentalATMMembershipRequestsRepository;
import com.facebook.orca.notify.mute.MuteNotificationHelper;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.creation.voice.StatusVoicePreviewAuraKt;

/* loaded from: classes9.dex */
public final class MWb extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWb(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }

    public static void A01(Object obj, MWb mWb) {
        mWb.A03 = obj;
        mWb.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((HatchDisconnectApi) this.A04).A00(this);
            case 1:
                A01(obj, this);
                return ((CloseFriendsFeedGalleryCounterVisibilityState) this.A04).A00(this);
            case 2:
                A01(obj, this);
                return CloseFriendsFeedFragmentNavigation.A08((CloseFriendsFeedFragmentNavigation) this.A04, null, this);
            case 3:
                A01(obj, this);
                return GroupMembersViewData.A00((GroupMembersViewData) this.A04, null, this);
            case 4:
                A01(obj, this);
                return GroupMembersViewData.A01((GroupMembersViewData) this.A04, null, this);
            case 5:
                A01(obj, this);
                return ImmersiveProfileV2ActionHandler.A01((ImmersiveProfileV2ActionHandler) this.A04, this);
            case 6:
                A01(obj, this);
                A00 = ((MomentsListFragment) this.A04).A1q(null, null, this);
                break;
            case 7:
                A01(obj, this);
                return MomentsGalleryUpsellStore.A00((MomentsGalleryUpsellStore) this.A04, this);
            case 8:
                A01(obj, this);
                return ShareMomentViewModel.A06((ShareMomentViewModel) this.A04, null, this);
            case 9:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ShareMomentViewModelKt.A00(null, null, null, this);
            case 10:
                A01(obj, this);
                A00 = ((PhotoBucketPhotoUploader) this.A04).A00(null, null, this);
                break;
            case 11:
                A01(obj, this);
                return ((C39792KDf) this.A04).A0D(null, this);
            case 12:
                A01(obj, this);
                return ExperimentalATMMembershipRequestsRepository.A00((ExperimentalATMMembershipRequestsRepository) this.A04, null, this);
            case 13:
                A01(obj, this);
                return MuteNotificationHelper.A01(null, (MuteNotificationHelper) this.A04, this);
            case 14:
                A01(obj, this);
                return LQA.A00(null, (NotesRepository) this.A04, this);
            default:
                this.A04 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return StatusVoicePreviewAuraKt.A00(null, this, null, null);
        }
        return A00 == EnumC23891Lj.A02 ? A00 : new C0BS(A00);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MWb(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
