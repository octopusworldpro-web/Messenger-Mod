package X;

import androidx.compose.foundation.gestures.PressGestureScopeImpl;
import androidx.compose.foundation.gestures.ScrollExtensionsKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.text.contextmenu.gestures.RightClickGesturesKt;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaUnreadSupportThreadProvider;
import com.facebook.messaging.hatchkit.links.MuseHatchLinkCards$MuseHatchLinkCard;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.onboarding.HatchOnboardingStateManagerKt;
import com.meta.hatch.registry.HatchMessageSender;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserDestinationKt;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.hatch.ui.chat.client.HatchAvatarAssetsSource;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.HatchKeptChatRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.theme.HatchBouncyNode;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.meta.hatch.ui.chat.view.HatchHighlightGlowKt;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.library.spaces.repo.HatchSpacesDataSource;
import com.meta.hatch.ui.onboarding.HatchOnboardingUiFlowViewModel;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthViewModel;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.devices.data.HatchConnectedDevicesRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import com.meta.hatch.ui.settings.privacy.data.HatchAiTrainingApi;
import com.meta.hatch.ui.settings.privacy.data.HatchResetAgentKt;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.meta.hatch.ui.status.activity.GoalStepsViewModel;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.hatch.ui.status.upcoming.TaskPermissionsViewModel;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;

/* renamed from: X.GPh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31062GPh extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31062GPh(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static C31062GPh A01(Object obj, C4I3 c4i3, int i) {
        return new C31062GPh(obj, c4i3, i);
    }

    public static void A02(Object obj, C31062GPh c31062GPh) {
        c31062GPh.A01 = obj;
        c31062GPh.A00 |= Integer.MIN_VALUE;
    }

    public static void A03(Object obj, C31062GPh c31062GPh) {
        c31062GPh.A02 = obj;
        c31062GPh.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A04;
        switch (this.$t) {
            case 0:
                A02(obj, this);
                return ((PressGestureScopeImpl) this.A02).A00(this);
            case 1:
                A02(obj, this);
                return ((PressGestureScopeImpl) this.A02).GjY(this);
            case 2:
                A03(obj, this);
                return ScrollExtensionsKt.A00(null, null, this, 0.0f);
            case 3:
                A03(obj, this);
                return ScrollExtensionsKt.A01(null, this, 0.0f);
            case 4:
                A03(obj, this);
                return TapGestureDetectorKt.A04(null, this);
            case 5:
                A03(obj, this);
                return TapGestureDetectorKt.A01(null, null, this);
            case 6:
                A03(obj, this);
                return RightClickGesturesKt.A00(null, this);
            case 7:
                A02(obj, this);
                return ((MaisaUnreadSupportThreadProvider) this.A02).A00(this);
            case 8:
                A02(obj, this);
                return ((MuseHatchLinkCards$MuseHatchLinkCard) this.A02).A01(this);
            case 9:
                A02(obj, this);
                return ((HatchVmRepository) this.A02).A08(this);
            case 10:
                A02(obj, this);
                return ((HatchVmRepository) this.A02).A09(this);
            case 11:
                A02(obj, this);
                return HatchVmRepository.A02((HatchVmRepository) this.A02, this);
            case 12:
                A02(obj, this);
                return ((HatchSession) this.A02).A0B(this);
            case 13:
                A02(obj, this);
                return ((HatchMuseEligibilityCache) this.A02).A06(this);
            case 14:
                A03(obj, this);
                return HatchOnboardingStateManagerKt.A00(null, this);
            case 15:
                A02(obj, this);
                return HatchMessageSender.A00((HatchMessageSender) this.A02, this);
            case 16:
                A02(obj, this);
                return HatchActivationViewModel.A02((HatchActivationViewModel) this.A02, this);
            case 17:
                A02(obj, this);
                return HatchActivationViewModel.A03((HatchActivationViewModel) this.A02, this);
            case 18:
                A02(obj, this);
                return HatchCcvViewModel.A01((HatchCcvViewModel) this.A02, this);
            case 19:
                A02(obj, this);
                return ((HatchActionRepository) this.A02).A02(this);
            case 20:
                A02(obj, this);
                return HatchBrowserController.A02((HatchBrowserController) this.A02, this);
            case 21:
                A03(obj, this);
                return HatchBrowserDestinationKt.A01(null, this);
            case 22:
                A02(obj, this);
                return HatchShoppingCartViewModel.A01((HatchShoppingCartViewModel) this.A02, this);
            case 23:
                A02(obj, this);
                return HatchAvatarAssetsSource.A00((HatchAvatarAssetsSource) this.A02, this);
            case 24:
                A02(obj, this);
                return ((HatchChatClient) this.A02).A0E(this);
            case 25:
                A02(obj, this);
                return ((HatchChatClient) this.A02).A0F(this);
            case 26:
                A02(obj, this);
                return HatchConversationRepository.A0G((HatchConversationRepository) this.A02, this);
            case 27:
                A02(obj, this);
                return ((HatchConversationRepository) this.A02).A0t(this);
            case 28:
                A02(obj, this);
                return HatchConversationRepository.A0H((HatchConversationRepository) this.A02, this);
            case 29:
                A02(obj, this);
                return ((HatchConversationRepository) this.A02).A0v(this);
            case 30:
                A02(obj, this);
                return ((HatchConversationRepository) this.A02).A0w(this);
            case 31:
                A02(obj, this);
                return ((HatchKeptChatRepository) this.A02).A00(this);
            case 32:
                A02(obj, this);
                return HatchConnectorRepository.A0B((HatchConnectorRepository) this.A02, this);
            case 33:
                A02(obj, this);
                return HatchBouncyNode.A00((HatchBouncyNode) this.A02, this);
            case 34:
                A03(obj, this);
                return HatchConversationKt.A00(null, this);
            case 35:
                A03(obj, this);
                return HatchHighlightGlowKt.A01(null, this);
            case 36:
                A02(obj, this);
                return IdeaCardsDataSource.A02((IdeaCardsDataSource) this.A02, this);
            case 37:
                A02(obj, this);
                return HatchLibraryRepository.A0C((HatchLibraryRepository) this.A02, this);
            case 38:
                A02(obj, this);
                return HatchSpacesDataSource.A01((HatchSpacesDataSource) this.A02, this);
            case 39:
                A02(obj, this);
                return ((C27637DwI) this.A02).A00(this);
            case 40:
                A02(obj, this);
                return ((C27637DwI) this.A02).A01(this);
            case 41:
                A02(obj, this);
                return HatchOnboardingUiFlowViewModel.A01((HatchOnboardingUiFlowViewModel) this.A02, this);
            case 42:
                A02(obj, this);
                return HatchBugReportUploadQueue.A05((HatchBugReportUploadQueue) this.A02, this);
            case 43:
                A02(obj, this);
                return HatchConnectorNativeAuthViewModel.A00((HatchConnectorNativeAuthViewModel) this.A02, this);
            case 44:
                A02(obj, this);
                A04 = ((HatchConnectorCatalogRepository) this.A02).A0G(this);
                break;
            case 45:
                A02(obj, this);
                A04 = ((HatchConnectorCatalogRepository) this.A02).A0H(this);
                break;
            case 46:
                A02(obj, this);
                A04 = ((HatchCredentialsRepository) this.A02).A0L(this);
                break;
            case 47:
                A02(obj, this);
                return HatchCredentialsRepository.A01((HatchCredentialsRepository) this.A02, this);
            case 48:
                A02(obj, this);
                A04 = ((HatchCredentialsRepository) this.A02).A0M(this);
                break;
            case 49:
                A02(obj, this);
                return ((HatchConnectedDevicesRepository) this.A02).A01(this);
            case 50:
                A03(obj, this);
                A04 = HatchPermissionViewModelsKt.A00(null, this);
                break;
            case 51:
                A02(obj, this);
                A04 = ((HatchAiTrainingApi) this.A02).A00(this);
                break;
            case 52:
                A03(obj, this);
                return HatchResetAgentKt.A02(null, this);
            case 53:
                A02(obj, this);
                A04 = ((PreapprovedPurchasesRepository) this.A02).A01(this);
                break;
            case 54:
                A02(obj, this);
                return GoalStepsViewModel.A00((GoalStepsViewModel) this.A02, this);
            case 55:
                A02(obj, this);
                A04 = ((HatchComputerRepository) this.A02).A04(this);
                break;
            case 56:
                A02(obj, this);
                return ((EmailRepository) this.A02).A05(this);
            case 57:
                A02(obj, this);
                return EmailRepository.A01((EmailRepository) this.A02, this);
            case 58:
                A02(obj, this);
                return TaskPermissionsViewModel.A00((TaskPermissionsViewModel) this.A02, this);
            default:
                A02(obj, this);
                A04 = ((TaskPermissionsRepository) this.A02).A03(this);
                break;
        }
        return A04 == EnumC23891Lj.A02 ? A04 : AbstractC27617Dvx.A0j(A04);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31062GPh(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
