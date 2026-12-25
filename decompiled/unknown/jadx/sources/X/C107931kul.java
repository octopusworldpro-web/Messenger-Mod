package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.services.AiBotCreationService;
import com.facebook.messaging.aibot.memory.graphql.ManageAiMemoryService;
import com.facebook.messaging.aibot.rpg.ScenesRPGInfoLoader;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2OneToOneChatResolver;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.hatchkit.setup.entrystatus.MessengerMuseEntryCheckAppJobKt;
import com.facebook.messaging.hatchkit.setup.entrystatus.MuseFirstCheckHoldKt;
import com.facebook.messaging.marketplace.musepromo.data.MarketplaceMusePromoFetcher;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadKeyResolver;
import com.facebook.messaging.modularsync.networkfetcher.MergedMpsLocalNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MergedOccamMpsNetworkFetcher;
import com.facebook.messaging.modularsync.networkfetcher.MessengerE2eeMpsNetworkFetcher;
import com.facebook.messaging.msys.thread.maisa.threading.emptythread.EmptyMaisaThreadDataCache;
import com.facebook.messaging.notify.backgroundaccount.graphql.BackgroundAccountNotifNuxQueryHelper;
import com.facebook.messaging.photobucket.repository.MomentRepositoryImpl;
import com.facebook.messaging.translation.asyncrequest.repo.remote.TranslateMessageInThreadRemoteDataSource;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraFriendRequestSender;
import com.facebook.xapp.messaging.feature.music.xma.repository.MusicSongDetailsRepositoryImpl;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;
import com.meta.mdcore.intf.MDCoreNetworkFetcher;
import com.meta.metaai.imagine.memu.impl.service.MEmuNetworkService;

/* renamed from: X.kul, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107931kul extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107931kul(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }

    public static Object A01(InterfaceC84874Kl interfaceC84874Kl, PTU ptu, C107931kul c107931kul) {
        C65054Vlt.A17(ptu, 1);
        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(ptu, 114717), interfaceC84874Kl);
        c107931kul.A01 = null;
        c107931kul.A02 = null;
        c107931kul.A03 = null;
        c107931kul.A04 = null;
        c107931kul.A00 = 1;
        return AbstractC106175Qg.A00(A00, c107931kul);
    }

    public static C107931kul A02(Object obj, C4I3 c4i3, int i) {
        return new C107931kul(obj, c4i3, i);
    }

    public static void A03(Object obj, C107931kul c107931kul) {
        c107931kul.A05 = obj;
        c107931kul.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(C107931kul c107931kul, int i) {
        c107931kul.A01 = null;
        c107931kul.A02 = null;
        c107931kul.A03 = null;
        c107931kul.A04 = null;
        c107931kul.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A0L;
        switch (this.$t) {
            case 0:
                A03(obj, this);
                return ((AiBotCreationService) this.A06).A0B(null, this);
            case 1:
                A03(obj, this);
                return ManageAiMemoryService.A05(null, (ManageAiMemoryService) this.A06, null, this);
            case 2:
                A03(obj, this);
                return ManageAiMemoryService.A06(null, (ManageAiMemoryService) this.A06, null, this);
            case 3:
                A03(obj, this);
                return ManageAiMemoryService.A02(null, (ManageAiMemoryService) this.A06, null, this);
            case 4:
                A03(obj, this);
                return ManageAiMemoryService.A03(null, (ManageAiMemoryService) this.A06, null, this);
            case 5:
                A03(obj, this);
                return ManageAiMemoryService.A04(null, (ManageAiMemoryService) this.A06, null, this);
            case 6:
                A03(obj, this);
                return ManageAiMemoryService.A07(null, (ManageAiMemoryService) this.A06, null, this);
            case 7:
                A03(obj, this);
                return ManageAiMemoryService.A08(null, (ManageAiMemoryService) this.A06, null, this);
            case 8:
                A03(obj, this);
                return ((ScenesRPGInfoLoader) this.A06).A01(null, this);
            case 9:
                A03(obj, this);
                return ((ScenesRPGInfoLoader) this.A06).A02(null, this);
            case 10:
                A03(obj, this);
                return ((ImmersiveProfileV2OneToOneChatResolver) this.A06).A03(null, null, this);
            case 11:
                A03(obj, this);
                return ImmersiveProfileV2OneToOneChatResolver.A01(null, (ImmersiveProfileV2OneToOneChatResolver) this.A06, null, this, null);
            case 12:
                A03(obj, this);
                return ImmersiveProfileV2Repository.A0E(null, null, (ImmersiveProfileV2Repository) this.A06, null, null, this);
            case 13:
                A03(obj, this);
                return ImmersiveProfileV2Repository.A0Q(null, (ImmersiveProfileV2Repository) this.A06, null, this);
            case 14:
                A03(obj, this);
                return ImmersiveProfileV2Repository.A0P(null, (ImmersiveProfileV2Repository) this.A06, null, this);
            case 15:
                A03(obj, this);
                return ImmersiveProfileV2Repository.A0D(null, null, (ImmersiveProfileV2Repository) this.A06, null, this, null);
            case 16:
                A03(obj, this);
                return ((GadgetPetFetchService) this.A06).A07(null, null, null, this);
            case 17:
                A03(obj, this);
                return ((GadgetPetFetchService) this.A06).A05(null, null, null, this);
            case 18:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MessengerMuseEntryCheckAppJobKt.A02(this, null, null, null, null);
            case 19:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseFirstCheckHoldKt.A01(null, this, null, null, null, null);
            case 20:
                A03(obj, this);
                return MarketplaceMusePromoFetcher.A00(null, (MarketplaceMusePromoFetcher) this.A06, this);
            case 21:
                A03(obj, this);
                return ((ThreadKeyResolver) this.A06).A02(null, null, null, this);
            case 22:
                A03(obj, this);
                return ((MergedMpsLocalNetworkFetcher) this.A06).A03(null, this);
            case 23:
                A03(obj, this);
                return ((MergedOccamMpsNetworkFetcher) this.A06).EfM(null, null, null, null, this);
            case 24:
                A03(obj, this);
                return MessengerE2eeMpsNetworkFetcher.A02((MessengerE2eeMpsNetworkFetcher) this.A06, null, null, this);
            case 25:
                A03(obj, this);
                return ((C102376j4r) this.A06).emit(null, this);
            case 26:
                A03(obj, this);
                return EmptyMaisaThreadDataCache.A01(null, (EmptyMaisaThreadDataCache) this.A06, this);
            case 27:
                A03(obj, this);
                return ((BackgroundAccountNotifNuxQueryHelper) this.A06).A00(null, this);
            case 28:
                A03(obj, this);
                return ((BackgroundAccountNotifNuxQueryHelper) this.A06).A01(null, this);
            case 29:
                A03(obj, this);
                A0L = ((MomentRepositoryImpl) this.A06).A0E(null, this);
                break;
            case 30:
                A03(obj, this);
                A0L = ((MomentRepositoryImpl) this.A06).A0F(null, this);
                break;
            case 31:
                A03(obj, this);
                A0L = ((MomentRepositoryImpl) this.A06).A0G(null, this);
                break;
            case 32:
                A03(obj, this);
                A0L = ((MomentRepositoryImpl) this.A06).A0I(null, this);
                break;
            case 33:
                A03(obj, this);
                A0L = ((MomentRepositoryImpl) this.A06).A0K(null, this);
                break;
            case 34:
                A03(obj, this);
                A0L = ((MomentRepositoryImpl) this.A06).A0L(null, this);
                break;
            case 35:
                A03(obj, this);
                return ((TranslateMessageInThreadRemoteDataSource) this.A06).A00(null, null, null, this);
            case 36:
                A03(obj, this);
                return ((SpectraFriendRequestSender) this.A06).A00(null, null, this);
            case 37:
                A03(obj, this);
                return ((SpectraFriendRequestSender) this.A06).A01(null, null, this);
            case 38:
                A03(obj, this);
                return ((SpectraFriendRequestSender) this.A06).A02(null, null, this);
            case 39:
                A03(obj, this);
                return ((MusicSongDetailsRepositoryImpl) this.A06).A00(null, null, null, null, this);
            case 40:
                A03(obj, this);
                return HatchOnboardingEntryContext.A00(null, (HatchOnboardingEntryContext) this.A06, null, this);
            case 41:
                A03(obj, this);
                return AbstractC107147kZQ.A01((MDCoreNetworkFetcher) this.A06, null, null, this, null);
            default:
                A03(obj, this);
                return ((MEmuNetworkService) this.A06).A06(null, null, this);
        }
        return A0L == EnumC23891Lj.A02 ? A0L : new C0BS(A0L);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107931kul(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
