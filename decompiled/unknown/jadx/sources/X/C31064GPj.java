package X;

import com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider;
import com.facebook.messaging.hatchkit.links.MuseLinkImageFetcher;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.registry.HatchPreviewStore;
import com.meta.hatch.ui.chat.actions.BrowserDeviceClipboard;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient$themeColorsPersistence$1$1;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.chat.permissionview.ApprovalVideoPosterLoader;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.chat.productactions.ShoppingProductLookupKt;
import com.meta.hatch.ui.chat.rentalcars.RentalCarRepositoryKt;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.chat.view.HatchMessageActionsRepository;
import com.meta.hatch.ui.chat.view.HatchPodcastCatalog;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.devices.data.HatchConnectedDevicesRepository;
import com.meta.hatch.ui.status.browser.data.HatchComputerRepository;
import com.meta.hatch.ui.status.email.data.EmailRepository;

/* renamed from: X.GPj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31064GPj extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31064GPj(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static C31064GPj A01(Object obj, C4I3 c4i3, int i) {
        return new C31064GPj(obj, c4i3, i);
    }

    public static void A02(Object obj, Object obj2, Object obj3, C31064GPj c31064GPj, int i) {
        c31064GPj.A01 = obj;
        c31064GPj.A02 = obj2;
        c31064GPj.A03 = obj3;
        c31064GPj.A00 = i;
    }

    public static void A03(Object obj, Object obj2, C31064GPj c31064GPj, int i) {
        c31064GPj.A02 = obj;
        c31064GPj.A03 = obj2;
        c31064GPj.A00 = i;
    }

    public static void A04(Object obj, C31064GPj c31064GPj) {
        c31064GPj.A04 = obj;
        c31064GPj.A00 |= Integer.MIN_VALUE;
    }

    public static void A05(C31064GPj c31064GPj, int i) {
        c31064GPj.A01 = null;
        c31064GPj.A02 = null;
        c31064GPj.A03 = null;
        c31064GPj.A00 = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0078  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        Object A05;
        switch (this.$t) {
            case 0:
                A04(obj, this);
                return ((G7M) this.A05).emit(null, this);
            case 1:
                A04(obj, this);
                return PayPalMfaCookiePreloadProvider.A00((PayPalMfaCookiePreloadProvider) this.A05, null, this);
            case 2:
                A04(obj, this);
                return ((MuseLinkImageFetcher) this.A05).A01(null, this);
            case 3:
                A04(obj, this);
                return ((HatchVmRepository) this.A05).A0C(this, null);
            case 4:
                A04(obj, this);
                return ((HatchSession) this.A05).Av9(this);
            case 5:
                A04(obj, this);
                return HatchPreviewStore.A03(null, (HatchPreviewStore) this.A05, this, null);
            case 6:
                A04(obj, this);
                return ((BrowserDeviceClipboard) this.A05).A03(null, null, this);
            case 7:
                A04(obj, this);
                return ((HatchActionRepository) this.A05).A04(null, this);
            case 8:
                A04(obj, this);
                return ((HatchActionRepository) this.A05).A03(null, this);
            case 9:
                A04(obj, this);
                return HatchProductRepository.A04((HatchProductRepository) this.A05, null, null, this);
            case 10:
            case 13:
            case 27:
            case 34:
            case 45:
                A04(obj, this);
                return ((G75) this.A05).collect(null, this);
            case 11:
                A04(obj, this);
                return HatchShareSheetViewModel.A01(null, (HatchShareSheetViewModel) this.A05, null, null, this);
            case 12:
                A04(obj, this);
                return ((HatchShoppingCartRepository) this.A05).A04(null, this);
            case 14:
            case 22:
            case 26:
            case 28:
            case 32:
            case 33:
            case 41:
            default:
                A04(obj, this);
                return ((G76) this.A05).collect(null, this);
            case 15:
                A04(obj, this);
                return ((HatchChatClient$themeColorsPersistence$1$1) this.A05).G0D(null, this);
            case 16:
                A04(obj, this);
                A01 = ModelLockRepository.A02(null, (ModelLockRepository) this.A05, null, this);
                return A01 == EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A01) : A01;
            case 17:
                A04(obj, this);
                A05 = ((HatchConnectorRepository) this.A05).A0J(null, null, null, this);
                return A05 != EnumC23891Lj.A02 ? AbstractC27617Dvx.A0j(A05) : A05;
            case 18:
                A04(obj, this);
                return ((HatchMediaStore) this.A05).A05(null, null, this, null);
            case 19:
                A04(obj, this);
                return HatchAgentPermissionsRepository.A05((HatchAgentPermissionsRepository) this.A05, null, this);
            case 20:
                A04(obj, this);
                return PurchasePaymentPickers.A00(null, (PurchasePaymentPickers) this.A05, null, null, this);
            case 21:
                A04(obj, this);
                return PurchasePaymentPickers.A03(null, (PurchasePaymentPickers) this.A05, null, this);
            case 23:
                A04(obj, this);
                return ApprovalVideoPosterLoader.A01((ApprovalVideoPosterLoader) this.A05, null, null, this);
            case 24:
                A04(obj, this);
                return ((ApprovalVideoPosterLoader) this.A05).A04(null, null, this);
            case 25:
                A04(obj, this);
                return ((C27634DwF) this.A05).A01(null, this);
            case 29:
                A04(obj, this);
                A01 = HatchPermissionMessageEditorViewModel.A01(null, (HatchPermissionMessageEditorViewModel) this.A05, this);
                if (A01 == EnumC23891Lj.A02) {
                }
                break;
            case 30:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return ShoppingProductLookupKt.A01(null, null, null, this);
            case 31:
                this.A05 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return RentalCarRepositoryKt.A01(null, null, null, this);
            case 35:
                A04(obj, this);
                return ((HatchMediaRepository) this.A05).A04(null, this);
            case 36:
                A04(obj, this);
                return ((HatchMessageActionsRepository) this.A05).A00(null, null, this);
            case 37:
                A04(obj, this);
                return ((HatchPodcastCatalog) this.A05).A03(null, this);
            case 38:
                A04(obj, this);
                return ((G77) this.A05).collect(null, this);
            case 39:
                A04(obj, this);
                return HatchFileViewerViewModel.A07((HatchFileViewerViewModel) this.A05, this, null);
            case 40:
                A04(obj, this);
                return ((HatchFileActionRepository) this.A05).A07(null, null, this);
            case 42:
                A04(obj, this);
                return ((G7P) this.A05).A06(this, null);
            case 43:
                A04(obj, this);
                return HatchLibraryRepository.A0E((HatchLibraryRepository) this.A05, this, null);
            case 44:
                A04(obj, this);
                return HatchBugReportUploadQueue.A03((HatchBugReportUploadQueue) this.A05, null, null, this);
            case 46:
                A04(obj, this);
                A05 = ((HatchConnectorCatalogRepository) this.A05).A06(null, null, null, this);
                if (A05 != EnumC23891Lj.A02) {
                }
                break;
            case 47:
                A04(obj, this);
                A05 = ((HatchConnectorCatalogRepository) this.A05).A05(null, null, null, this);
                if (A05 != EnumC23891Lj.A02) {
                }
                break;
            case 48:
                A04(obj, this);
                A01 = HatchConnectorCatalogRepository.A02((HatchConnectorCatalogRepository) this.A05, null, null, this, null);
                if (A01 == EnumC23891Lj.A02) {
                }
                break;
            case 49:
                A04(obj, this);
                return ((HatchConnectedDevicesRepository) this.A05).A00(null, null, this);
            case 50:
                A04(obj, this);
                A01 = HatchComputerRepository.A01(null, (HatchComputerRepository) this.A05, null, this, null);
                if (A01 == EnumC23891Lj.A02) {
                }
                break;
            case 51:
                A04(obj, this);
                return EmailRepository.A00((EmailRepository) this.A05, null, this, null, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31064GPj(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }
}
