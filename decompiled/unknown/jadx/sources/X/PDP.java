package X;

import com.facebook.debug.plog.sync.graphql.PLogGraphQLFetcher;
import com.facebook.messaging.encryptedbackups.passkey.restore.PasskeySilentRestoreManager;
import com.facebook.messaging.hatchkit.MuseInboxFabLogger;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.dailysummarypause.HomebaseDailySummaryPauseViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseTabVisibilityViewModel;
import com.facebook.messaging.marketplace.plugins.folder.musepromo.itemsupplier.MarketplaceInboxMusePromoItemSupplierImplementation;
import com.facebook.messaging.modularsync.repository.messagelist.impl.AppMessageListRepositoryImpl;
import com.facebook.messaging.montage.composer.cutouts.stylepicker.stylegenerator.CutoutStyleGenerationManager;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragmentLifecycleSetupKt;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerKeepAwake;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaverKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.mdcore.contact.persistence.ContactAuthoritativeStoreImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreMessageListSubscriptionImpl;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMetadataSubscriptionImpl;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasCreationViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.CanvasIcebreakersViewModel;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;

/* loaded from: classes10.dex */
public final class PDP extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDP(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static PDP A01(Object obj, C4I3 c4i3, int i) {
        return new PDP(obj, c4i3, i);
    }

    public static void A02(Object obj, PDP pdp) {
        pdp.A01 = obj;
        pdp.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A08;
        switch (this.$t) {
            case 0:
                A02(obj, this);
                return ((PLogGraphQLFetcher) this.A02).AwR(this);
            case 1:
                A02(obj, this);
                return ((PasskeySilentRestoreManager) this.A02).A00(this);
            case 2:
                A02(obj, this);
                return MuseInboxFabLogger.A00((MuseInboxFabLogger) this.A02, this);
            case 3:
                A02(obj, this);
                return HomebaseListViewModel.A07((HomebaseListViewModel) this.A02, this);
            case 4:
                A02(obj, this);
                A08 = ((HomebaseCalendarSetupViewModel) this.A02).A03(this);
                break;
            case 5:
                A02(obj, this);
                A08 = ((HomebaseCalendarSetupViewModel) this.A02).A04(this);
                break;
            case 6:
                A02(obj, this);
                return HomebaseDailySummaryPauseViewModel.A00((HomebaseDailySummaryPauseViewModel) this.A02, this);
            case 7:
                A02(obj, this);
                return HomebaseCalendarSettingsViewModel.A04((HomebaseCalendarSettingsViewModel) this.A02, this);
            case 8:
                A02(obj, this);
                A08 = ((HomebaseCalendarSettingsViewModel) this.A02).A08(this);
                break;
            case 9:
                A02(obj, this);
                return ((HomebaseEnableViewModel) this.A02).A03(this);
            case 10:
                A02(obj, this);
                return HomebaseTabVisibilityViewModel.A00((HomebaseTabVisibilityViewModel) this.A02, this);
            case 11:
                A02(obj, this);
                return ((MarketplaceInboxMusePromoItemSupplierImplementation) this.A02).A00(this);
            case 12:
                A02(obj, this);
                return ((AppMessageListRepositoryImpl.ConcurrentEnricher) this.A02).A00(this);
            case 13:
                A02(obj, this);
                return ((CutoutStyleGenerationManager) this.A02).A00(this);
            case 14:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MsgrQuicksnapViewerFragmentLifecycleSetupKt.A00(null, this);
            case 15:
                A02(obj, this);
                return MsgrQuicksnapViewerKeepAwake.A00((MsgrQuicksnapViewerKeepAwake) this.A02, this);
            case 16:
                A02(obj, this);
                return ((MsgrQuicksnapListEditorCandidateRepository) this.A02).A04(this);
            case 17:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MsgrQuicksnapListSaverKt.A00(null, this);
            case 18:
                A02(obj, this);
                return MsgrQuicksnapListEditorMemberLoader.A00((MsgrQuicksnapListEditorMemberLoader) this.A02, this);
            case 19:
                A02(obj, this);
                return MsgrQuicksnapArchiveRepositoryImpl.A0A((MsgrQuicksnapArchiveRepositoryImpl) this.A02, this);
            case 20:
                A02(obj, this);
                return HideFromPickerViewModel.A03((HideFromPickerViewModel) this.A02, this);
            case 21:
                A02(obj, this);
                return ((ShareWithAudienceViewModel) this.A02).A07(this);
            case 22:
                A02(obj, this);
                return ShareWithAudienceViewModel.A03((ShareWithAudienceViewModel) this.A02, this);
            case 23:
                A02(obj, this);
                return ((ShareWithAudienceViewModel) this.A02).A08(this);
            case 24:
                A02(obj, this);
                return MetaAiRsysSdkRealTimeSession.A03((MetaAiRsysSdkRealTimeSession) this.A02, this);
            case 25:
                A02(obj, this);
                return ((ContactAuthoritativeStoreImpl) this.A02).A02(this);
            case 26:
                A02(obj, this);
                return ((ContactAuthoritativeStoreImpl) this.A02).A04(this);
            case 27:
                A02(obj, this);
                return ContactAuthoritativeStoreImpl.A01((ContactAuthoritativeStoreImpl) this.A02, this);
            case 28:
                A02(obj, this);
                return MDCoreMessageListSubscriptionImpl.A06((MDCoreMessageListSubscriptionImpl) this.A02, this);
            case 29:
                A02(obj, this);
                return MDCoreThreadMetadataSubscriptionImpl.A00((MDCoreThreadMetadataSubscriptionImpl) this.A02, this);
            case 30:
                A02(obj, this);
                return ((ImagineCanvasDataRepository) this.A02).A02(this);
            case 31:
                A02(obj, this);
                return CanvasCreationViewModel.A00((CanvasCreationViewModel) this.A02, this);
            case 32:
                A02(obj, this);
                return CanvasCreationViewModel.A01((CanvasCreationViewModel) this.A02, this);
            case 33:
                A02(obj, this);
                return CanvasIcebreakersViewModel.A00((CanvasIcebreakersViewModel) this.A02, this);
            case 34:
                A02(obj, this);
                return InspirationViewModel.A02((InspirationViewModel) this.A02, this);
            case 35:
                A02(obj, this);
                return TaskViewModel.A04((TaskViewModel) this.A02, this);
            default:
                A02(obj, this);
                return VoiceCardFragment.A07((VoiceCardFragment) this.A02, this);
        }
        return A08 == EnumC23891Lj.A02 ? A08 : AbstractC27617Dvx.A0j(A08);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDP(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
