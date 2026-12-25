package X;

import com.facebook.gemstone.messaging.accesstokenstore.GemstoneViewerFetcher$Companion;
import com.facebook.messaging.aibot.actiondrawer.listener.SendToMetaAiActionDrawerListener;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChats;
import com.facebook.messaging.hatchkit.links.MusePrefetchedPrompts;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1;
import com.facebook.messaging.mentions.xma.data.repository.ReshareStoryDetailsRepositoryImpl;
import com.facebook.messaging.phonebookintegration.repository.MessengerContactsRepository;
import com.facebook.messaging.photobucket.repository.PhotoBucketClassificationRepositoryImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListMemberRemoteDataSourceKt;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorSaveUsecase;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapEnsureArchiveDataUsecase;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapEngineFileSendsImpl;
import com.facebook.messaging.threadview.plugins.floatingpill.eventhandler.aiactionsuggestions.AiActionSuggestionsFloatingPillEventHandler;
import com.facebook.presence.note.loader.NotePromptsLoader;
import com.facebook.xapp.messaging.composer.broadcast.sdk.sender.viewonce.repo.remote.UpdateEphemeralMediaStateRemoteDataSource;
import com.meta.casper.CasperPredictionRequest;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1;
import com.meta.metaai.imagine.edit.data.ImagineEditCanvasRepository;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.imagine.service.ImagineSharedNetworkService;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import com.meta.metaai.writewithai.service.WriteWithAINetworkService;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class PDV extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDV(C4I3 c4i3) {
        super(c4i3);
        this.$t = 28;
    }

    public static PDV A01(Object obj, C4I3 c4i3, int i) {
        return new PDV(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, Object obj3, PDV pdv) {
        pdv.A01 = obj;
        pdv.A02 = obj2;
        pdv.A03 = obj3;
        pdv.A00 = 1;
    }

    public static void A03(Object obj, PDV pdv) {
        pdv.A04 = obj;
        pdv.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(PDV pdv, int i) {
        pdv.A01 = null;
        pdv.A02 = null;
        pdv.A03 = null;
        pdv.A00 = i;
    }

    public static void A05(PDV pdv, int i) {
        pdv.A01 = null;
        pdv.A02 = null;
        pdv.A03 = null;
        pdv.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A01;
        switch (this.$t) {
            case 0:
                A03(obj, this);
                return ((GemstoneViewerFetcher$Companion) this.A05).A00(null, this);
            case 1:
                A03(obj, this);
                return SendToMetaAiActionDrawerListener.A00(null, (SendToMetaAiActionDrawerListener) this.A05, null, this);
            case 2:
            case 5:
            case 7:
            case 21:
            case 25:
            case 33:
            case 43:
            case 46:
            case 60:
            case 61:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A03(obj, this);
                return ((P7O) this.A05).collect(null, this);
            case 3:
                A03(obj, this);
                return AiBotImmersivePreviewFetchService.A01(null, null, null, (AiBotImmersivePreviewFetchService) this.A05, this);
            case 4:
            case 6:
            case 16:
            case 18:
            case 19:
            case 20:
            case 24:
            case 35:
            case 44:
            case 50:
            case 51:
            case 53:
            case 54:
            case 55:
            case 59:
            case 67:
            case 68:
            default:
                A03(obj, this);
                return ((P7P) this.A05).collect(null, this);
            case 8:
                A03(obj, this);
                return ImmersiveProfileV2DeviceCommonChats.A00((ImmersiveProfileV2DeviceCommonChats) this.A05, null, this);
            case 9:
                A03(obj, this);
                return ((MusePrefetchedPrompts) this.A05).A00(null, this);
            case 10:
                A03(obj, this);
                return MessengerMuseChat.A03((MessengerMuseChat) this.A05, null, null, this, null);
            case 11:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A05).Amf(null, null, null, this);
                break;
            case 12:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A05).EHs(null, this);
                break;
            case 13:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A05).Elh(null, this);
                break;
            case 14:
                A03(obj, this);
                A01 = ((HomebaseRepositoryImpl) this.A05).GHP(null, null, this);
                break;
            case 15:
                A03(obj, this);
                return ((HomebaseRepositoryImpl$threadSummaryMessageSharingStateFlow$lambda$1$$inlined$map$1) this.A05).collect(null, this);
            case 17:
                A03(obj, this);
                return ((ReshareStoryDetailsRepositoryImpl) this.A05).A01(null, null, null, this);
            case 22:
                A03(obj, this);
                return ((MessengerContactsRepository) this.A05).A00(null, this);
            case 23:
                A03(obj, this);
                A01 = ((PhotoBucketClassificationRepositoryImpl) this.A05).A01(null, null, this);
                break;
            case 26:
                A03(obj, this);
                return ((MsgrQuicksnapKeptDialLists) this.A05).A04(null, this);
            case 27:
                A03(obj, this);
                return ((MsgrQuicksnapListEditorCandidates) this.A05).A07(null, this);
            case 28:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MsgrQuicksnapListMemberRemoteDataSourceKt.A00(null, null, this, null);
            case 29:
                A03(obj, this);
                return MsgrQuicksnapListEditorMemberLoader.A03((MsgrQuicksnapListEditorMemberLoader) this.A05, this);
            case 30:
                A03(obj, this);
                return ((MsgrQuicksnapListEditorSaveUsecase) this.A05).A05(null, null, null, this);
            case 31:
                A03(obj, this);
                return ((MsgrQuicksnapArchiveRepositoryImpl$fetchArchiveByIdFromServer$$inlined$map$1) this.A05).collect(null, this);
            case 32:
                A03(obj, this);
                return MsgrQuicksnapEnsureArchiveDataUsecase.A01(null, (MsgrQuicksnapEnsureArchiveDataUsecase) this.A05, this);
            case 34:
                A03(obj, this);
                return MsgrQuicksnapEngineFileSendsImpl.A02(null, null, (MsgrQuicksnapEngineFileSendsImpl) this.A05, this);
            case 36:
                A03(obj, this);
                return AiActionSuggestionsFloatingPillEventHandler.A00((AiActionSuggestionsFloatingPillEventHandler) this.A05, this);
            case 37:
                A03(obj, this);
                return ((NotePromptsLoader) this.A05).A02(null, this);
            case 38:
            case 39:
            case 41:
                A03(obj, this);
                return ((P7Q) this.A05).collect(null, this);
            case 40:
                A03(obj, this);
                return ((UpdateEphemeralMediaStateRemoteDataSource) this.A05).A00(null, null, this);
            case 42:
                A03(obj, this);
                return ((CasperPredictionRequest) this.A05).A03(null, this);
            case 45:
            case 62:
            case 63:
            case 64:
            case 69:
                A03(obj, this);
                return ((P7R) this.A05).collect(null, this);
            case 47:
                A03(obj, this);
                return ((ImagineCanvasDataRepository) this.A05).A03(null, null, null, this);
            case 48:
                A03(obj, this);
                return ((ImagineEditRepository) this.A05).A07(null, null, null, this);
            case 49:
                A03(obj, this);
                return ImagineEditRepository.A01(null, null, (ImagineEditRepository) this.A05, this);
            case 52:
                A03(obj, this);
                return ((ImagineGenerationImageRepository$generateImagesForTopic$$inlined$map$1) this.A05).collect(null, this);
            case 56:
                A03(obj, this);
                return ((ImagineGenerationImageRepository) this.A05).A06(null, null, null, this);
            case 57:
                A03(obj, this);
                return ((ImagineEditCanvasRepository) this.A05).A05(null, null, null, this);
            case 58:
                A03(obj, this);
                return ImagineEditCanvasRepository.A00(null, (ImagineEditCanvasRepository) this.A05, this);
            case 65:
            case 80:
                A03(obj, this);
                return ((P7L) this.A05).collect(null, this);
            case 66:
                A03(obj, this);
                return ((ImagineNetworkService) this.A05).A0F(null, this);
            case 70:
            case 71:
                A03(obj, this);
                return ((P7N) this.A05).collect(null, this);
            case 72:
                A03(obj, this);
                return ((ImagineSharedNetworkService) this.A05).A00(null, null, this);
            case 73:
                A03(obj, this);
                return ((TaskRepository) this.A05).A04(null, null, this);
            case 74:
                A03(obj, this);
                return ((TaskRepository) this.A05).A03(null, null, null, this);
            case 75:
                A03(obj, this);
                return ((TopicSubscriptionsNetworkService) this.A05).A05(null, this);
            case 76:
                A03(obj, this);
                return ((TopicSubscriptionsNetworkService) this.A05).A0A(null, this);
            case 77:
                A03(obj, this);
                return WriteWithAICreationViewModel.A01(null, (WriteWithAICreationViewModel) this.A05, null, null, this);
            case 78:
                A03(obj, this);
                return ((WriteWithAINetworkService) this.A05).A03(null, null, null, this);
            case 79:
                A03(obj, this);
                return ((WriteWithAINetworkService) this.A05).A04(null, null, null, this);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A03(obj, this);
                return AbstractC48916OYs.A00(this, null, null, (AbstractC48916OYs) this.A05);
        }
        return A01 == EnumC23891Lj.A02 ? A01 : AbstractC27617Dvx.A0j(A01);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDV(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }
}
