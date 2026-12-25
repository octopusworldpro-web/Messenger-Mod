package X;

import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.aibot.voice.viewcreator.setting.AiVoiceSettingFetchAndMutateService;
import com.facebook.messaging.encryptedbackups.passkey.appjob.EbPasskeyAutoLinkJob;
import com.facebook.messaging.hatchkit.links.MuseCardPrompts;
import com.facebook.messaging.hatchkit.links.MuseLinkEntryContextKt;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl;
import com.facebook.messaging.homebase.HomebaseThreadReminderActionFetcher;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.mentions.xma.data.datasource.ReshareStoryDetailsDataSourceImpl;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidates;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendRecipients;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.presence.note.loader.NotePromptResponsesLoader;
import com.facebook.presence.status.creation.executor.impl.StatusGraphQLMutationEngineStepExecutorMsgrImpl;
import com.facebook.presence.status.deletion.executor.impl.StatusDeletionGraphQLMutationEngineStepExecutorImpl;
import com.facebook.rp.platform.metaai.rsys.EarconResourceLoader;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.meta.casper.CasperPredictionRequest;
import com.meta.mdcore.subscriptionservice.impl.MDCoreThreadMatchingNetworkLoader;
import com.meta.metaai.imagine.canvas.repository.ImagineCanvasDataRepository;
import com.meta.metaai.imagine.memu.impl.FoaImagineMemuProfileChecker;
import com.meta.metaai.imagine.service.ImagineCanvasNetworkService;
import com.meta.metaai.imagine.video.data.ImagineVideoRepository;
import com.meta.metaai.task.core.viewmodel.TaskViewModel;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;

/* loaded from: classes10.dex */
public final class PDU extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDU(C4I3 c4i3) {
        super(c4i3);
        this.$t = 4;
    }

    public static PDU A01(Object obj, C4I3 c4i3, int i) {
        return new PDU(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, PDU pdu, int i) {
        pdu.A03 = obj;
        pdu.A04 = obj2;
        pdu.A00 = i;
    }

    public static void A03(Object obj, PDU pdu) {
        pdu.A05 = obj;
        pdu.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(PDU pdu, int i) {
        pdu.A01 = null;
        pdu.A02 = null;
        pdu.A03 = null;
        pdu.A04 = null;
        pdu.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A05;
        switch (this.$t) {
            case 0:
                A03(obj, this);
                return MetaAiFolderGraphQLRepository.A06((MetaAiFolderGraphQLRepository) this.A06, null, this);
            case 1:
                A03(obj, this);
                return ((AiVoiceSettingFetchAndMutateService) this.A06).A01(null, this);
            case 2:
                A03(obj, this);
                return ((EbPasskeyAutoLinkJob) this.A06).A00(null, null, this);
            case 3:
                A03(obj, this);
                return MuseCardPrompts.A02(null, (MuseCardPrompts) this.A06, null, this);
            case 4:
                this.A06 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return MuseLinkEntryContextKt.A01(null, null, null, this, null);
            case 5:
                A03(obj, this);
                return MessengerMuseChat.A01(null, null, null, (MessengerMuseChat) this.A06, this);
            case 6:
                A03(obj, this);
                return MessengerMuseChat.A02(null, null, null, (MessengerMuseChat) this.A06, this);
            case 7:
                A03(obj, this);
                return MessengerMuseThreadsImpl.A01(null, null, (MessengerMuseThreadsImpl) this.A06, null, this, null);
            case 8:
                A03(obj, this);
                A05 = ((HomebaseThreadReminderActionFetcher) this.A06).A00(null, null, null, this);
                break;
            case 9:
                A03(obj, this);
                A05 = ((HomebaseRepositoryImpl) this.A06).AfS(null, null, this);
                break;
            case 10:
                A03(obj, this);
                A05 = ((HomebaseRepositoryImpl) this.A06).Ami(null, this);
                break;
            case 11:
                A03(obj, this);
                A05 = ((HomebaseRepositoryImpl) this.A06).AoF(null, null, this);
                break;
            case 12:
                A03(obj, this);
                return ((ReshareStoryDetailsDataSourceImpl) this.A06).A00(null, null, null, this);
            case 13:
                A03(obj, this);
                return ((C50472P7o) this.A06).emit(null, this);
            case 14:
                A03(obj, this);
                return MsgrQuicksnapArchiveGridViewModel.A04((MsgrQuicksnapArchiveGridViewModel) this.A06, null, this);
            case 15:
                A03(obj, this);
                return ((MsgrQuicksnapKeptDialLists) this.A06).A05(null, this);
            case 16:
                A03(obj, this);
                return MsgrQuicksnapListEditorCandidateRepository.A01(null, (MsgrQuicksnapListEditorCandidateRepository) this.A06, this);
            case 17:
                A03(obj, this);
                A05 = ((MsgrQuicksnapListEditorCandidates) this.A06).A05(null, null, null, this, null);
                break;
            case 18:
                A03(obj, this);
                return ((MsgrQuicksnapSendRecipients) this.A06).A00(null, null, this);
            case 19:
                A03(obj, this);
                return ((ShareWithAudienceViewModel) this.A06).A05(null, this);
            case 20:
                A03(obj, this);
                return ((NotePromptResponsesLoader) this.A06).A00(null, null, this);
            case 21:
                A03(obj, this);
                return ((StatusGraphQLMutationEngineStepExecutorMsgrImpl) this.A06).Aup(null, null, this);
            case 22:
                A03(obj, this);
                return ((StatusDeletionGraphQLMutationEngineStepExecutorImpl) this.A06).A00(null, this);
            case 23:
                A03(obj, this);
                return ((C45269MpS) this.A06).emit(null, this);
            case 24:
                A03(obj, this);
                return ((EarconResourceLoader) this.A06).A02(null, null, null, this);
            case 25:
                A03(obj, this);
                return MetaAiRsysSdkRealTimeSession.A00(null, (MetaAiRsysSdkRealTimeSession) this.A06, null, this);
            case 26:
                A03(obj, this);
                return CasperPredictionRequest.A01((CasperPredictionRequest) this.A06, this, null);
            case 27:
                A03(obj, this);
                return ((MDCoreThreadMatchingNetworkLoader) this.A06).A00(null, this, null, null, null);
            case 28:
                A03(obj, this);
                return ((ImagineCanvasDataRepository) this.A06).A04(null, null, null, this);
            case 29:
                A03(obj, this);
                return ((FoaImagineMemuProfileChecker) this.A06).A00(null, this);
            case 30:
                A03(obj, this);
                return ((ImagineCanvasNetworkService) this.A06).A03(null, null, this);
            case 31:
                A03(obj, this);
                return ((ImagineCanvasNetworkService) this.A06).A02(null, null, this);
            case 32:
                A03(obj, this);
                return ((ImagineVideoRepository) this.A06).A01(null, this);
            case 33:
                A03(obj, this);
                return TaskViewModel.A02(null, (TaskViewModel) this.A06, null, this, null, null);
            case 34:
                A03(obj, this);
                return WriteSuggestionsRepository.A00((WriteSuggestionsRepository) this.A06, null, null, null, null, this);
            default:
                A03(obj, this);
                return WriteWithAICreationViewModel.A02(null, (WriteWithAICreationViewModel) this.A06, null, null, this);
        }
        return A05 == EnumC23891Lj.A02 ? A05 : AbstractC27617Dvx.A0j(A05);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDU(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A06 = obj;
    }
}
