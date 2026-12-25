package X;

import com.facebook.hatch.host.credentials.FbHatchCachingClientTokenMinter;
import com.facebook.messaging.business.plugins.businessinitiatedcalling.admintextfrommissedcallsdontallowcalls.graphql.remote.BusinessCallingBlockStateRemoteDataSource;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MuseLowEndDeviceCheck;
import com.facebook.messaging.modularsync.subscription.contact.MessengerMDCoreContactsSubscriber;
import com.meta.hatch.activation.HatchActivationRepository;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.discovery.HatchAccessTokenRefresher;
import com.meta.hatch.discovery.HatchMuseEligibilityCache;
import com.meta.hatch.discovery.HatchVmDiscoveryClient;
import com.meta.hatch.network.BrowserControlBlockerKt;
import com.meta.hatch.network.HatchNetworkClientKt;
import com.meta.hatch.onboarding.HatchOnboardingIdentityRepository;
import com.meta.hatch.onboarding.HatchOnboardingTasksRepository;
import com.meta.hatch.ui.chat.actions.BrowserDeviceClipboard;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorRegisterRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchAvatarClipPosters;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import com.meta.hatch.ui.chat.productactions.HatchSavedProductsRepository;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import com.meta.hatch.ui.chat.view.AvatarRestingSurfaceState;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.chat.view.HatchMessageShareKt;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportViewModel;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.fileviewer.data.HatchFileRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.privacy.data.HatchImportOperations;
import com.meta.hatch.ui.settings.privacy.data.HatchResetAgentKt;
import com.meta.hatch.ui.status.email.data.EmailRepository;
import com.meta.mfa.blokswebview.impl.BloksWebViewMfaController;

/* renamed from: X.GPi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31063GPi extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31063GPi(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    public static C31063GPi A01(Object obj, C4I3 c4i3, int i) {
        return new C31063GPi(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, C31063GPi c31063GPi, int i) {
        c31063GPi.A01 = obj;
        c31063GPi.A02 = obj2;
        c31063GPi.A00 = i;
    }

    public static void A03(Object obj, C31063GPi c31063GPi) {
        c31063GPi.A04 = obj;
        c31063GPi.A00 |= Integer.MIN_VALUE;
    }

    public static void A04(Object obj, C31063GPi c31063GPi) {
        c31063GPi.A03 = obj;
        c31063GPi.A00 |= Integer.MIN_VALUE;
    }

    public static void A05(C31063GPi c31063GPi, int i) {
        c31063GPi.A01 = null;
        c31063GPi.A02 = null;
        c31063GPi.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0125  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        Object A0G;
        switch (this.$t) {
            case 1:
                A04(obj, this);
                return FbHatchCachingClientTokenMinter.A03((FbHatchCachingClientTokenMinter) this.A04, this, null);
            case 2:
                A04(obj, this);
                return ((BusinessCallingBlockStateRemoteDataSource) this.A04).A00(null, null, this);
            case 3:
                A04(obj, this);
                return ((MessengerHatchHostServices) this.A04).Avo(this);
            case 4:
                A04(obj, this);
                return ((MuseLowEndDeviceCheck) this.A04).A01(null, this);
            case 5:
                A04(obj, this);
                return ((MessengerMDCoreContactsSubscriber) this.A04).A01(null, this);
            case 6:
                A04(obj, this);
                return ((G7M) this.A04).A03(this);
            case 7:
                A04(obj, this);
                return ((HatchActivationRepository) this.A04).A01(null, this);
            case 8:
                A04(obj, this);
                return ((HatchVmRepository.Companion) this.A04).A04(null, this, null);
            case 9:
                A04(obj, this);
                return ((HatchVmRepository.Companion) this.A04).A02(null, null, this);
            case 10:
                A04(obj, this);
                return HatchVmRepository.A01((HatchVmRepository) this.A04, null, this);
            case 11:
                A04(obj, this);
                return HatchSession.A02((HatchSession) this.A04, null, this, null);
            case 12:
                A04(obj, this);
                return ((HatchCheckoutClient) this.A04).A04(null, this);
            case 13:
                A04(obj, this);
                return HatchCheckoutClient.A02(null, (HatchCheckoutClient) this.A04, this);
            case 14:
                A04(obj, this);
                return ((HatchCheckoutClient) this.A04).A06(this);
            case 15:
                A04(obj, this);
                return ((HatchSavedPage) this.A04).A00(null, this, null);
            case 16:
                A04(obj, this);
                return ((HatchAccessTokenRefresher) this.A04).A00(null, this);
            case 17:
                A04(obj, this);
                return HatchMuseEligibilityCache.Companion.A03(null, (HatchMuseEligibilityCache.Companion) this.A04, this);
            case 18:
                A04(obj, this);
                return HatchVmDiscoveryClient.A00((HatchVmDiscoveryClient) this.A04, null, null, this);
            case 19:
                A03(obj, this);
                return BrowserControlBlockerKt.A01(null, null, this);
            case 20:
                A03(obj, this);
                return HatchNetworkClientKt.A00(this, null, null);
            case 21:
                A04(obj, this);
                return HatchOnboardingIdentityRepository.A00(null, (HatchOnboardingIdentityRepository) this.A04, this);
            case 22:
                A04(obj, this);
                return HatchOnboardingTasksRepository.A00(null, (HatchOnboardingTasksRepository) this.A04, this);
            case 23:
                A04(obj, this);
                return ((BrowserDeviceClipboard) this.A04).A04(null, this);
            case 24:
                A04(obj, this);
                return BrowserDeviceClipboard.A00((BrowserDeviceClipboard) this.A04, null, this, null);
            case 25:
                A04(obj, this);
                return HatchActionRepository.A01((HatchActionRepository) this.A04, null, this);
            case 26:
                A04(obj, this);
                return ((HatchBrowserController) this.A04).A0P(null, this);
            case 27:
                A04(obj, this);
                A01 = HatchCustomConnectorRegisterRepository.A00((HatchCustomConnectorRegisterRepository) this.A04, null, this, null);
                return A01 == EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A01) : A01;
            case 28:
                A04(obj, this);
                return HatchChatClient.A02((HatchChatClient) this.A04, this);
            case 29:
                A04(obj, this);
                A0G = ((ModelLockRepository) this.A04).A05(this);
                return A0G == EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A0G) : A0G;
            case 30:
                A04(obj, this);
                A0G = ((ModelLockRepository) this.A04).A04(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 31:
                A04(obj, this);
                A0G = ((HatchConnectorRepository) this.A04).A0K(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 32:
                A04(obj, this);
                A0G = ((HatchConnectorRepository) this.A04).A0M(null, this, null);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 33:
                A04(obj, this);
                return ((HatchConnectorRepository) this.A04).A0O(null, this, null);
            case 34:
                A04(obj, this);
                return ((G7P) this.A04).A04(null, this);
            case 35:
                A04(obj, this);
                return ((HatchAvatarClipPosters) this.A04).A00(null, null, this);
            case 36:
                A04(obj, this);
                return ((HatchMediaStore) this.A04).A09(null, this, null);
            case 37:
                A04(obj, this);
                return HatchAgentPermissionsRepository.A04((HatchAgentPermissionsRepository) this.A04, null, this);
            case 38:
                A04(obj, this);
                return ((HatchAgentPermissionsRepository) this.A04).A0J(null, null, this);
            case 39:
                A04(obj, this);
                return ((PurchasePaymentPickers) this.A04).A07(null, this);
            case 40:
                A04(obj, this);
                return PurchasePaymentPickers.A02(null, (PurchasePaymentPickers) this.A04, null, this);
            case 41:
                A04(obj, this);
                return ApprovalVideoPosterLoader.A02((ApprovalVideoPosterLoader) this.A04, null, this);
            case 42:
                A04(obj, this);
                A0G = ((HatchSavedProductsRepository) this.A04).A01(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 43:
                A04(obj, this);
                A0G = ((HatchSavedProductsRepository) this.A04).A02(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 44:
                A03(obj, this);
                return ShoppingProductShareKt.A01(null, null, null, this);
            case 45:
                A04(obj, this);
                return ((AvatarRestingSurfaceState) this.A04).A01(null, this);
            case 46:
                A04(obj, this);
                return ((HatchChatViewModel) this.A04).A0J(null, this);
            case 47:
                A04(obj, this);
                return ((HatchFilePreviewCache) this.A04).A05(null, this);
            case 48:
                A04(obj, this);
                return ((HatchMediaRepository) this.A04).A05(null, this);
            case 49:
                A04(obj, this);
                return ((HatchMediaRepository) this.A04).A02(null, null, this);
            case 50:
                A03(obj, this);
                return HatchMessageShareKt.A02(null, null, null, this);
            case 51:
                A04(obj, this);
                return ((HatchModelLockSupportViewModel) this.A04).A04(this);
            case 52:
                A04(obj, this);
                return HatchVoicePreviewController.A01((HatchVoicePreviewController) this.A04, this);
            case 53:
                A04(obj, this);
                return HatchFileViewerViewModel.A06((HatchFileViewerViewModel) this.A04, this, null);
            case 54:
                A04(obj, this);
                return ((HatchFileViewerViewModel) this.A04).A0B(this);
            case 55:
                A04(obj, this);
                return HatchFileActionRepository.A02((HatchFileActionRepository) this.A04, null, this);
            case 56:
                A04(obj, this);
                A0G = ((HatchFileRepository) this.A04).A05(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 57:
                A04(obj, this);
                A0G = ((HatchFileRepository) this.A04).A03(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 58:
                A04(obj, this);
                A0G = ((HatchFileRepository) this.A04).A06(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 59:
                A04(obj, this);
                return ((IdeaCardsDataSource) this.A04).A05(this);
            case 60:
                A04(obj, this);
                return ((HatchLibraryRepository) this.A04).A0R(null, this);
            case 61:
                A04(obj, this);
                A01 = HatchLibraryRepository.A08((HatchLibraryRepository) this.A04, null, this, null);
                if (A01 == EnumC23891Lj.A02) {
                }
                break;
            case 62:
                A04(obj, this);
                A0G = ((HatchLibraryRepository) this.A04).A0Q(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 63:
                A04(obj, this);
                return HatchLibraryRepository.A09((HatchLibraryRepository) this.A04, null, this, null);
            case 64:
                A04(obj, this);
                return ((G7J) this.A04).A00(null, this);
            case 65:
                A04(obj, this);
                A0G = ((HatchConnectorCatalogRepository) this.A04).A07(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 66:
                A04(obj, this);
                A01 = HatchConnectorCatalogRepository.A03((HatchConnectorCatalogRepository) this.A04, this, null);
                if (A01 == EnumC23891Lj.A02) {
                }
                break;
            case 67:
                A04(obj, this);
                A0G = ((HatchConnectorCatalogRepository) this.A04).A08(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 68:
                A04(obj, this);
                A0G = ((HatchConnectorCatalogRepository) this.A04).A09(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 69:
                A04(obj, this);
                A0G = ((HatchConnectorCatalogRepository) this.A04).A0A(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 70:
                A04(obj, this);
                A0G = ((HatchConnectorCatalogRepository) this.A04).A0B(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 71:
                A04(obj, this);
                return HatchCredentialsRepository.A03(null, (HatchCredentialsRepository) this.A04, this);
            case 72:
                A04(obj, this);
                A0G = ((HatchCredentialsRepository) this.A04).A0G(null, null, this);
                if (A0G == EnumC23891Lj.A02) {
                }
                break;
            case 73:
                A04(obj, this);
                return ((HatchImportOperations) this.A04).A00(null, null, this);
            case 74:
                A03(obj, this);
                A01 = HatchResetAgentKt.A01(null, null, this);
                if (A01 == EnumC23891Lj.A02) {
                }
                break;
            case 75:
                A04(obj, this);
                return ((EmailRepository) this.A04).A02(null, this);
            case 76:
                A04(obj, this);
                return ((EmailRepository) this.A04).A03(null, this);
            case 77:
                A04(obj, this);
                return ((EmailRepository) this.A04).A04(null, this);
            case 78:
                A04(obj, this);
                return ((G7P) this.A04).A01(null, this);
            case 79:
                A04(obj, this);
                return BloksWebViewMfaController.A01((BloksWebViewMfaController) this.A04, null, this);
            default:
                A04(obj, this);
                return ((G7M) this.A04).emit(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31063GPi(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
