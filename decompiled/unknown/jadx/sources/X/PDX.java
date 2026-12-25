package X;

import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.services.AiBotImmersivePreviewFetchService;
import com.facebook.messaging.aibot.threading.chats.data.MetaAiFolderGraphQLRepository;
import com.facebook.messaging.encryptedbackups.passkey.devoptions.EbPasskeyDeveloperViewData;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetUILibCache;
import com.facebook.messaging.homebase.repository.HomebaseRepositoryImpl;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.quicksnap.data.datasource.creation.MsgrQuicksnapCreationDataSource;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.audience.MsgrQuicksnapAudienceCreateUseCase;
import com.facebook.messaging.sendtomany.lists.members.SendToManyMissingThreadRefetcher;
import com.facebook.messaging.sendtomany.send.SendToManyFanOut;
import com.facebook.presence.note.mutator.NotePromptMutator;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRsysDelegate;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.meta.analytics.gnv.vista.core.CoreVistaManager;
import com.meta.hatch.ui.chat.actions.ProductBuyColor;
import com.meta.metaai.coreux.richresponse.inlineentity.RichResponseLatexInlineEntitySpanHandler;
import com.meta.metaai.imagine.service.ImagineEditCanvasNetworkService;
import com.meta.metaai.imagine.service.ImagineNetworkService;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.meta.metaai.shared.socialentity.data.SocialEntityProfileRepository;
import com.meta.metaai.stopgeneration.data.StopGenerationRepository;
import com.meta.metaai.task.core.data.TaskRepository;
import com.meta.metaai.writewithai.creation.impl.data.WriteSuggestionsRepository;

/* loaded from: classes10.dex */
public final class PDX extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDX(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A07 = obj;
    }

    public static PDX A01(Object obj, C4I3 c4i3, int i) {
        return new PDX(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, Object obj3, Object obj4, PDX pdx) {
        pdx.A01 = obj;
        pdx.A02 = obj2;
        pdx.A03 = obj3;
        pdx.A04 = obj4;
    }

    public static void A03(Object obj, PDX pdx) {
        pdx.A06 = obj;
        pdx.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(Object obj, PDX pdx) {
        pdx.A02 = null;
        pdx.A03 = null;
        pdx.A04 = obj;
        pdx.A05 = null;
    }

    public static void A05(Object obj, PDX pdx, int i) {
        pdx.A01 = obj;
        pdx.A02 = null;
        pdx.A03 = null;
        pdx.A04 = null;
        pdx.A05 = null;
        pdx.A00 = i;
    }

    public static void A06(PDX pdx) {
        pdx.A01 = null;
        pdx.A02 = null;
        pdx.A03 = null;
        pdx.A04 = null;
    }

    public static void A07(PDX pdx, int i) {
        pdx.A01 = null;
        pdx.A02 = null;
        pdx.A03 = null;
        pdx.A04 = null;
        pdx.A05 = null;
        pdx.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object CMC;
        int i = this.$t;
        A03(obj, this);
        switch (i) {
            case 0:
                return ((HatchHitlApprovalController) this.A07).A08(null, null, null, null, this);
            case 1:
                return ((HatchHitlApprovalController) this.A07).A07(null, null, null, null, null, this);
            case 2:
                return ((AiBotImmersivePreviewFetchService) this.A07).A07(null, null, this);
            case 3:
                return ((AiBotImmersivePreviewFetchService) this.A07).A08(null, null, this);
            case 4:
                return ((AiBotImmersivePreviewFetchService) this.A07).A09(null, null, this);
            case 5:
                return AiBotImmersivePreviewFetchService.A03(null, (AiBotImmersivePreviewFetchService) this.A07, null, this);
            case 6:
                return MetaAiFolderGraphQLRepository.A02(null, (MetaAiFolderGraphQLRepository) this.A07, null, this);
            case 7:
                return ((MetaAiFolderGraphQLRepository) this.A07).Aik(null, null, this);
            case 8:
                return MetaAiFolderGraphQLRepository.A05((MetaAiFolderGraphQLRepository) this.A07, null, null, this);
            case 9:
                return ((EbPasskeyDeveloperViewData) this.A07).A01(this);
            case 10:
                return ((HomebaseCustomWidgetUILibCache) this.A07).A03(null, null, this);
            case 11:
                CMC = ((HomebaseRepositoryImpl) this.A07).AfJ(null, this);
                break;
            case 12:
                CMC = ((HomebaseRepositoryImpl) this.A07).Ahv(null, null, this);
                break;
            case 13:
                CMC = ((HomebaseRepositoryImpl) this.A07).BQ3(null, null, this);
                break;
            case 14:
                CMC = ((HomebaseRepositoryImpl) this.A07).CMC(null, null, null, null, this);
                break;
            case 15:
                return AppThreadListViewModel.A02((AppThreadListViewModel) this.A07, null, this);
            case 16:
                return MagicModBackdropFragmentViewModel.A01(null, (MagicModBackdropFragmentViewModel) this.A07, null, this);
            case 17:
                return ((MsgrQuicksnapRecapPreviewViewModel) this.A07).A06(this, null, null);
            case 18:
                return MsgrQuicksnapRecapPreviewViewModel.A01((MsgrQuicksnapRecapPreviewViewModel) this.A07, null, this, null, null);
            case 19:
                return ((MsgrQuicksnapAppliedSaveListenerImpl) this.A07).A03(null, this);
            case 20:
                return MsgrQuicksnapListEditorMemberLoader.A02((MsgrQuicksnapListEditorMemberLoader) this.A07, this);
            case 21:
                return MsgrQuicksnapListEditorMemberRows.A01((MsgrQuicksnapListEditorMemberRows) this.A07, null, null, this);
            case 22:
                return ((MsgrQuicksnapCreationDataSource) this.A07).A00(null, null, null, this);
            case 23:
                return ((MsgrQuicksnapAudienceRepositoryImpl) this.A07).A09(null, null, null, null, null, this);
            case 24:
                return ((MsgrQuicksnapAudienceCreateUseCase) this.A07).A00(null, null, null, null, null, this);
            case 25:
                return SendToManyMissingThreadRefetcher.A01((SendToManyMissingThreadRefetcher) this.A07, null, null, this, null, null);
            case 26:
                return SendToManyFanOut.A00(null, null, (SendToManyFanOut) this.A07, null, this, null);
            case 27:
                return ((NotePromptMutator) this.A07).A02(null, null, this);
            case 28:
                return ((NotePromptMutator) this.A07).A03(null, null, this);
            case 29:
                return ((MessengerMetaAiRsysDelegate) this.A07).A00(null, this);
            case 30:
                return ((FbnMDCoreContactService) this.A07).A00(null, this);
            case 31:
                return ((CoreVistaManager) this.A07).A01(null, this);
            case 32:
                return CoreVistaManager.A00((CoreVistaManager) this.A07, this, null);
            case 33:
                return ((ProductBuyColor) this.A07).A01(null, null, null, this);
            case 34:
                return ((RichResponseLatexInlineEntitySpanHandler) this.A07).A05(null, null, this);
            case 35:
                return ((ImagineEditCanvasNetworkService) this.A07).A05(null, null, this);
            case 36:
                return ((ImagineNetworkService) this.A07).A0A(null, null, this);
            case 37:
                return MetaAIRichTextComponentV2.A07(null, null, (MetaAIRichTextComponentV2) this.A07, null, this, null);
            case 38:
                return MetaAIRichTextComponentV2.A08(null, null, (MetaAIRichTextComponentV2) this.A07, null, this, null);
            case 39:
                return ((SocialEntityProfileRepository) this.A07).A00(null, null, this);
            case 40:
                return ((StopGenerationRepository) this.A07).A00(null, null, null, null, this);
            case 41:
                return ((TaskRepository) this.A07).A02(null, null, null, null, null, this);
            case 42:
                return ((WriteSuggestionsRepository) this.A07).A02(null, null, null, this);
            default:
                return ((WriteSuggestionsRepository) this.A07).A03(null, null, null, this);
        }
        return CMC == EnumC23891Lj.A02 ? CMC : AbstractC27617Dvx.A0j(CMC);
    }
}
