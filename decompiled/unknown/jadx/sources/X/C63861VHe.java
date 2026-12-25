package X;

import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardController;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEligibilitySupplierImpl;
import com.facebook.messaging.homebase.HomebaseCustomWidgetActionRunner;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.socialinbox.thread.reply.SocialCueReplyXmaSender;
import com.facebook.userprefs.msys.repo.local.UserPrefsStringLocalDataSource;
import com.facebook.userprefs.msys.repo.remote.UserPrefsStringRemoteDataSource;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;

/* renamed from: X.VHe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63861VHe extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63861VHe(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static void A01(Object obj, C63861VHe c63861VHe) {
        c63861VHe.A03 = obj;
        c63861VHe.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A05;
        int i = this.$t;
        A01(obj, this);
        switch (i) {
            case 0:
                return CloseFriendsFeedMessagingMsysSource.A06((CloseFriendsFeedMessagingMsysSource) this.A04, null, null, this);
            case 1:
                return CloseFriendsFeedViewModel.A0L(null, (CloseFriendsFeedViewModel) this.A04, null, this);
            case 2:
                return ImmersiveProfileV2InitialFetch.A03((ImmersiveProfileV2InitialFetch) this.A04, this);
            case 3:
                return ImmersiveProfileV2InitialFetch.A09((ImmersiveProfileV2InitialFetch) this.A04, this, null);
            case 4:
                return ((NewFriendMidCardController) this.A04).Fwi(null, this);
            case 5:
                return ((MessengerMuseEligibilitySupplierImpl) this.A04).A00(null, this);
            case 6:
                return ((HomebaseCustomWidgetActionRunner) this.A04).A01(null, this);
            case 7:
                A05 = ((MsgrQuicksnapAudienceMemberRepository) this.A04).A03(null, null, this);
                break;
            case 8:
                A05 = ((MsgrQuicksnapAudienceMemberRepository) this.A04).A04(null, null, this);
                break;
            case 9:
                A05 = ((MsgrQuicksnapAudienceMemberRepository) this.A04).A05(null, null, this);
                break;
            case 10:
                return SocialCueReplyXmaSender.A01((SocialCueReplyXmaSender) this.A04, null, null, this);
            case 11:
                return ((UserPrefsStringLocalDataSource) this.A04).A00(null, null, this);
            case 12:
                return ((UserPrefsStringRemoteDataSource) this.A04).A00(null, null, this);
            default:
                return ExpressiveMediaLoader.A03((ExpressiveMediaLoader) this.A04, this, null);
        }
        return A05 == EnumC23891Lj.A02 ? A05 : new C0BS(A05);
    }
}
