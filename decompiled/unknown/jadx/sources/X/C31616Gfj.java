package X;

import com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchConnectorApiKeySheetKey;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthSheetKey;
import com.meta.hatch.ui.chat.actions.HatchFileScreenKey;
import com.meta.hatch.ui.chat.actions.HatchFlightOfferSheetKey;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.actions.HatchInternalLinkSheetKey;
import com.meta.hatch.ui.chat.actions.HatchPhoneNumberActionsKey;
import com.meta.hatch.ui.chat.actions.HatchRemoteBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShareSheetKey;
import com.meta.hatch.ui.chat.actions.HatchSpaceScreenKey;
import com.meta.hatch.ui.chat.actions.HatchVoicePreviewSheetKey;
import com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.meta.hatch.ui.chat.flights.FlightResultsScreenKey;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalHistoryDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutInfoSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutPayWithLinkSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutPaymentSetupSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletCardSelectionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchCheckoutWalletSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderDetailGroupSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderItemsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchConnectorOrderPriceInfoSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchDeliveryCheckoutStopSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutLegSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengerSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutPassengersSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchFlightCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionDecisionSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorScreenKey;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionTaskDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchReservationCheckoutDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchShopifyCheckoutCartSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchShopifyCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchMessageSourcesKey;
import com.meta.hatch.ui.chat.view.HatchReactionPickerKey;
import com.meta.hatch.ui.chat.view.HatchRichFormatScreenKey;
import com.meta.hatch.ui.chat.view.HatchUnsendNuxKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFilePublishSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import com.meta.hatch.ui.fileviewer.actions.HatchSpacePublishSheetKey;
import com.meta.hatch.ui.ideas.HatchIdeaCardDetailSheetKey;
import com.meta.hatch.ui.ideas.IdeaReportSheetKey;
import com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaFeedbackWriteSheetKey;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryMoveSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCategoryScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCountrySheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDetailsScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorManageAccountsSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorNativeAuthSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPinHelpSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorPinTroubleshootingDialogKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorRemoveAccountSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorSearchScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchDeviceConnectorConsentSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchDeviceConnectorScreenKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialApprovalSheetKey;
import com.meta.hatch.ui.settings.devices.DeviceRenameSheetKey;
import com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsScreenKey;
import com.meta.hatch.ui.settings.support.HatchShakeToReportSheetKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchaseInstructionsSheetKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchaseSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityDetailSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityGoalSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityItemScreenKey;
import com.meta.hatch.ui.status.email.HatchEmailThreadKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskConnectorPermissionsScreenKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDeleteDialogKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskPermissionsScreenKey;
import com.meta.mfa.GetAttestKeyRequest;
import com.meta.mfa.ListAttestKeysRequest;
import com.meta.mfa.MfaService;
import com.meta.mfa.SignPayloadRequest;
import com.meta.mfa.client.MfaCrossAppServiceClient$getAttestKeys$2$1;
import com.meta.mfa.client.MfaCrossAppServiceClient$listAttestKeys$2$1;
import com.meta.mfa.client.MfaCrossAppServiceClient$signPayload$2$1;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gfj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31616Gfj extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31616Gfj(int i) {
        super(3);
        this.$t = i;
    }

    public static int A00(Object obj, Object obj2) {
        int intValue = ((Number) obj).intValue();
        C65054Vlt.A13(obj2);
        return intValue & 14;
    }

    public static void A01(InterfaceC05310Qg interfaceC05310Qg, EnumC28107EFz enumC28107EFz, HatchApprovalSheetKey hatchApprovalSheetKey, int i) {
        AbstractC29464FYa.A02(interfaceC05310Qg, null, enumC28107EFz, hatchApprovalSheetKey, 0, (i & 14) | 48, 12);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x011a, code lost:
    
        if (X.AbstractC27617Dvx.A1R(r5, r1, X.AbstractC27623Dw3.A1G(r1)) != false) goto L193;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d7  */
    @Override // kotlin.jvm.functions.Function3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        InterfaceC101608irZ interfaceC101608irZ;
        int A00;
        int i;
        int A0D;
        switch (this.$t) {
            case 0:
                HatchConnectorApiKeySheetKey hatchConnectorApiKeySheetKey = (HatchConnectorApiKeySheetKey) obj;
                FUZ.A02((InterfaceC05310Qg) obj2, null, hatchConnectorApiKeySheetKey, A00(obj3, hatchConnectorApiKeySheetKey), 2);
                return Unit.INSTANCE;
            case 1:
                HatchFlightOfferSheetKey hatchFlightOfferSheetKey = (HatchFlightOfferSheetKey) obj;
                AbstractC28566EZn.A00((InterfaceC05310Qg) obj2, null, hatchFlightOfferSheetKey, A00(obj3, hatchFlightOfferSheetKey), 2);
                return Unit.INSTANCE;
            case 2:
                HatchInternalLinkSheetKey hatchInternalLinkSheetKey = (HatchInternalLinkSheetKey) obj;
                AbstractC29409FVb.A00((InterfaceC05310Qg) obj2, null, hatchInternalLinkSheetKey, A00(obj3, hatchInternalLinkSheetKey), 2);
                return Unit.INSTANCE;
            case 3:
                HatchSpaceScreenKey hatchSpaceScreenKey = (HatchSpaceScreenKey) obj;
                AbstractC29409FVb.A00((InterfaceC05310Qg) obj2, null, hatchSpaceScreenKey, A00(obj3, hatchSpaceScreenKey), 2);
                return Unit.INSTANCE;
            case 4:
                HatchShareSheetKey hatchShareSheetKey = (HatchShareSheetKey) obj;
                FAC.A00((InterfaceC05310Qg) obj2, null, hatchShareSheetKey, A00(obj3, hatchShareSheetKey), 2);
                return Unit.INSTANCE;
            case 5:
                HatchPhoneNumberActionsKey hatchPhoneNumberActionsKey = (HatchPhoneNumberActionsKey) obj;
                AbstractC28568EZp.A00((InterfaceC05310Qg) obj2, null, hatchPhoneNumberActionsKey, A00(obj3, hatchPhoneNumberActionsKey), 2);
                return Unit.INSTANCE;
            case 6:
                HatchFileScreenKey hatchFileScreenKey = (HatchFileScreenKey) obj;
                AbstractC29409FVb.A00((InterfaceC05310Qg) obj2, null, hatchFileScreenKey, A00(obj3, hatchFileScreenKey), 2);
                return Unit.INSTANCE;
            case 7:
                HatchVoicePreviewSheetKey hatchVoicePreviewSheetKey = (HatchVoicePreviewSheetKey) obj;
                AbstractC29409FVb.A00((InterfaceC05310Qg) obj2, null, hatchVoicePreviewSheetKey, A00(obj3, hatchVoicePreviewSheetKey), 2);
                return Unit.INSTANCE;
            case 8:
                HatchCustomConnectorAuthSheetKey hatchCustomConnectorAuthSheetKey = (HatchCustomConnectorAuthSheetKey) obj;
                FVZ.A01((InterfaceC05310Qg) obj2, null, hatchCustomConnectorAuthSheetKey, A00(obj3, hatchCustomConnectorAuthSheetKey), 2);
                return Unit.INSTANCE;
            case 9:
                HatchIdeaSheetKey hatchIdeaSheetKey = (HatchIdeaSheetKey) obj;
                AbstractC29409FVb.A00((InterfaceC05310Qg) obj2, null, hatchIdeaSheetKey, A00(obj3, hatchIdeaSheetKey), 2);
                return Unit.INSTANCE;
            case 10:
                interfaceC101608irZ = (HatchVoicesSheetKey) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC101608irZ);
                i = 2;
                if ((A00 & 6) == 0) {
                    A0D = AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101608irZ);
                    A00 |= A0D;
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    AbstractC29409FVb.A00(interfaceC05310Qg, null, interfaceC101608irZ, A00 & 14, i);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC101608irZ = (HatchActionFailureSheetKey) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC101608irZ);
                i = 2;
                if ((A00 & 6) == 0) {
                    A0D = AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101608irZ);
                    A00 |= A0D;
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 12:
                FlightResultsScreenKey flightResultsScreenKey = (FlightResultsScreenKey) obj;
                AbstractC29474FYp.A04((InterfaceC05310Qg) obj2, null, flightResultsScreenKey, A00(obj3, flightResultsScreenKey), 2);
                return Unit.INSTANCE;
            case 13:
                FlightDetailScreenKey flightDetailScreenKey = (FlightDetailScreenKey) obj;
                FXI.A05((InterfaceC05310Qg) obj2, null, flightDetailScreenKey, A00(obj3, flightDetailScreenKey), 2);
                return Unit.INSTANCE;
            case 14:
                FlightFaresScreenKey flightFaresScreenKey = (FlightFaresScreenKey) obj;
                FXK.A05((InterfaceC05310Qg) obj2, null, flightFaresScreenKey, A00(obj3, flightFaresScreenKey), 2);
                return Unit.INSTANCE;
            case 15:
            case 52:
            case 66:
            case 67:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                break;
            case 16:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 17, 16))) {
                    FZC.A0B(interfaceC05310Qg, null, null, 0, 3);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 17:
                HatchApprovalHistoryDetailsSheetKey hatchApprovalHistoryDetailsSheetKey = (HatchApprovalHistoryDetailsSheetKey) obj;
                AbstractC28595EaI.A00((InterfaceC05310Qg) obj2, null, hatchApprovalHistoryDetailsSheetKey.A00, hatchApprovalHistoryDetailsSheetKey.A01, AbstractC27622Dw2.A1Y(obj3, hatchApprovalHistoryDetailsSheetKey) ? 1 : 0, 4);
                return Unit.INSTANCE;
            case 18:
                HatchFlightCheckoutPassengerSheetKey hatchFlightCheckoutPassengerSheetKey = (HatchFlightCheckoutPassengerSheetKey) obj;
                AbstractC29475FYq.A03((InterfaceC05310Qg) obj2, null, hatchFlightCheckoutPassengerSheetKey, A00(obj3, hatchFlightCheckoutPassengerSheetKey), 2);
                return Unit.INSTANCE;
            case 19:
                HatchFlightCheckoutSummarySheetKey hatchFlightCheckoutSummarySheetKey = (HatchFlightCheckoutSummarySheetKey) obj;
                AbstractC29410FVe.A03((InterfaceC05310Qg) obj2, null, hatchFlightCheckoutSummarySheetKey, A00(obj3, hatchFlightCheckoutSummarySheetKey), 2);
                return Unit.INSTANCE;
            case 20:
                HatchConnectorOrderPriceInfoSheetKey hatchConnectorOrderPriceInfoSheetKey = (HatchConnectorOrderPriceInfoSheetKey) obj;
                FZK.A0B((InterfaceC05310Qg) obj2, null, hatchConnectorOrderPriceInfoSheetKey, A00(obj3, hatchConnectorOrderPriceInfoSheetKey), 2);
                return Unit.INSTANCE;
            case 21:
                HatchCredentialApprovalSheetKey hatchCredentialApprovalSheetKey = (HatchCredentialApprovalSheetKey) obj;
                AbstractC28592EaF.A00((InterfaceC05310Qg) obj2, hatchCredentialApprovalSheetKey, A00(obj3, hatchCredentialApprovalSheetKey));
                return Unit.INSTANCE;
            case 22:
                HatchCheckoutPaymentSetupSheetKey hatchCheckoutPaymentSetupSheetKey = (HatchCheckoutPaymentSetupSheetKey) obj;
                FAN.A01((InterfaceC05310Qg) obj2, null, hatchCheckoutPaymentSetupSheetKey, A00(obj3, hatchCheckoutPaymentSetupSheetKey), 2);
                return Unit.INSTANCE;
            case 23:
                HatchCheckoutInfoSheetKey hatchCheckoutInfoSheetKey = (HatchCheckoutInfoSheetKey) obj;
                int A004 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(hatchCheckoutInfoSheetKey, 0);
                A01((InterfaceC05310Qg) obj2, EnumC28107EFz.A03, hatchCheckoutInfoSheetKey, A004);
                return Unit.INSTANCE;
            case 24:
                HatchFlightCheckoutLegSheetKey hatchFlightCheckoutLegSheetKey = (HatchFlightCheckoutLegSheetKey) obj;
                AbstractC29464FYa.A02((InterfaceC05310Qg) obj2, null, EnumC28107EFz.A04, hatchFlightCheckoutLegSheetKey, hatchFlightCheckoutLegSheetKey.A00, (AbstractC27620Dw0.A0A(obj3, hatchFlightCheckoutLegSheetKey) & 14) | 48, 8);
                return Unit.INSTANCE;
            case 25:
                HatchShopifyCheckoutCartSheetKey hatchShopifyCheckoutCartSheetKey = (HatchShopifyCheckoutCartSheetKey) obj;
                int A005 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(hatchShopifyCheckoutCartSheetKey, 0);
                A01((InterfaceC05310Qg) obj2, EnumC28107EFz.A02, hatchShopifyCheckoutCartSheetKey, A005);
                return Unit.INSTANCE;
            case 26:
                HatchPermissionMessageEditorScreenKey hatchPermissionMessageEditorScreenKey = (HatchPermissionMessageEditorScreenKey) obj;
                FYH.A05((InterfaceC05310Qg) obj2, null, hatchPermissionMessageEditorScreenKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchPermissionMessageEditorScreenKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case 27:
                HatchPermissionTaskDetailsSheetKey hatchPermissionTaskDetailsSheetKey = (HatchPermissionTaskDetailsSheetKey) obj;
                AbstractC29464FYa.A07((InterfaceC05310Qg) obj2, null, hatchPermissionTaskDetailsSheetKey, A00(obj3, hatchPermissionTaskDetailsSheetKey), 2);
                return Unit.INSTANCE;
            case 28:
                HatchCheckoutWalletSheetKey hatchCheckoutWalletSheetKey = (HatchCheckoutWalletSheetKey) obj;
                AbstractC29464FYa.A05((InterfaceC05310Qg) obj2, null, hatchCheckoutWalletSheetKey, A00(obj3, hatchCheckoutWalletSheetKey), 2);
                return Unit.INSTANCE;
            case 29:
                HatchCheckoutPayWithLinkSheetKey hatchCheckoutPayWithLinkSheetKey = (HatchCheckoutPayWithLinkSheetKey) obj;
                int A006 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(hatchCheckoutPayWithLinkSheetKey, 0);
                A01((InterfaceC05310Qg) obj2, EnumC28107EFz.A06, hatchCheckoutPayWithLinkSheetKey, A006);
                return Unit.INSTANCE;
            case 30:
                HatchPermissionDecisionSheetKey hatchPermissionDecisionSheetKey = (HatchPermissionDecisionSheetKey) obj;
                AbstractC29464FYa.A06((InterfaceC05310Qg) obj2, null, hatchPermissionDecisionSheetKey, A00(obj3, hatchPermissionDecisionSheetKey), 2);
                return Unit.INSTANCE;
            case 31:
                HatchCheckoutWalletCardSelectionSheetKey hatchCheckoutWalletCardSelectionSheetKey = (HatchCheckoutWalletCardSelectionSheetKey) obj;
                AbstractC29464FYa.A04((InterfaceC05310Qg) obj2, null, hatchCheckoutWalletCardSelectionSheetKey, A00(obj3, hatchCheckoutWalletCardSelectionSheetKey), 2);
                return Unit.INSTANCE;
            case 32:
                HatchDeliveryCheckoutStopSheetKey hatchDeliveryCheckoutStopSheetKey = (HatchDeliveryCheckoutStopSheetKey) obj;
                AbstractC29410FVe.A02((InterfaceC05310Qg) obj2, null, hatchDeliveryCheckoutStopSheetKey, A00(obj3, hatchDeliveryCheckoutStopSheetKey), 2);
                return Unit.INSTANCE;
            case 33:
                HatchConnectorOrderDetailGroupSheetKey hatchConnectorOrderDetailGroupSheetKey = (HatchConnectorOrderDetailGroupSheetKey) obj;
                FZK.A09((InterfaceC05310Qg) obj2, null, hatchConnectorOrderDetailGroupSheetKey, A00(obj3, hatchConnectorOrderDetailGroupSheetKey), 2);
                return Unit.INSTANCE;
            case 34:
                HatchShopifyCheckoutSummarySheetKey hatchShopifyCheckoutSummarySheetKey = (HatchShopifyCheckoutSummarySheetKey) obj;
                int A007 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(hatchShopifyCheckoutSummarySheetKey, 0);
                A01((InterfaceC05310Qg) obj2, EnumC28107EFz.A07, hatchShopifyCheckoutSummarySheetKey, A007);
                return Unit.INSTANCE;
            case 35:
                HatchFlightCheckoutPassengersSheetKey hatchFlightCheckoutPassengersSheetKey = (HatchFlightCheckoutPassengersSheetKey) obj;
                AbstractC29475FYq.A04((InterfaceC05310Qg) obj2, null, hatchFlightCheckoutPassengersSheetKey, A00(obj3, hatchFlightCheckoutPassengersSheetKey), 2);
                return Unit.INSTANCE;
            case 36:
                HatchConnectorOrderItemsSheetKey hatchConnectorOrderItemsSheetKey = (HatchConnectorOrderItemsSheetKey) obj;
                FZK.A0A((InterfaceC05310Qg) obj2, null, hatchConnectorOrderItemsSheetKey, A00(obj3, hatchConnectorOrderItemsSheetKey), 2);
                return Unit.INSTANCE;
            case 37:
                HatchReservationCheckoutDetailsSheetKey hatchReservationCheckoutDetailsSheetKey = (HatchReservationCheckoutDetailsSheetKey) obj;
                FAP.A00((InterfaceC05310Qg) obj2, null, hatchReservationCheckoutDetailsSheetKey, A00(obj3, hatchReservationCheckoutDetailsSheetKey), 2);
                return Unit.INSTANCE;
            case 38:
                RentalCarDetailsScreenKey rentalCarDetailsScreenKey = (RentalCarDetailsScreenKey) obj;
                FQD.A00((InterfaceC05310Qg) obj2, null, rentalCarDetailsScreenKey, A00(obj3, rentalCarDetailsScreenKey), 2);
                return Unit.INSTANCE;
            case 39:
                RentalCarResultsScreenKey rentalCarResultsScreenKey = (RentalCarResultsScreenKey) obj;
                AbstractC29426FWd.A02((InterfaceC05310Qg) obj2, null, rentalCarResultsScreenKey, A00(obj3, rentalCarResultsScreenKey), 2);
                return Unit.INSTANCE;
            case 40:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A008 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, AbstractC27623Dw3.A1G(A008))) {
                    FRY.A01(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 41:
                HatchRemoteBrowserScreenKey hatchRemoteBrowserScreenKey = (HatchRemoteBrowserScreenKey) obj;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj2;
                AbstractC29408FVa.A04(interfaceC05310Qg2, null, hatchRemoteBrowserScreenKey.A00, FAO.A00(interfaceC05310Qg2), AbstractC27622Dw2.A1Y(obj3, hatchRemoteBrowserScreenKey) ? 1 : 0, 4);
                return Unit.INSTANCE;
            case 42:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A009 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, C5NA.A1R(A009 & 17, 16))) {
                    FZG.A03(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 43:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0010 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0010, C5NA.A1R(A0010 & 17, 16))) {
                    FXO.A01(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 44:
                HatchBrowserScreenKey hatchBrowserScreenKey = (HatchBrowserScreenKey) obj;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj2;
                FA8.A01(interfaceC05310Qg3, null, hatchBrowserScreenKey, FAO.A00(interfaceC05310Qg3), AbstractC27620Dw0.A0A(obj3, hatchBrowserScreenKey) & 14, 4);
                return Unit.INSTANCE;
            case 45:
                HatchMediaViewerKey hatchMediaViewerKey = (HatchMediaViewerKey) obj;
                FAZ.A01((InterfaceC05310Qg) obj2, hatchMediaViewerKey, A00(obj3, hatchMediaViewerKey));
                return Unit.INSTANCE;
            case 46:
                HatchReactionPickerKey hatchReactionPickerKey = (HatchReactionPickerKey) obj;
                AbstractC29413FVi.A03((InterfaceC05310Qg) obj2, hatchReactionPickerKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchReactionPickerKey) ? 1 : 0);
                return Unit.INSTANCE;
            case 47:
                HatchUnsendNuxKey hatchUnsendNuxKey = (HatchUnsendNuxKey) obj;
                AbstractC29413FVi.A04((InterfaceC05310Qg) obj2, hatchUnsendNuxKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchUnsendNuxKey) ? 1 : 0);
                return Unit.INSTANCE;
            case 48:
                HatchRichFormatScreenKey hatchRichFormatScreenKey = (HatchRichFormatScreenKey) obj;
                FVj.A03((InterfaceC05310Qg) obj2, hatchRichFormatScreenKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchRichFormatScreenKey) ? 1 : 0);
                return Unit.INSTANCE;
            case 49:
                HatchMessageSourcesKey hatchMessageSourcesKey = (HatchMessageSourcesKey) obj;
                AbstractC29413FVi.A02((InterfaceC05310Qg) obj2, hatchMessageSourcesKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchMessageSourcesKey) ? 1 : 0);
                return Unit.INSTANCE;
            case 50:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0011 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0011, AbstractC27623Dw3.A1G(A0011))) {
                    FZG.A04(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 51:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0012 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0012, AbstractC27623Dw3.A1G(A0012))) {
                    AbstractC29229FAl.A00(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 53:
                HatchPublishDisclosureSheetKey hatchPublishDisclosureSheetKey = (HatchPublishDisclosureSheetKey) obj;
                AbstractC29467FYg.A01((InterfaceC05310Qg) obj2, null, hatchPublishDisclosureSheetKey, A00(obj3, hatchPublishDisclosureSheetKey), 2);
                return Unit.INSTANCE;
            case 54:
                HatchFileDeleteDialogKey hatchFileDeleteDialogKey = (HatchFileDeleteDialogKey) obj;
                AbstractC29448FXf.A04((InterfaceC05310Qg) obj2, null, hatchFileDeleteDialogKey, A00(obj3, hatchFileDeleteDialogKey), 2);
                return Unit.INSTANCE;
            case 55:
                HatchFilePublishSheetKey hatchFilePublishSheetKey = (HatchFilePublishSheetKey) obj;
                AbstractC29467FYg.A03((InterfaceC05310Qg) obj2, null, hatchFilePublishSheetKey, "file", hatchFilePublishSheetKey.A01, hatchFilePublishSheetKey.A00, null, ((AbstractC27620Dw0.A0A(obj3, hatchFilePublishSheetKey) << 15) & 458752) | 6, 24);
                return Unit.INSTANCE;
            case 56:
                HatchSpacePublishSheetKey hatchSpacePublishSheetKey = (HatchSpacePublishSheetKey) obj;
                AbstractC29467FYg.A03((InterfaceC05310Qg) obj2, null, hatchSpacePublishSheetKey, "space", hatchSpacePublishSheetKey.A00, hatchSpacePublishSheetKey.A02, hatchSpacePublishSheetKey.A01, ((AbstractC27620Dw0.A0A(obj3, hatchSpacePublishSheetKey) << 15) & 458752) | 6, 8);
                return Unit.INSTANCE;
            case 57:
                HatchPublishUnpublishDialogKey hatchPublishUnpublishDialogKey = (HatchPublishUnpublishDialogKey) obj;
                AbstractC29467FYg.A02((InterfaceC05310Qg) obj2, null, hatchPublishUnpublishDialogKey, A00(obj3, hatchPublishUnpublishDialogKey), 2);
                return Unit.INSTANCE;
            case 58:
                HatchIdeaCardDetailSheetKey hatchIdeaCardDetailSheetKey = (HatchIdeaCardDetailSheetKey) obj;
                boolean A1Y = AbstractC27622Dw2.A1Y(obj3, hatchIdeaCardDetailSheetKey);
                FQV.A00((InterfaceC05310Qg) obj2, null, null, null, hatchIdeaCardDetailSheetKey.A00, null, A1Y ? 1 : 0, 62, A1Y);
                return Unit.INSTANCE;
            case 59:
                HatchIdeaFeedbackWriteSheetKey hatchIdeaFeedbackWriteSheetKey = (HatchIdeaFeedbackWriteSheetKey) obj;
                FQW.A02((InterfaceC05310Qg) obj2, hatchIdeaFeedbackWriteSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchIdeaFeedbackWriteSheetKey) ? 1 : 0);
                return Unit.INSTANCE;
            case 60:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0013 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0013, C5NA.A1R(A0013 & 17, 16))) {
                    FQW.A01(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 61:
                IdeaReportSheetKey ideaReportSheetKey = (IdeaReportSheetKey) obj;
                FB4.A00((InterfaceC05310Qg) obj2, null, ideaReportSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, ideaReportSheetKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case 62:
                HatchLibraryMoveSpaceKey hatchLibraryMoveSpaceKey = (HatchLibraryMoveSpaceKey) obj;
                FUL.A01((InterfaceC05310Qg) obj2, null, hatchLibraryMoveSpaceKey, A00(obj3, hatchLibraryMoveSpaceKey), 2);
                return Unit.INSTANCE;
            case 63:
                HatchLibraryRenameSpaceKey hatchLibraryRenameSpaceKey = (HatchLibraryRenameSpaceKey) obj;
                FUL.A02((InterfaceC05310Qg) obj2, null, hatchLibraryRenameSpaceKey, A00(obj3, hatchLibraryRenameSpaceKey), 2);
                return Unit.INSTANCE;
            case 64:
                HatchLibraryDeleteSpaceKey hatchLibraryDeleteSpaceKey = (HatchLibraryDeleteSpaceKey) obj;
                FUL.A00((InterfaceC05310Qg) obj2, null, hatchLibraryDeleteSpaceKey, A00(obj3, hatchLibraryDeleteSpaceKey), 2);
                return Unit.INSTANCE;
            case 65:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0014 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0014, C5NA.A1R(A0014 & 17, 16))) {
                    FZN.A03(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 68:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0015 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0015, AbstractC27623Dw3.A1G(A0015))) {
                    FZT.A0D(interfaceC05310Qg, "device", 6);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 69:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0016 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0016, AbstractC27623Dw3.A1G(A0016))) {
                    FZT.A05(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 70:
            case 71:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0017 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0017, AbstractC27623Dw3.A1G(A0017))) {
                    FZT.A06(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 72:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0018 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0018, C5NA.A1R(A0018 & 17, 16))) {
                    FWl.A00(interfaceC05310Qg, null, 48, 1, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 73:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0019 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0019, C5NA.A1R(A0019 & 17, 16))) {
                    FWl.A00(interfaceC05310Qg, null, 0, 3, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 74:
                HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = (HatchConnectorDisconnectSheetKey) obj;
                FWl.A02((InterfaceC05310Qg) obj2, null, hatchConnectorDisconnectSheetKey, hatchConnectorDisconnectSheetKey.A02, null, ((AbstractC27620Dw0.A0A(obj3, hatchConnectorDisconnectSheetKey) << 9) & 7168) | 48, 4);
                return Unit.INSTANCE;
            case 75:
                HatchConnectorNativeAuthSheetKey hatchConnectorNativeAuthSheetKey = (HatchConnectorNativeAuthSheetKey) obj;
                FXT.A02((InterfaceC05310Qg) obj2, null, hatchConnectorNativeAuthSheetKey, A00(obj3, hatchConnectorNativeAuthSheetKey), 2);
                return Unit.INSTANCE;
            case 76:
                HatchConnectorManageAccountsSheetKey hatchConnectorManageAccountsSheetKey = (HatchConnectorManageAccountsSheetKey) obj;
                FWl.A03((InterfaceC05310Qg) obj2, null, hatchConnectorManageAccountsSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchConnectorManageAccountsSheetKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case 77:
                HatchConnectorSearchScreenKey hatchConnectorSearchScreenKey = (HatchConnectorSearchScreenKey) obj;
                FZT.A0C((InterfaceC05310Qg) obj2, null, hatchConnectorSearchScreenKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchConnectorSearchScreenKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case 78:
                HatchConnectorPinHelpSheetKey hatchConnectorPinHelpSheetKey = (HatchConnectorPinHelpSheetKey) obj;
                FXT.A04((InterfaceC05310Qg) obj2, null, hatchConnectorPinHelpSheetKey.A01, hatchConnectorPinHelpSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchConnectorPinHelpSheetKey) ? 1 : 0, 4);
                return Unit.INSTANCE;
            case 79:
                HatchDeviceConnectorScreenKey hatchDeviceConnectorScreenKey = (HatchDeviceConnectorScreenKey) obj;
                AbstractC28718EcI.A00((InterfaceC05310Qg) obj2, null, hatchDeviceConnectorScreenKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchDeviceConnectorScreenKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case 80:
                HatchConnectorCountrySheetKey hatchConnectorCountrySheetKey = (HatchConnectorCountrySheetKey) obj;
                AbstractC28715EcF.A00((InterfaceC05310Qg) obj2, null, hatchConnectorCountrySheetKey, A00(obj3, hatchConnectorCountrySheetKey), 2);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0020 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0020, C5NA.A1R(A0020 & 17, 16))) {
                    FZT.A07(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                HatchConnectorPinTroubleshootingDialogKey hatchConnectorPinTroubleshootingDialogKey = (HatchConnectorPinTroubleshootingDialogKey) obj;
                FXT.A03((InterfaceC05310Qg) obj2, null, hatchConnectorPinTroubleshootingDialogKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchConnectorPinTroubleshootingDialogKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                HatchConnectorDetailsScreenKey hatchConnectorDetailsScreenKey = (HatchConnectorDetailsScreenKey) obj;
                FWl.A01((InterfaceC05310Qg) obj2, null, hatchConnectorDetailsScreenKey, hatchConnectorDetailsScreenKey.A02, (AbstractC27620Dw0.A0A(obj3, hatchConnectorDetailsScreenKey) << 6) & 896, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                HatchConnectorRemoveAccountSheetKey hatchConnectorRemoveAccountSheetKey = (HatchConnectorRemoveAccountSheetKey) obj;
                FWl.A02((InterfaceC05310Qg) obj2, null, null, hatchConnectorRemoveAccountSheetKey.A01, hatchConnectorRemoveAccountSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchConnectorRemoveAccountSheetKey) ? 1 : 0, 12);
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                HatchConnectorCategoryScreenKey hatchConnectorCategoryScreenKey = (HatchConnectorCategoryScreenKey) obj;
                FZT.A0B((InterfaceC05310Qg) obj2, null, hatchConnectorCategoryScreenKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchConnectorCategoryScreenKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                HatchDeviceConnectorConsentSheetKey hatchDeviceConnectorConsentSheetKey = (HatchDeviceConnectorConsentSheetKey) obj;
                FWw.A02((InterfaceC05310Qg) obj2, null, hatchDeviceConnectorConsentSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchDeviceConnectorConsentSheetKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0021 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC102348j4H);
                if ((A0021 & 6) == 0) {
                    A0021 |= AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0021, AbstractC27623Dw3.A1H(A0021))) {
                    FQH.A02(interfaceC05310Qg, interfaceC102348j4H, A0021 & 14);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                DeviceRenameSheetKey deviceRenameSheetKey = (DeviceRenameSheetKey) obj;
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj2, obj3);
                C65054Vlt.A13(deviceRenameSheetKey);
                AbstractC29338FQc.A00(A0H, AbstractC28721EcL.A00(A0H), deviceRenameSheetKey.A00, 64);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0022 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0022, C5NA.A1R(A0022 & 17, 16))) {
                    AbstractC29421FVt.A00(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case 104:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0023 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0023, C5NA.A1R(A0023 & 17, 16))) {
                    AbstractC28707Ec7.A00(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0024 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0024, AbstractC27623Dw3.A1G(A0024))) {
                    AbstractC28728EcS.A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                HatchRecipientPermissionsScreenKey hatchRecipientPermissionsScreenKey = (HatchRecipientPermissionsScreenKey) obj;
                FZW.A0E((InterfaceC05310Qg) obj2, null, hatchRecipientPermissionsScreenKey.A01, hatchRecipientPermissionsScreenKey.A02, hatchRecipientPermissionsScreenKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchRecipientPermissionsScreenKey) ? 1 : 0, 4);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0025 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0025, C5NA.A1R(A0025 & 17, 16))) {
                    FZW.A07(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                HatchConnectorPermissionsScreenKey hatchConnectorPermissionsScreenKey = (HatchConnectorPermissionsScreenKey) obj;
                boolean A1Y2 = AbstractC27622Dw2.A1Y(obj3, hatchConnectorPermissionsScreenKey);
                FZW.A0D((InterfaceC05310Qg) obj2, null, hatchConnectorPermissionsScreenKey.A00, hatchConnectorPermissionsScreenKey.A01, A1Y2 ? 1 : 0, 16, hatchConnectorPermissionsScreenKey.A03, hatchConnectorPermissionsScreenKey.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0026 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0026, C5NA.A1R(A0026 & 17, 16))) {
                    FZW.A05(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 100:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0027 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0027, C5NA.A1R(A0027 & 17, 16))) {
                    FZW.A06(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 101:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0028 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0028, C5NA.A1R(A0028 & 17, 16))) {
                    AbstractC29340FQe.A00(interfaceC05310Qg, null, 2132542149, 0, 2);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 102:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0029 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0029, AbstractC27623Dw3.A1G(A0029))) {
                    FRN.A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 103:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0030 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0030, AbstractC27623Dw3.A1G(A0030))) {
                    FRN.A01(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0031 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0031, AbstractC27623Dw3.A1G(A0031))) {
                    FRO.A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                HatchShakeToReportSheetKey hatchShakeToReportSheetKey = (HatchShakeToReportSheetKey) obj;
                FRO.A01((InterfaceC05310Qg) obj2, null, hatchShakeToReportSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchShakeToReportSheetKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0032 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0032, C5NA.A1R(A0032 & 17, 16))) {
                    FBN.A00(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 108:
                PreapprovedPurchaseInstructionsSheetKey preapprovedPurchaseInstructionsSheetKey = (PreapprovedPurchaseInstructionsSheetKey) obj;
                AbstractC28732EcX.A00((InterfaceC05310Qg) obj2, null, preapprovedPurchaseInstructionsSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, preapprovedPurchaseInstructionsSheetKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                PreapprovedPurchaseSheetKey preapprovedPurchaseSheetKey = (PreapprovedPurchaseSheetKey) obj;
                FBL.A01((InterfaceC05310Qg) obj2, null, preapprovedPurchaseSheetKey.A00, AbstractC27622Dw2.A1Y(obj3, preapprovedPurchaseSheetKey) ? 1 : 0, 2);
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                HatchActivityDetailSheetKey hatchActivityDetailSheetKey = (HatchActivityDetailSheetKey) obj;
                AbstractC29393FUj.A02((InterfaceC05310Qg) obj2, hatchActivityDetailSheetKey.A00, 48, AbstractC27622Dw2.A1Y(obj3, hatchActivityDetailSheetKey));
                return Unit.INSTANCE;
            case 111:
                HatchActivityItemScreenKey hatchActivityItemScreenKey = (HatchActivityItemScreenKey) obj;
                boolean A1Y3 = AbstractC27622Dw2.A1Y(obj3, hatchActivityItemScreenKey);
                AbstractC29393FUj.A01((InterfaceC05310Qg) obj2, hatchActivityItemScreenKey.A00, A1Y3 ? 1 : 0, A1Y3 ? 1 : 0);
                return Unit.INSTANCE;
            case 112:
                HatchActivityGoalSheetKey hatchActivityGoalSheetKey = (HatchActivityGoalSheetKey) obj;
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj2, obj3);
                C65054Vlt.A13(hatchActivityGoalSheetKey);
                AbstractC29393FUj.A02(A0H2, hatchActivityGoalSheetKey.A00, 48, true);
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0033 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0033, AbstractC27623Dw3.A1G(A0033))) {
                    AbstractC29393FUj.A01(interfaceC05310Qg, null, 0, 1);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 114:
                HatchEmailThreadKey hatchEmailThreadKey = (HatchEmailThreadKey) obj;
                AbstractC29394FUk.A02((InterfaceC05310Qg) obj2, hatchEmailThreadKey.A00, AbstractC27622Dw2.A1Y(obj3, hatchEmailThreadKey) ? 1 : 0);
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A0034 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0034, AbstractC27623Dw3.A1G(A0034))) {
                    AbstractC29394FUk.A00(interfaceC05310Qg, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                HatchTaskDetailSheetKey hatchTaskDetailSheetKey = (HatchTaskDetailSheetKey) obj;
                FW8.A02((InterfaceC05310Qg) obj2, hatchTaskDetailSheetKey, A00(obj3, hatchTaskDetailSheetKey));
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                HatchTaskPermissionsScreenKey hatchTaskPermissionsScreenKey = (HatchTaskPermissionsScreenKey) obj;
                FXX.A06((InterfaceC05310Qg) obj2, null, hatchTaskPermissionsScreenKey.A00, hatchTaskPermissionsScreenKey.A01, AbstractC27622Dw2.A1Y(obj3, hatchTaskPermissionsScreenKey) ? 1 : 0, 4);
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                HatchTaskDeleteDialogKey hatchTaskDeleteDialogKey = (HatchTaskDeleteDialogKey) obj;
                FW8.A01((InterfaceC05310Qg) obj2, hatchTaskDeleteDialogKey, A00(obj3, hatchTaskDeleteDialogKey));
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                HatchTaskConnectorPermissionsScreenKey hatchTaskConnectorPermissionsScreenKey = (HatchTaskConnectorPermissionsScreenKey) obj;
                FBR.A01((InterfaceC05310Qg) obj2, null, hatchTaskConnectorPermissionsScreenKey.A02, hatchTaskConnectorPermissionsScreenKey.A03, hatchTaskConnectorPermissionsScreenKey.A00, hatchTaskConnectorPermissionsScreenKey.A01, AbstractC27622Dw2.A1Y(obj3, hatchTaskConnectorPermissionsScreenKey) ? 1 : 0, 16);
                return Unit.INSTANCE;
            case 120:
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                AbstractC27617Dvx.A1H(obj2);
                AbstractC27617Dvx.A1H(obj3);
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                return AbstractC48444OAb.A00((Long) obj3, (String) obj, (String) obj2);
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                MfaService mfaService = (MfaService) obj;
                GetAttestKeyRequest getAttestKeyRequest = (GetAttestKeyRequest) obj2;
                MfaCrossAppServiceClient$getAttestKeys$2$1 mfaCrossAppServiceClient$getAttestKeys$2$1 = (MfaCrossAppServiceClient$getAttestKeys$2$1) obj3;
                AbstractC213719y.A1G(mfaService, getAttestKeyRequest, mfaCrossAppServiceClient$getAttestKeys$2$1);
                mfaService.BAz(getAttestKeyRequest, mfaCrossAppServiceClient$getAttestKeys$2$1);
                return Unit.INSTANCE;
            case 125:
                MfaService mfaService2 = (MfaService) obj;
                ListAttestKeysRequest listAttestKeysRequest = (ListAttestKeysRequest) obj2;
                MfaCrossAppServiceClient$listAttestKeys$2$1 mfaCrossAppServiceClient$listAttestKeys$2$1 = (MfaCrossAppServiceClient$listAttestKeys$2$1) obj3;
                AbstractC213719y.A1G(mfaService2, listAttestKeysRequest, mfaCrossAppServiceClient$listAttestKeys$2$1);
                mfaService2.EeV(mfaCrossAppServiceClient$listAttestKeys$2$1, listAttestKeysRequest);
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                MfaService mfaService3 = (MfaService) obj;
                SignPayloadRequest signPayloadRequest = (SignPayloadRequest) obj2;
                MfaCrossAppServiceClient$signPayload$2$1 mfaCrossAppServiceClient$signPayload$2$1 = (MfaCrossAppServiceClient$signPayload$2$1) obj3;
                AbstractC213719y.A1G(mfaService3, signPayloadRequest, mfaCrossAppServiceClient$signPayload$2$1);
                mfaService3.GcR(mfaCrossAppServiceClient$signPayload$2$1, signPayloadRequest);
                return Unit.INSTANCE;
            case 127:
                C65054Vlt.A0v(obj3);
                return obj3;
            default:
                return null;
        }
    }
}
