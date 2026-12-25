package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.TapGestureDetectorKt;
import androidx.compose.foundation.gestures.TransformableKt;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.ProduceStateScopeImpl;
import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.facebook.messaging.hatchkit.MessengerMuseActivityKt;
import com.facebook.messaging.hatchkit.links.MuseHatchLinkCards$MuseHatchLinkCard;
import com.facebook.messaging.modularsync.bootstrap.impl.MessengerMDCoreContactServiceManager$StartedService;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHoldKt;
import com.facebook.rp.platform.metaai.MetaAiRealTimeSessionKt;
import com.meta.hatch.activation.HatchActivationRepository;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchApprovalDecider;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.network.HatchGatewayReconnectKt;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.activation.HatchActivationViewModel;
import com.meta.hatch.ui.chat.actions.BrowserChromeVisibilityKt;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingEventsKt;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchAvatarAssetsSource;
import com.meta.hatch.ui.chat.client.HatchConversationCache;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.markdown.render.reveal.WordRevealController;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalMessageEditor;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.chat.view.HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.chat.view.HatchPodcastCatalog;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.HtmlSourceEditorController;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.navigation.ModalFlowScene;
import com.meta.hatch.ui.onboarding.HatchOnboardingRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel;
import com.meta.hatch.ui.settings.identity.HatchIdentityViewModel;
import com.meta.hatch.ui.settings.subscription.data.HatchSubscriptionRepository;
import com.meta.hatch.ui.settings.support.HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.browser.DesktopViewModel;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.meta.hatch.ui.status.upcoming.data.TaskPermissionsRepository;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.GPk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31065GPk extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31065GPk(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    public static Object A01(C4JG c4jg, C31065GPk c31065GPk, InterfaceC102348j4H interfaceC102348j4H) {
        c31065GPk.A01 = null;
        c31065GPk.A00 = 1;
        return C1FN.A00(c31065GPk, c4jg, interfaceC102348j4H);
    }

    public static Object A02(C31065GPk c31065GPk, InterfaceC50971PUj interfaceC50971PUj, int i) {
        c31065GPk.A01 = interfaceC50971PUj;
        c31065GPk.A00 = i;
        return interfaceC50971PUj.Efz(c31065GPk);
    }

    public static C31065GPk A03(Object obj, C4I3 c4i3, int i) {
        return new C31065GPk(obj, c4i3, i);
    }

    public static void A04(Object obj, C31065GPk c31065GPk) {
        c31065GPk.A03 = obj;
        c31065GPk.A00 |= Integer.MIN_VALUE;
    }

    public static void A05(Object obj, C31065GPk c31065GPk) {
        c31065GPk.A02 = obj;
        c31065GPk.A00 |= Integer.MIN_VALUE;
    }

    public static void A06(C31065GPk c31065GPk, int i) {
        c31065GPk.A01 = null;
        c31065GPk.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0366  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        switch (this.$t) {
            case 0:
                A04(obj, this);
                return ForEachGestureKt.A00(null, null, this);
            case 1:
                A04(obj, this);
                return TapGestureDetectorKt.A02(null, null, this);
            case 2:
                A04(obj, this);
                return TransformableKt.A00(null, null, this);
            case 3:
                A04(obj, this);
                return TransformableKt.A01(null, null, this);
            case 4:
                A05(obj, this);
                return ((AnchoredDraggableState) this.A03).A07(null, this, null);
            case 5:
                A05(obj, this);
                return ((AnchoredDraggableState) this.A03).A06(null, null, this, null);
            case 6:
                A05(obj, this);
                return ((ProduceStateScopeImpl) this.A03).AVc(this, null);
            case 7:
                A05(obj, this);
                return ((FbHatchCachingClientTokenMinter) this.A03).A06(this);
            case 8:
                A04(obj, this);
                return MessengerMuseActivityKt.A00(this, null, null);
            case 9:
                A05(obj, this);
                return ((G7P) this.A03).A00(null, this);
            case 10:
                A05(obj, this);
                return MuseHatchLinkCards$MuseHatchLinkCard.A00((MuseHatchLinkCards$MuseHatchLinkCard) this.A03, this);
            case 11:
                A05(obj, this);
                return ((MessengerMDCoreContactServiceManager$StartedService) this.A03).Aw0(null, this);
            case 12:
                A05(obj, this);
                return ((G7P) this.A03).emit(null, this);
            case 13:
                A04(obj, this);
                return MsgrInstantsReplyTripHoldKt.A00(null, null, this);
            case 14:
                A04(obj, this);
                return MetaAiRealTimeSessionKt.A00(null, this);
            case 15:
                A05(obj, this);
                return ((HatchActivationRepository) this.A03).A02(this);
            case 16:
                A05(obj, this);
                return ((HatchVmRepository.Companion) this.A03).A03(null, this);
            case 17:
                A05(obj, this);
                return ((HatchVmRepository) this.A03).A0A(this);
            case 18:
                A05(obj, this);
                return HatchVmRepository.A05((HatchVmRepository) this.A03, this, null);
            case 19:
                A05(obj, this);
                return HatchApprovalDecider.A00((HatchApprovalDecider) this.A03, this);
            case 20:
                A05(obj, this);
                return HatchApprovalDecider.A01((HatchApprovalDecider) this.A03, this);
            case 21:
                A05(obj, this);
                return ((G7M) this.A03).A01(null, this);
            case 22:
                A05(obj, this);
                return ((HatchSession) this.A03).GE9(null, this);
            case 23:
                A05(obj, this);
                return HatchCheckoutClient.A00(null, (HatchCheckoutClient) this.A03, this);
            case 24:
                A05(obj, this);
                return HatchCheckoutClient.A01(null, (HatchCheckoutClient) this.A03, this);
            case 25:
                A05(obj, this);
                return ((HatchMuseEligibilityCache.Companion) this.A03).A04(null, this);
            case 26:
                A05(obj, this);
                return ((HatchMuseEligibilityCache) this.A03).A04(this);
            case 27:
                A05(obj, this);
                return ((HatchMuseEligibilityCache) this.A03).A05(this);
            case 28:
                A05(obj, this);
                return ((HatchMuseEligibilityCache) this.A03).A07(this);
            case 29:
                A05(obj, this);
                return ((HatchMuseEligibilityCache) this.A03).A08(this);
            case 30:
                A04(obj, this);
                return HatchGatewayReconnectKt.A00(null, null, this);
            case 31:
                A05(obj, this);
                return ((HatchOnboardingStateManager.Companion) this.A03).A00(null, this);
            case 32:
                A05(obj, this);
                return HatchPreviewStore.A01(null, (HatchPreviewStore) this.A03, this);
            case 33:
                A05(obj, this);
                return HatchActivationViewModel.A04((HatchActivationViewModel) this.A03, this, null);
            case 34:
                A04(obj, this);
                return BrowserChromeVisibilityKt.A00(null, null, this);
            case 35:
                A05(obj, this);
                return ((HatchBrowserController) this.A03).A0Q(this);
            case 36:
                A05(obj, this);
                return HatchBrowserController.A06((HatchBrowserController) this.A03, this, null);
            case 37:
                A05(obj, this);
                return HatchConnectorViewModel.A02((HatchConnectorViewModel) this.A03, null, this);
            case 38:
                A05(obj, this);
                return HatchConnectorViewModel.A01((HatchConnectorViewModel) this.A03, null, this);
            case 39:
                A05(obj, this);
                return ((HatchShoppingCartRepository) this.A03).A05(null, this);
            case 40:
                A04(obj, this);
                return HatchShoppingEventsKt.A00(null, null, this);
            case 41:
                A05(obj, this);
                return ((HatchWidgetDestinationRepository) this.A03).A02(null, this);
            case 42:
                A05(obj, this);
                return ((HatchAvatarAssetsSource) this.A03).A01(null, this);
            case 43:
                A05(obj, this);
                return ((HatchConversationCache) this.A03).A00(null, this);
            case 44:
                A05(obj, this);
                return HatchConnectorRepository.A0C((HatchConnectorRepository) this.A03, this, null);
            case 45:
                A05(obj, this);
                return HatchConnectorRepository.A03((HatchConnectorRepository) this.A03, null, this);
            case 46:
                A05(obj, this);
                return HatchConnectorRepository.A07((HatchConnectorRepository) this.A03, null, this);
            case 47:
                A05(obj, this);
                return ((WordRevealController) this.A03).A00(null, this);
            case 48:
                A05(obj, this);
                A01 = ((HatchAgentPermissionsRepository) this.A03).A0K(null, this);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 49:
                A05(obj, this);
                A01 = ((HatchAgentPermissionsRepository) this.A03).A0L(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 50:
                A05(obj, this);
                A01 = HatchApprovalMessageEditor.A00(null, (HatchApprovalMessageEditor) this.A03, this);
                if (A01 != EnumC23891Lj.A02) {
                    return AbstractC27617Dvx.A0j(A01);
                }
                return A01;
            case 51:
                A05(obj, this);
                A01 = ((HatchApprovalMessageEditor) this.A03).A02(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 52:
                A05(obj, this);
                return PurchasePaymentPickers.A04((PurchasePaymentPickers) this.A03, this, null);
            case 53:
                A05(obj, this);
                A01 = ((HatchSavedProductsRepository) this.A03).A03(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 54:
                A04(obj, this);
                return ShoppingProductShareKt.A02(null, null, this);
            case 55:
                A05(obj, this);
                return HatchKatexRenderer.A01(null, (HatchKatexRenderer) this.A03, this);
            case 56:
                A05(obj, this);
                return ((AvatarRestingSurfaceState) this.A03).A02(null, this);
            case 57:
                A05(obj, this);
                return ((HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1) this.A03).Awo(null, this);
            case 58:
                A05(obj, this);
                return ((HatchDetailDestinationsEnvironmentKt$ProvideHatchDetailDestinationsEnvironment$artifacts$1$1) this.A03).Gig(null, this);
            case 59:
                A05(obj, this);
                return ((HatchMediaRepository) this.A03).A08(null, this);
            case 60:
                A05(obj, this);
                return HatchPodcastCatalog.A00((HatchPodcastCatalog) this.A03, null, this);
            case 61:
                A05(obj, this);
                return HatchVoicePreviewController.A02((HatchVoicePreviewController) this.A03, this, null);
            case 62:
                A05(obj, this);
                return HatchFileViewerViewModel.A05((HatchFileViewerViewModel) this.A03, null, this);
            case 63:
                A05(obj, this);
                return ((HtmlSourceEditorController) this.A03).A00(this);
            case 64:
                A05(obj, this);
                A01 = ((HatchFileRepository) this.A03).A07(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 65:
                A05(obj, this);
                A01 = HatchFileRepository.A01((HatchFileRepository) this.A03, this, null);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 66:
                A05(obj, this);
                A01 = ((HatchFileRepository) this.A03).A08(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 67:
                A05(obj, this);
                A01 = ((HatchFileRepository) this.A03).A09(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 68:
                A05(obj, this);
                A01 = IdeaCardsDataSource.A01((IdeaCardsDataSource) this.A03, null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 69:
                A05(obj, this);
                A01 = ((HatchLibraryRepository) this.A03).A0S(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 70:
                A05(obj, this);
                return ((HatchLibraryRepository) this.A03).A0Z(this);
            case 71:
                A05(obj, this);
                return ((HatchLibraryRepository) this.A03).A0T(null, this);
            case 72:
                A05(obj, this);
                A01 = ((HatchLibraryRepository) this.A03).A0U(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 73:
                A05(obj, this);
                return HatchLibraryRepository.A0A((HatchLibraryRepository) this.A03, this);
            case 74:
                A05(obj, this);
                return HatchLibraryRepository.A07((HatchLibraryRepository) this.A03, null, this);
            case 75:
                A05(obj, this);
                return HatchLibraryRepository.A0B((HatchLibraryRepository) this.A03, this);
            case 76:
                A05(obj, this);
                A01 = ((HatchLibraryRepository) this.A03).A0V(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 77:
                A05(obj, this);
                A01 = ((HatchLibraryRepository) this.A03).A0W(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 78:
                A05(obj, this);
                A01 = ((HatchLibraryRepository) this.A03).A0X(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 79:
                A05(obj, this);
                A01 = ((HatchLibraryRepository) this.A03).A0Y(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 80:
                A05(obj, this);
                return ((ModalFlowScene) this.A03).FYS(this);
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A05(obj, this);
                A01 = ((HatchOnboardingRepository) this.A03).A00(this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A05(obj, this);
                A01 = ((HatchConnectorCatalogRepository) this.A03).A0C(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A05(obj, this);
                A01 = ((HatchConnectorCatalogRepository) this.A03).A0D(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A05(obj, this);
                A01 = ((HatchConnectorCatalogRepository) this.A03).A0E(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A05(obj, this);
                A01 = ((HatchConnectorCatalogRepository) this.A03).A0F(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A05(obj, this);
                return HatchCredentialsRepository.A02(null, (HatchCredentialsRepository) this.A03, this);
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A05(obj, this);
                A01 = ((HatchCredentialsRepository) this.A03).A0H(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 88:
                A05(obj, this);
                A01 = ((HatchCredentialsRepository) this.A03).A0I(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A05(obj, this);
                A01 = ((HatchCredentialsRepository) this.A03).A0J(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 90:
                A05(obj, this);
                A01 = ((HatchCredentialsRepository) this.A03).A0K(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A05(obj, this);
                return HatchConnectedDevicesViewModel.A00((HatchConnectedDevicesViewModel) this.A03, this);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A05(obj, this);
                return HatchIdentityViewModel.A00((HatchIdentityViewModel) this.A03, this);
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A05(obj, this);
                return ((HatchSubscriptionRepository) this.A03).A00(this);
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A05(obj, this);
                return ((HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1) this.A03).emit(null, this);
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A05(obj, this);
                A01 = ((PreapprovedPurchasesRepository) this.A03).A00(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A05(obj, this);
                return ActivityDataSource.A02((ActivityDataSource) this.A03, this);
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A05(obj, this);
                return DesktopViewModel.A00((DesktopViewModel) this.A03, this);
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                A05(obj, this);
                A01 = ((HatchComputerRepository) this.A03).A03(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A05(obj, this);
                A01 = ((TaskPermissionsRepository) this.A03).A02(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 100:
                A05(obj, this);
                A01 = ((TaskPermissionsRepository) this.A03).A01(null, this);
                if (A01 != EnumC23891Lj.A02) {
                }
                return A01;
            case 101:
                A05(obj, this);
                return ((G7P) this.A03).A03(null, this);
            default:
                A05(obj, this);
                return ((G7L) this.A03).A01(this, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31065GPk(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
