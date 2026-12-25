package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.bloks.messenger.activity.MSGBloksTransparentActivity;
import com.facebook.bloks.messenger.hosting.screenqueries.fragments.MSGBloksScreenQueryBottomSheetHostFragment;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dsp.core.ColorData;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.common.bloks.BloksParseResult;
import com.meta.foa.cds.CdsBottomSheetDimmingBehaviour;
import com.meta.foa.cds.CdsOpenScreenConfig$BottomSheetMargins;
import com.meta.foa.cds.bottomsheet.MsgCdsBottomSheetFragment;
import com.meta.hatch.maps.HatchFullscreenMapScreenKey;
import com.meta.hatch.maps.HatchPlaceDetailsSheetKey;
import com.meta.hatch.ui.chat.actions.HatchActionFailureSheetKey;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchConnectorApiKeySheetKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialDetailsScreenKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialStoreScreenKey;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthSheetKey;
import com.meta.hatch.ui.chat.actions.HatchFileScreenKey;
import com.meta.hatch.ui.chat.actions.HatchFlightOfferSheetKey;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.actions.HatchInternalLinkSheetKey;
import com.meta.hatch.ui.chat.actions.HatchPhoneNumberActionsKey;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.meta.hatch.ui.chat.actions.HatchRemoteBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShareSheetKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.HatchSpaceScreenKey;
import com.meta.hatch.ui.chat.actions.HatchVoicePreviewSheetKey;
import com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWalletSetupSheetKey;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import com.meta.hatch.ui.chat.actions.ShoppingDisclosuresSheetKey;
import com.meta.hatch.ui.chat.flights.FlightDetailScreenKey;
import com.meta.hatch.ui.chat.flights.FlightFaresScreenKey;
import com.meta.hatch.ui.chat.flights.FlightResultsScreenKey;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalHistoryDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalsScreenKey;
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
import com.meta.hatch.ui.chat.permissionview.HatchPurchasePaymentMethodsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchReservationCheckoutDetailsSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchShopifyCheckoutCartSheetKey;
import com.meta.hatch.ui.chat.permissionview.HatchShopifyCheckoutSummarySheetKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarDetailsScreenKey;
import com.meta.hatch.ui.chat.rentalcars.RentalCarResultsScreenKey;
import com.meta.hatch.ui.chat.view.HatchConversationScreenKey;
import com.meta.hatch.ui.chat.view.HatchMediaViewerKey;
import com.meta.hatch.ui.chat.view.HatchMessageSourcesKey;
import com.meta.hatch.ui.chat.view.HatchModelLockSupportSheetKey;
import com.meta.hatch.ui.chat.view.HatchReactionPickerKey;
import com.meta.hatch.ui.chat.view.HatchRichFormatScreenKey;
import com.meta.hatch.ui.chat.view.HatchThemeScreenKey;
import com.meta.hatch.ui.chat.view.HatchThreadDetailsScreenKey;
import com.meta.hatch.ui.chat.view.HatchUnsendNuxKey;
import com.meta.hatch.ui.chat.view.HatchVoiceCatalogScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFileReviewSheetKey;
import com.meta.hatch.ui.fileviewer.HatchFileViewerScreenKey;
import com.meta.hatch.ui.fileviewer.HatchFolderViewerScreenKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFileDeleteDialogKey;
import com.meta.hatch.ui.fileviewer.actions.HatchFilePublishSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishDisclosureSheetKey;
import com.meta.hatch.ui.fileviewer.actions.HatchPublishUnpublishDialogKey;
import com.meta.hatch.ui.fileviewer.actions.HatchSpacePublishSheetKey;
import com.meta.hatch.ui.ideas.HatchIdeaCardDetailSheetKey;
import com.meta.hatch.ui.ideas.HatchIdeasScreenKey;
import com.meta.hatch.ui.ideas.IdeaReportSheetKey;
import com.meta.hatch.ui.ideas.sharefeedback.HatchIdeaFeedbackWriteSheetKey;
import com.meta.hatch.ui.library.HatchLibraryDeleteSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryMoveSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.meta.hatch.ui.library.HatchLibraryScreenKey;
import com.meta.hatch.ui.library.spaces.HatchSpacesModalScreenKey;
import com.meta.hatch.ui.settings.bugreport.HatchBugReportScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCatalogScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorCategoryScreenKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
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
import com.meta.hatch.ui.settings.connectors.HatchFOAAccountLinkScreenKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialAddSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialApprovalSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialCustomConnectorKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDeleteSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDetailsKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialDisconnectSheetKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsScreenKey;
import com.meta.hatch.ui.settings.devices.DeviceRenameSheetKey;
import com.meta.hatch.ui.settings.devices.HatchConnectedDevicesScreenKey;
import com.meta.hatch.ui.settings.devices.HatchDeviceDetailsScreenKey;
import com.meta.hatch.ui.settings.identity.HatchIdentityScreenKey;
import com.meta.hatch.ui.settings.legal.HatchLegalSafetySettingsScreenKey;
import com.meta.hatch.ui.settings.legal.HatchLegalWebPageScreenKey;
import com.meta.hatch.ui.settings.notifications.HatchNotificationPermissionDeniedDialogKey;
import com.meta.hatch.ui.settings.notifications.HatchNotificationsSettingsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchActivePermissionsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsListScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchConnectorPermissionsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsScreenKey;
import com.meta.hatch.ui.settings.permissions.HatchRecipientPermissionsScreenKey;
import com.meta.hatch.ui.settings.privacy.HatchDataPrivacySettingsScreenKey;
import com.meta.hatch.ui.settings.privacy.HatchImportMemoryScreenKey;
import com.meta.hatch.ui.settings.support.HatchContactSupportScreenKey;
import com.meta.hatch.ui.settings.support.HatchHelpSupportSettingsScreenKey;
import com.meta.hatch.ui.settings.support.HatchShakeToReportSheetKey;
import com.meta.hatch.ui.settings.wallet.HatchWalletScreenKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchaseInstructionsSheetKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchaseSheetKey;
import com.meta.hatch.ui.settings.wallet.preapprovals.PreapprovedPurchasesSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityDetailSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityGoalSheetKey;
import com.meta.hatch.ui.status.activity.HatchActivityItemScreenKey;
import com.meta.hatch.ui.status.activity.HatchActivityScreenKey;
import com.meta.hatch.ui.status.browser.HatchBrowserStatusScreenKey;
import com.meta.hatch.ui.status.email.HatchEmailInboxKey;
import com.meta.hatch.ui.status.email.HatchEmailThreadKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskConnectorPermissionsScreenKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDeleteDialogKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskDetailSheetKey;
import com.meta.hatch.ui.status.upcoming.HatchTaskPermissionsScreenKey;
import com.meta.hatch.ui.status.upcoming.HatchUpcomingScreenKey;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.1JG, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1JG {
    public static float A00(Context context, String str) {
        C65054Vlt.A13(context);
        C51352k3 Gjq = AbstractC48461OAs.A00(str).Gjq(EnumC47739Nrv.A0x);
        PQX pqx = Gjq.A02;
        if (pqx instanceof C51312jz) {
            return ((C51312jz) pqx).A00;
        }
        if (pqx instanceof C45371MrG) {
            return ((C45371MrG) pqx).A00 * Gjq.A00;
        }
        throw AbstractC213519w.A1A();
    }

    public static int A01(PTU ptu, String str) {
        return C1JE.A00.A00().CF4(((C1JF) AbstractC21971Cx.A06(ptu, 16583)).A00(str), 0);
    }

    public static long A02(PTU ptu, String str, long j) {
        return C1JE.A00.A00().COS(((C1JF) AbstractC21971Cx.A06(ptu, 16583)).A00(str), j);
    }

    public static InterfaceC71250YfD A03(C65115Vmz c65115Vmz, int i) {
        W35 w35;
        String str;
        W31 w31;
        String A0M;
        InterfaceC80464c4N Bsm;
        if (i == 16542) {
            return W21.A03(null, c65115Vmz);
        }
        if (i != 16700) {
            if (i != 16790) {
                if (i == 23623) {
                    return WH3.A00(c65115Vmz);
                }
                if (i == 23854) {
                    return WH4.A00(c65115Vmz);
                }
                throw AbstractC213819z.A0L(i);
            }
            if (!(c65115Vmz.A05 == 16790)) {
                throw AbstractC213719y.A0X("Bottom sheet container config model must be of type bk.data.screen.containerconfig.bottomsheet.Msg");
            }
            C65115Vmz CbW = c65115Vmz.CbW(38);
            if (CbW == null || CbW.A05 != 16797) {
                w31 = null;
            } else {
                String string = CbW.getString(36);
                C65115Vmz CbW2 = CbW.CbW(35);
                C42618Lgm c42618Lgm = null;
                if (CbW2 != null && CbW2.A05 == 16798 && (A0M = CbW2.A0M()) != null && (Bsm = CbW2.Bsm(35)) != null) {
                    c42618Lgm = new C42618Lgm(CbW2, Bsm, A0M);
                }
                w31 = new W31(c42618Lgm, string, false, CbW.getBoolean(38, false));
            }
            Object A01 = C65115Vmz.A01(c65115Vmz, 35);
            Boolean bool = A01 instanceof Boolean ? (Boolean) A01 : null;
            Object A012 = C65115Vmz.A01(c65115Vmz, 40);
            Integer num = A012 instanceof Integer ? (Integer) A012 : null;
            Object A013 = C65115Vmz.A01(c65115Vmz, 42);
            Boolean bool2 = A013 instanceof Boolean ? (Boolean) A013 : null;
            Object A014 = C65115Vmz.A01(c65115Vmz, 45);
            Boolean bool3 = A014 instanceof Boolean ? (Boolean) A014 : null;
            Object A015 = C65115Vmz.A01(c65115Vmz, 51);
            return new W30(w31, bool, bool2, bool3, A015 instanceof Boolean ? (Boolean) A015 : null, null, num);
        }
        C65115Vmz CbW3 = c65115Vmz.CbW(35);
        if (CbW3 != null) {
            String string2 = CbW3.getString(38);
            String string3 = CbW3.getString(42);
            boolean z = CbW3.getBoolean(36, false);
            C65115Vmz CbW4 = CbW3.CbW(35);
            W3S w3s = CbW4 == null ? null : new W3S(CbW4, CbW4.Bsm(36), CbW4.getString(35), CbW4.getBoolean(44, false));
            List BQt = CbW3.BQt(41);
            C65054Vlt.A0r(BQt);
            List<C65115Vmz> A17 = AbstractC65056Vlv.A17(BQt);
            ArrayList arrayList = new ArrayList(C7X2.A07(A17, 10));
            for (C65115Vmz c65115Vmz2 : A17) {
                C65054Vlt.A17(c65115Vmz2, 0);
                C65115Vmz CbW5 = c65115Vmz2.CbW(38);
                String string4 = c65115Vmz2.getString(42);
                if (CbW5 == null) {
                    str = null;
                } else {
                    if (string4 != null && string4.length() != 0) {
                        throw AnonymousClass001.A0R("Navbar button cannot have both a title and an icon. Set one of the other.");
                    }
                    str = "";
                    String string5 = CbW5.getString(35);
                    if (string5 != null) {
                        str = string5;
                    }
                }
                arrayList.add(new W3O(c65115Vmz2, c65115Vmz2.Bsm(41), str, string4, c65115Vmz2.getString(35), c65115Vmz2.getInt(36, 0), c65115Vmz2.getBoolean(40, true)));
            }
            w35 = new W35(w3s, string2, string3, arrayList, z);
        } else {
            w35 = null;
        }
        String string6 = c65115Vmz.getString(36);
        Integer valueOf = string6 != null ? Integer.valueOf(X2N.A00(string6)) : null;
        C65115Vmz CbW6 = c65115Vmz.CbW(48);
        Boolean valueOf2 = CbW6 != null ? Boolean.valueOf(CbW6.getBoolean(36, false)) : null;
        C65115Vmz CbW7 = c65115Vmz.CbW(48);
        return new C65956W2x(w35, null, valueOf2, CbW7 != null ? Boolean.valueOf(CbW7.getBoolean(35, false)) : null, valueOf, c65115Vmz.getBoolean(49, false), false, false);
    }

    public static C202009x9 A04() {
        return new C202009x9();
    }

    public static ListenableFuture A05(final Context context, PTU ptu, final String str, final String str2, final java.util.Set set) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(set, 1);
        context.getPackageName();
        final C202009x9 c202009x9 = new C202009x9();
        if (C202019xA.A00.get()) {
            SettableFuture settableFuture = new SettableFuture();
            C202029xB c202029xB = new C202029xB(AbstractC65125VnB.A01.incrementAndGet(), SystemClock.uptimeMillis());
            C3F1 c3f1 = C1FQ.A00;
            C1FN.A07(new YV7(context, settableFuture, null, ptu, str, str2, set, null, c202009x9, c202029xB), C1F3.A02(ExecutorC108535bB.A01));
            return settableFuture;
        }
        final C202029xB c202029xB2 = new C202029xB(AbstractC65125VnB.A01.incrementAndGet(), SystemClock.uptimeMillis());
        KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor());
        C65054Vlt.A0r(listeningDecorator);
        ListenableFuture submit = listeningDecorator.submit(new Callable() { // from class: X.9xC
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                ArrayList arrayList = new ArrayList();
                AbstractC65125VnB abstractC65125VnB = c202009x9;
                String str3 = str2;
                C202149xN A01 = C202019xA.A01(str3, abstractC65125VnB);
                C202029xB c202029xB3 = c202029xB2;
                String str4 = str;
                abstractC65125VnB.A0H(str4, str3, c202029xB3);
                try {
                    for (C201999x8 c201999x8 : set) {
                        java.util.Map map = c201999x8.A00;
                        String str5 = map != null ? (String) map.get("resolver_type") : null;
                        if (str5 != null) {
                            int hashCode = str5.hashCode();
                            if (hashCode != -786997656) {
                                if (hashCode != -782042377) {
                                    if (hashCode == -385236069 && str5.equals("account_manager")) {
                                        arrayList.addAll(AbstractC21917Asr.A02(context, str4, null, str3, c201999x8, abstractC65125VnB));
                                    }
                                } else if (str5.equals(AbstractC65047Vll.A00(95))) {
                                    arrayList.addAll(AbstractC21917Asr.A03(context, str4, null, c201999x8, A01));
                                }
                            } else if (str5.equals(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER))) {
                                arrayList.addAll(AbstractC21917Asr.A04(context, str4, null, c201999x8, A01));
                            }
                        }
                        android.util.Log.e("DefaultFxUnifiedAccessLibraryImpl", "Invalid Resolve Type");
                    }
                    abstractC65125VnB.A0D(Integer.valueOf(arrayList.size()), c202029xB3);
                    return arrayList;
                } catch (Throwable th) {
                    abstractC65125VnB.A0D(null, c202029xB3);
                    throw th;
                }
            }
        });
        C65054Vlt.A0r(submit);
        return submit;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (r15.equals("AI_LOOKUP_IMPLEMENTATION") == false) goto L4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0188 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC50894PRi A06(OuS ouS, String str, Function1 function1) {
        String str2;
        String str3;
        C49979OuE c49979OuE;
        switch (str.hashCode()) {
            case -2035442766:
                str3 = "SOCIAL_ENTITY_PROFILE_IMPLEMENTATION";
                if (str.equals(str3)) {
                    return ouS;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1762295835:
                if (str.equals("DEP_ASK_META_AI_IMPLEMENTATION")) {
                    C39311zv.A06(function1, 1);
                    C49975OuA c49975OuA = new C49975OuA();
                    c49975OuA.A01 = function1;
                    c49975OuA.A00 = (C47326NlF) ouS;
                    c49979OuE = c49975OuA;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1652659777:
                if (str.equals("ARTIFACT_IMPLEMENTATION")) {
                    C39311zv.A06(function1, 1);
                    C79363yM c79363yM = new C79363yM();
                    c79363yM.A01 = function1;
                    c79363yM.A00 = (C47328NlH) ouS;
                    c49979OuE = c79363yM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1373753777:
                if (str.equals("META_AI_PSI_MESSAGES_IMPLEMENTATION")) {
                    C39311zv.A06(function1, 1);
                    C79383yO c79383yO = new C79383yO();
                    c79383yO.A01 = function1;
                    c79383yO.A00 = (C47327NlG) ouS;
                    c49979OuE = c79383yO;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1319107088:
                if (str.equals("WRITE_WITH_AI_IMPLEMENTATION")) {
                    C39311zv.A06(function1, 1);
                    C49977OuC c49977OuC = new C49977OuC();
                    c49977OuC.A01 = function1;
                    c49977OuC.A00 = (C47317Nl6) ouS;
                    c49979OuE = c49977OuC;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1307066044:
                if (str.equals("AI_MEDIA_IMPLEMENTATION")) {
                    C3yL c3yL = new C3yL();
                    c3yL.A01 = function1;
                    c3yL.A00 = (C47314Nl3) ouS;
                    c49979OuE = c3yL;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -875682528:
                if (str.equals("META_AI_APP_INSTALL")) {
                    C39311zv.A06(function1, 1);
                    C65054Vlt.A17(null, 1);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -677857216:
                break;
            case -595036756:
                str2 = "TASK_IMPLEMENTATION";
                if (str.equals(str2)) {
                    C39311zv.A06(function1, 1);
                    return new C49989OuR((C47329NlI) ouS, function1);
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -138630734:
                if (str.equals("SCHEDULE_MESSAGE_IMPLEMENTATION")) {
                    return AbstractC48449OAg.A00(ouS, function1);
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -138246698:
                str3 = "P13N_TRANSPARENCY_IMPLEMENTATION";
                if (str.equals(str3)) {
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -98278139:
                if (str.equals("PERSISTENT_PROMPT_SHEET_IMPLEMENTATION")) {
                    C39311zv.A06(function1, 1);
                    C79353yK c79353yK = new C79353yK();
                    c79353yK.A00 = function1;
                    c49979OuE = c79353yK;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -82423131:
                if (str.equals("CONSENT_NUX_IMPLEMENTATION")) {
                    C49976OuB c49976OuB = new C49976OuB();
                    c49976OuB.A01 = function1;
                    c49976OuB.A00 = (C47322NlB) ouS;
                    c49979OuE = c49976OuB;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 2402146:
                if (str.equals("NOOP")) {
                    throw new C0I1("Noop createAsFragment can't return a fragment");
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 62247771:
                str3 = "MODEL_SELECTION_IMPLEMENTATION";
                if (str.equals(str3)) {
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 193693530:
                if (str.equals("TOPIC_SUBSCRIPTIONS_LIST_IMPLEMENTATION")) {
                    C47320Nl9 c47320Nl9 = (C47320Nl9) ouS;
                    PTU ptu = c47320Nl9.A01;
                    String str4 = c47320Nl9.A02;
                    boolean z = c47320Nl9.A03;
                    EnumC106905Uv enumC106905Uv = c47320Nl9.A00;
                    C65054Vlt.A17(ptu, 0);
                    C65054Vlt.A0w(enumC106905Uv);
                    C49984OuK c49984OuK = new C49984OuK();
                    c49984OuK.A01 = ptu;
                    c49984OuK.A02 = str4;
                    c49984OuK.A03 = z;
                    c49984OuK.A00 = enumC106905Uv;
                    c49979OuE = c49984OuK;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 356456382:
                if (str.equals("CONTEXTUAL_TASK_IMPLEMENTATION")) {
                    C79373yN c79373yN = new C79373yN();
                    c79373yN.A01 = function1;
                    c79373yN.A00 = (C47316Nl5) ouS;
                    c49979OuE = c79373yN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 460938991:
                if (str.equals("EDIT_TOPIC_SUBSCRIPTION_IMPLEMENTATION")) {
                    C47323NlC c47323NlC = (C47323NlC) ouS;
                    return new OuQ(c47323NlC.A00, c47323NlC.A01, null, C0PC.A0C, null, null, c47323NlC.A03, c47323NlC.A02, c47323NlC.A05, c47323NlC.A04, c47323NlC.A06);
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 564223482:
                if (str.equals("DETERMINISTIC_THREAD_IMPLEMENTATION")) {
                    C47324NlD c47324NlD = (C47324NlD) ouS;
                    C39311zv.A06(function1, 1);
                    Function1 function12 = c47324NlD.A07;
                    C49979OuE c49979OuE2 = new C49979OuE();
                    c49979OuE2.A02 = function1;
                    c49979OuE2.A00 = c47324NlD;
                    c49979OuE2.A01 = function12;
                    c49979OuE = c49979OuE2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c49979OuE;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1118276764:
                str3 = "SBS_SURVEY_SHEET_IMPLEMENTATION";
                if (str.equals(str3)) {
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1383636458:
                str3 = "MAP_PLACE_DETAILS_IMPLEMENTATION";
                if (str.equals(str3)) {
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1410162646:
                str3 = "AI_PLANNER_IMPLEMENTATION";
                if (str.equals(str3)) {
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1562092788:
                str2 = "TASK_MANAGEMENT_IMPLEMENTATION";
                if (str.equals(str2)) {
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            default:
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    public static AbstractC45468Mt4 A07(Context context, final FragmentActivity fragmentActivity, OuS ouS, String str, Function1 function1) {
        AbstractC45468Mt4 c47010Nft;
        Bundle A00;
        PTU A01;
        C53654QiJ c53654QiJ;
        C49979OuE c49979OuE;
        switch (str.hashCode()) {
            case -2035442766:
                if (str.equals("SOCIAL_ENTITY_PROFILE_IMPLEMENTATION")) {
                    Integer A0E = A0E(ouS, context);
                    if (A0E != C0PC.A09) {
                        throw A0C(A0E, "Social Entity Profile bottom sheet cannot be created for incorrect feature ");
                    }
                    PTU A012 = ouS.A01();
                    C53654QiJ c53654QiJ2 = new C53654QiJ(fragmentActivity, A012);
                    c47010Nft = new C47276NkR();
                    A00 = OXS.A00(ouS, c53654QiJ2, A012);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1762295835:
                if (str.equals("DEP_ASK_META_AI_IMPLEMENTATION")) {
                    Integer A0E2 = A0E(ouS, context);
                    if (A0E2 != C0PC.A0u) {
                        throw A0C(A0E2, "Task bottom sheet cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C53654QiJ c53654QiJ3 = new C53654QiJ(fragmentActivity, A01);
                    c47010Nft = new C47284NkZ();
                    C39311zv.A06(function1, 1);
                    C49975OuA c49975OuA = new C49975OuA();
                    c49975OuA.A01 = function1;
                    c49975OuA.A00 = (C47326NlF) ouS;
                    c49979OuE = c49975OuA;
                    c53654QiJ = c53654QiJ3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1652659777:
                if (str.equals("ARTIFACT_IMPLEMENTATION")) {
                    Integer A0E3 = A0E(ouS, context);
                    if (A0E3 != C0PC.A0N) {
                        throw A0C(A0E3, "Artifact bottom sheet cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C65054Vlt.A17(A01, 0);
                    C3VR c3vr = new C3VR();
                    c3vr.A01 = A01;
                    c3vr.A00 = fragmentActivity;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47010Nft = new C47008Nfr();
                    C39311zv.A06(function1, 1);
                    C79363yM c79363yM = new C79363yM();
                    c79363yM.A01 = function1;
                    c79363yM.A00 = (C47328NlH) ouS;
                    c49979OuE = c79363yM;
                    c53654QiJ = c3vr;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1373753777:
                if (str.equals("META_AI_PSI_MESSAGES_IMPLEMENTATION")) {
                    Integer A0E4 = A0E(ouS, context);
                    if (A0E4 != C0PC.A06) {
                        throw A0C(A0E4, "Psi bottom sheet cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C53654QiJ c53654QiJ4 = new C53654QiJ(fragmentActivity, A01);
                    c47010Nft = new C47285Nka();
                    C39311zv.A06(function1, 1);
                    C79383yO c79383yO = new C79383yO();
                    c79383yO.A01 = function1;
                    c79383yO.A00 = (C47327NlG) ouS;
                    c49979OuE = c79383yO;
                    c53654QiJ = c53654QiJ4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1319107088:
                if (str.equals("WRITE_WITH_AI_IMPLEMENTATION")) {
                    Integer A0E5 = A0E(ouS, context);
                    if (A0E5 != C0PC.A0F) {
                        throw A0C(A0E5, "Task bottom sheet cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C53654QiJ c53654QiJ5 = new C53654QiJ(fragmentActivity, A01);
                    c47010Nft = new C47297Nkm();
                    C39311zv.A06(function1, 1);
                    C49977OuC c49977OuC = new C49977OuC();
                    c49977OuC.A01 = function1;
                    c49977OuC.A00 = (C47317Nl6) ouS;
                    c49979OuE = c49977OuC;
                    c53654QiJ = c53654QiJ5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -1307066044:
                if (str.equals("AI_MEDIA_IMPLEMENTATION")) {
                    Integer A0E6 = A0E(ouS, context);
                    if (A0E6 != C0PC.A01) {
                        throw A0C(A0E6, "AI Media fragment cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C53654QiJ c53654QiJ6 = new C53654QiJ(fragmentActivity, A01);
                    c47010Nft = new C47295Nkk();
                    C3yL c3yL = new C3yL();
                    c3yL.A01 = function1;
                    c3yL.A00 = (C47314Nl3) ouS;
                    c49979OuE = c3yL;
                    c53654QiJ = c53654QiJ6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -875682528:
                if (str.equals("META_AI_APP_INSTALL")) {
                    Integer A0E7 = A0E(ouS, context);
                    if (A0E7 != C0PC.A1M) {
                        throw A0C(A0E7, "Install bottom sheet cannot be created for incorrect feature ");
                    }
                    C65054Vlt.A17(ouS.A01(), 0);
                    new C47281NkW();
                    C39311zv.A06(function1, 1);
                    C65054Vlt.A17(null, 1);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -677857216:
                if (str.equals("AI_LOOKUP_IMPLEMENTATION")) {
                    Integer A0E8 = A0E(ouS, context);
                    if (A0E8 != C0PC.A00) {
                        throw A0C(A0E8, "AI Lookup bottom sheet cannot be created for incorrect feature ");
                    }
                    C65054Vlt.A17(ouS.A01(), 0);
                    new C47294Nkj();
                    C65054Vlt.A17(null, 1);
                    throw C0PS.createAndThrow();
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -595036756:
                if (str.equals("TASK_IMPLEMENTATION")) {
                    Integer A0E9 = A0E(ouS, context);
                    if (A0E9 != C0PC.A0A) {
                        throw A0C(A0E9, "Task bottom sheet cannot be created for incorrect feature ");
                    }
                    PTU A013 = ouS.A01();
                    C65054Vlt.A17(A013, 0);
                    C3VS c3vs = new C3VS();
                    c3vs.A01 = A013;
                    c3vs.A00 = fragmentActivity;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47010Nft = new C47009Nfs();
                    C39311zv.A06(function1, 1);
                    A00 = OXS.A00(new C49989OuR((C47329NlI) ouS, function1), c3vs, A013);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -138630734:
                if (str.equals("SCHEDULE_MESSAGE_IMPLEMENTATION")) {
                    Integer A0E10 = A0E(ouS, context);
                    if (A0E10 != C0PC.A07) {
                        throw A0C(A0E10, "Schedule message bottom sheet cannot be created for incorrect feature ");
                    }
                    C47214NjR c47214NjR = new C47214NjR();
                    c47214NjR.A00 = AbstractC213519w.A0y(fragmentActivity);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47010Nft = new C47012Nfv();
                    A00 = OXS.A00(AbstractC48449OAg.A00(ouS, function1), c47214NjR, ouS.A01());
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -138246698:
                if (str.equals("P13N_TRANSPARENCY_IMPLEMENTATION")) {
                    Integer A0E11 = A0E(ouS, context);
                    if (A0E11 != C0PC.A04) {
                        throw A0C(A0E11, "Personalization bottom sheet cannot be created for incorrect feature ");
                    }
                    c47010Nft = new C47296Nkl();
                    A00 = OXS.A00(ouS, new AbstractC49990OuT() { // from class: X.3VT
                        @Override // X.AbstractC49990OuT
                        public void A00() {
                            AbstractC06590Wk Dar;
                            FragmentActivity fragmentActivity2 = FragmentActivity.this;
                            if (fragmentActivity2 == null || (Dar = fragmentActivity2.Dar()) == null) {
                                return;
                            }
                            Dar.A0w();
                        }
                    }, ouS.A01());
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -98278139:
                if (str.equals("PERSISTENT_PROMPT_SHEET_IMPLEMENTATION")) {
                    Integer A0E12 = A0E(ouS, context);
                    if (A0E12 != C0PC.A05) {
                        throw A0C(A0E12, "Task bottom sheet cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C53654QiJ c53654QiJ7 = new C53654QiJ(fragmentActivity, A01);
                    c47010Nft = new C47278NkT();
                    C39311zv.A06(function1, 1);
                    C79353yK c79353yK = new C79353yK();
                    c79353yK.A00 = function1;
                    c49979OuE = c79353yK;
                    c53654QiJ = c53654QiJ7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case -82423131:
                if (str.equals("CONSENT_NUX_IMPLEMENTATION")) {
                    Integer A0E13 = A0E(ouS, context);
                    if (A0E13 != C0PC.A0Y) {
                        throw A0C(A0E13, "MetaAIConsentNux bottom sheet cannot be created for incorrect feature ");
                    }
                    c47010Nft = new C47274NkP();
                    C49976OuB c49976OuB = new C49976OuB();
                    c49976OuB.A01 = function1;
                    c49976OuB.A00 = (C47322NlB) ouS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49976OuB, new AbstractC49990OuT() { // from class: X.3VU
                        @Override // X.AbstractC49990OuT
                        public void A00() {
                            AbstractC06590Wk Dar;
                            FragmentActivity fragmentActivity2 = FragmentActivity.this;
                            if (fragmentActivity2 == null || (Dar = fragmentActivity2.Dar()) == null) {
                                return;
                            }
                            Dar.A0w();
                        }
                    }, ouS.A01());
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 2402146:
                if (str.equals("NOOP")) {
                    throw new C0I1("Noop createAsFragment can't return a fragment");
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 62247771:
                if (str.equals("MODEL_SELECTION_IMPLEMENTATION")) {
                    Integer A0E14 = A0E(ouS, context);
                    if (A0E14 != C0PC.A02) {
                        throw A0C(A0E14, "Model Selection bottom sheet cannot be created for incorrect feature ");
                    }
                    PTU A014 = ouS.A01();
                    C53654QiJ c53654QiJ8 = new C53654QiJ(fragmentActivity, A014);
                    c47010Nft = new C47279NkU();
                    A00 = OXS.A00(ouS, c53654QiJ8, A014);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 193693530:
                if (str.equals("TOPIC_SUBSCRIPTIONS_LIST_IMPLEMENTATION")) {
                    Integer A0E15 = A0E(ouS, context);
                    if (A0E15 != C0PC.A0D) {
                        throw A0C(A0E15, "TopicSubscriptionsList cannot be created for incorrect feature ");
                    }
                    c47010Nft = new C46999Nfi();
                    C47320Nl9 c47320Nl9 = (C47320Nl9) ouS;
                    PTU ptu = c47320Nl9.A01;
                    String str2 = c47320Nl9.A02;
                    boolean z = c47320Nl9.A03;
                    EnumC106905Uv enumC106905Uv = c47320Nl9.A00;
                    C65054Vlt.A17(ptu, 0);
                    C65054Vlt.A0w(enumC106905Uv);
                    C49984OuK c49984OuK = new C49984OuK();
                    c49984OuK.A01 = ptu;
                    c49984OuK.A02 = str2;
                    c49984OuK.A03 = z;
                    c49984OuK.A00 = enumC106905Uv;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49984OuK, null, ouS.A01());
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 356456382:
                if (str.equals("CONTEXTUAL_TASK_IMPLEMENTATION")) {
                    Integer A0E16 = A0E(ouS, context);
                    if (A0E16 != C0PC.A0j) {
                        throw A0C(A0E16, "Contextual task bottom sheet cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C53654QiJ c53654QiJ9 = new C53654QiJ(fragmentActivity, A01);
                    c47010Nft = new C47187Nj0();
                    C79373yN c79373yN = new C79373yN();
                    c79373yN.A01 = function1;
                    c79373yN.A00 = (C47316Nl5) ouS;
                    c49979OuE = c79373yN;
                    c53654QiJ = c53654QiJ9;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 460938991:
                if (str.equals("EDIT_TOPIC_SUBSCRIPTION_IMPLEMENTATION")) {
                    Integer A0E17 = A0E(ouS, context);
                    if (A0E17 != C0PC.A15) {
                        throw A0C(A0E17, "EditTopicSubscription cannot be created for incorrect feature ");
                    }
                    c47010Nft = new C47013Nfw();
                    C47323NlC c47323NlC = (C47323NlC) ouS;
                    A00 = OXS.A00(new OuQ(c47323NlC.A00, c47323NlC.A01, null, C0PC.A0C, null, null, c47323NlC.A03, c47323NlC.A02, c47323NlC.A05, c47323NlC.A04, c47323NlC.A06), null, ouS.A01());
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 564223482:
                if (str.equals("DETERMINISTIC_THREAD_IMPLEMENTATION")) {
                    Integer A0E18 = A0E(ouS, context);
                    if (A0E18 != C0PC.A0B) {
                        throw A0C(A0E18, "Task bottom sheet cannot be created for incorrect feature ");
                    }
                    A01 = ouS.A01();
                    C53654QiJ c53654QiJ10 = new C53654QiJ(fragmentActivity, A01);
                    c47010Nft = new C47298Nkn();
                    C47324NlD c47324NlD = (C47324NlD) ouS;
                    C39311zv.A06(function1, 1);
                    Function1 function12 = c47324NlD.A07;
                    C49979OuE c49979OuE2 = new C49979OuE();
                    c49979OuE2.A02 = function1;
                    c49979OuE2.A00 = c47324NlD;
                    c49979OuE2.A01 = function12;
                    c49979OuE = c49979OuE2;
                    c53654QiJ = c53654QiJ10;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = OXS.A00(c49979OuE, c53654QiJ, A01);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1118276764:
                if (str.equals("SBS_SURVEY_SHEET_IMPLEMENTATION")) {
                    return mq9.A00(context, fragmentActivity, ouS);
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1383636458:
                if (str.equals("MAP_PLACE_DETAILS_IMPLEMENTATION")) {
                    Integer A0E19 = A0E(ouS, context);
                    if (A0E19 != C0PC.A1G) {
                        throw A0C(A0E19, "Map place details bottom sheet cannot be created for incorrect feature ");
                    }
                    PTU A015 = ouS.A01();
                    C53654QiJ c53654QiJ11 = new C53654QiJ(fragmentActivity, A015);
                    c47010Nft = new C47275NkQ();
                    A00 = OXS.A00(ouS, c53654QiJ11, A015);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1410162646:
                if (str.equals("AI_PLANNER_IMPLEMENTATION")) {
                    Integer A0E20 = A0E(ouS, context);
                    if (A0E20 != C0PC.A0C) {
                        throw A0C(A0E20, "AI Planner bottom sheet cannot be created for incorrect feature ");
                    }
                    PTU A016 = ouS.A01();
                    C53654QiJ c53654QiJ12 = new C53654QiJ(fragmentActivity, A016);
                    c47010Nft = new C47280NkV();
                    A00 = OXS.A00(ouS, c53654QiJ12, A016);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            case 1562092788:
                if (str.equals("TASK_MANAGEMENT_IMPLEMENTATION")) {
                    Integer A0E21 = A0E(ouS, context);
                    if (A0E21 != C0PC.A0A) {
                        throw A0C(A0E21, "Task bottom sheet cannot be created for incorrect feature ");
                    }
                    PTU A017 = ouS.A01();
                    C65054Vlt.A17(A017, 0);
                    C3VS c3vs2 = new C3VS();
                    c3vs2.A01 = A017;
                    c3vs2.A00 = fragmentActivity;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c47010Nft = new C47010Nft();
                    C39311zv.A06(function1, 1);
                    A00 = OXS.A00(new C49989OuR((C47329NlI) ouS, function1), c3vs2, A017);
                    c47010Nft.setArguments(A00);
                    return c47010Nft;
                }
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
            default:
                throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
        }
    }

    public static C5UY A08(String str) {
        if (str.equals("IMPLEMENTATION")) {
            return new C5UY(new C5UX("https://transparency.meta.com/policies/other-policies/meta-AI-disclosures", "https://www.facebook.com/legal/ai-terms", "https://www.facebook.com/privacy/genai/", "https://www.facebook.com/privacy/center", "https://www.facebook.com/privacy/policy/", "https://www.facebook.com/privacy/genai", "https://www.facebook.com/help/messenger-app/1650578132174157?ref=ipl", "https://www.facebook.com/privacy/genai", "https://www.facebook.com/privacy/dialog/ai-partners", "https://www.facebook.com/privacy/genai", "https://www.facebook.com/privacy/genai", "https://www.facebook.com/help/contact/6359191084165019", "https://www.facebook.com/legal/uk-ai-terms", "https://www.facebook.com/legal/eu-ai-terms", "https://www.facebook.com/legal/br-ai-terms"), new InterfaceC50962PUa() { // from class: X.5UV
                public static final CallerContext A01 = CallerContext.A0A("MessengerMetaAiIconResolver");
                public final C13Y A00 = new C57742wP(17211);

                private final AnonymousClass235 A00() {
                    return (AnonymousClass235) AbstractC213519w.A0l(this.A00);
                }

                @Override // X.InterfaceC50962PUa
                public Drawable Bkm(Context context, EnumC47477Nng enumC47477Nng) {
                    int BGi;
                    int BGg;
                    EnumC47543Nok enumC47543Nok;
                    C65054Vlt.A17(context, 0);
                    int ordinal = enumC47477Nng.ordinal();
                    if (ordinal != 0 && ordinal != 1) {
                        if (ordinal == 2) {
                            enumC47543Nok = EnumC47543Nok.A0G;
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC47543Nok = EnumC47543Nok.A0H;
                        }
                        return OUT.A00.A04(context, AbstractC128076cT.A00(), enumC47543Nok, null);
                    }
                    boolean z = enumC47477Nng == EnumC47477Nng.A02;
                    MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81962);
                    if (z) {
                        BGi = context.getColor(2132345406);
                        BGg = context.getColor(2132345407);
                    } else {
                        BGi = migColorScheme.BGi();
                        BGg = migColorScheme.BGg();
                    }
                    ShapeDrawable shapeDrawable = new ShapeDrawable();
                    shapeDrawable.setShape(new OvalShape());
                    shapeDrawable.getPaint().setColor(BGi);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setShape(1);
                    gradientDrawable.setStroke(50, BGg);
                    Drawable mutate = ((AnonymousClass235) C57822wX.A01(17211)).A0F(EnumC34401pt.A1c, 0).mutate();
                    C65054Vlt.A0r(mutate);
                    mutate.setColorFilter(new PorterDuffColorFilter(migColorScheme.DzY(), PorterDuff.Mode.SRC_IN));
                    LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{shapeDrawable, gradientDrawable, mutate});
                    layerDrawable.setLayerInset(0, 50, 50, 50, 50);
                    layerDrawable.setLayerInset(2, 120, 120, 120, 120);
                    return layerDrawable;
                }

                @Override // X.InterfaceC50962PUa
                public int C9G(EnumC106775Ua enumC106775Ua) {
                    C55527Rey c55527Rey;
                    int i;
                    AnonymousClass235 A00;
                    EnumC34401pt enumC34401pt;
                    C65054Vlt.A17(enumC106775Ua, 0);
                    switch (enumC106775Ua.ordinal()) {
                        case 0:
                        case 3:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0K;
                            return A00.A07(enumC34401pt);
                        case 1:
                            return 2132476206;
                        case 2:
                            return 2132476208;
                        case 4:
                            return 2132476212;
                        case 5:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0N;
                            return A00.A07(enumC34401pt);
                        case 6:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0U;
                            return A00.A07(enumC34401pt);
                        case 7:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0c;
                            return A00.A07(enumC34401pt);
                        case 8:
                        case 9:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0o;
                            return A00.A07(enumC34401pt);
                        case 10:
                        case 11:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0q;
                            return A00.A07(enumC34401pt);
                        case 12:
                        case 19:
                        case 21:
                        case 22:
                        case 29:
                        case 30:
                        case 32:
                        case 39:
                        case 49:
                        case 51:
                        case 53:
                        case 54:
                        case 69:
                        case 74:
                        case 75:
                        case 78:
                        case 80:
                        case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                        case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                        case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                        case 90:
                        case 100:
                        case 101:
                        case 104:
                        case 120:
                        case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                        case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                        case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                        case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                        case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                        case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                        case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                        case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                        case 170:
                        case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                        case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                        case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                        case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
                        case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
                        case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
                        case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
                        case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
                        case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                        case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
                        case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
                        case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                        case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
                        case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
                        case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
                        default:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1x;
                            return A00.A07(enumC34401pt);
                        case 13:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A10;
                            return A00.A07(enumC34401pt);
                        case 14:
                            return 2132476260;
                        case 15:
                            return 2132477335;
                        case 16:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1N;
                            return A00.A07(enumC34401pt);
                        case 17:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1V;
                            return A00.A07(enumC34401pt);
                        case 18:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1W;
                            return A00.A07(enumC34401pt);
                        case 20:
                        case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A22;
                            return A00.A07(enumC34401pt);
                        case 23:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1C;
                            return A00.A07(enumC34401pt);
                        case 24:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1c;
                            return A00.A07(enumC34401pt);
                        case 25:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3e;
                            return A00.A07(enumC34401pt);
                        case 26:
                        case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3o;
                            return A00.A07(enumC34401pt);
                        case 27:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A6w;
                            return A00.A07(enumC34401pt);
                        case 28:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A7J;
                            return A00.A07(enumC34401pt);
                        case 31:
                            return 2132476422;
                        case 33:
                            return 2132476424;
                        case 34:
                            return 2132476428;
                        case 35:
                        case 36:
                            return 2132476429;
                        case 37:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3n;
                            return A00.A07(enumC34401pt);
                        case 38:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4B;
                            return A00.A07(enumC34401pt);
                        case 40:
                            return 2131230916;
                        case 41:
                            return 2131230917;
                        case 42:
                            return 2131230918;
                        case 43:
                            return 2131230919;
                        case 44:
                            return 2132542474;
                        case 45:
                            return 2131230920;
                        case 46:
                            return 2131230921;
                        case 47:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A49;
                            return A00.A07(enumC34401pt);
                        case 48:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2p;
                            return A00.A07(enumC34401pt);
                        case 50:
                        case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4U;
                            return A00.A07(enumC34401pt);
                        case 52:
                            return 2132672535;
                        case 55:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4c;
                            return A00.A07(enumC34401pt);
                        case 56:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0C;
                            return A00.A07(enumC34401pt);
                        case 57:
                            return 2132476230;
                        case 58:
                            return 2132476232;
                        case 59:
                            return 2132476235;
                        case 60:
                            return 2132476238;
                        case 61:
                            return 2132476255;
                        case 62:
                            return 2132476274;
                        case 63:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1R;
                            return A00.A07(enumC34401pt);
                        case 64:
                        case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                            return 2132542478;
                        case 65:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1U;
                            return A00.A07(enumC34401pt);
                        case 66:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1Z;
                            return A00.A07(enumC34401pt);
                        case 67:
                        case 77:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1r;
                            return A00.A07(enumC34401pt);
                        case 68:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1u;
                            return A00.A07(enumC34401pt);
                        case 70:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1w;
                            return A00.A07(enumC34401pt);
                        case 71:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1i;
                            return A00.A07(enumC34401pt);
                        case 72:
                            return 2132477443;
                        case 73:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1o;
                            return A00.A07(enumC34401pt);
                        case 76:
                            return 2132476322;
                        case 79:
                            return 2132541829;
                        case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                        case 150:
                            return 2132476358;
                        case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                        case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                        case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
                            return 2132476367;
                        case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                        case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0l;
                            return A00.A07(enumC34401pt);
                        case 88:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2H;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2J;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2M;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2d;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2i;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2j;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                        case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5B;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                            return 2132476237;
                        case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                            return 2132542739;
                        case 102:
                            return 2132476440;
                        case 103:
                            return 2132476444;
                        case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                        case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                        case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                        case 108:
                        case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3f;
                            return A00.A07(enumC34401pt);
                        case 111:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3F;
                            return A00.A07(enumC34401pt);
                        case 112:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3J;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3L;
                            return A00.A07(enumC34401pt);
                        case 114:
                            return 2132476404;
                        case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                            return 2132476403;
                        case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                        case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3j;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3t;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                            return 2132476438;
                        case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2b;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                            return 2132476442;
                        case 125:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4M;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A6u;
                            return A00.A07(enumC34401pt);
                        case 127:
                        case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A47;
                            return A00.A07(enumC34401pt);
                        case 128:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A46;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                            return 2132476465;
                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                            return 2132476464;
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4N;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                            return 2132476476;
                        case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4l;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                            return 2132541865;
                        case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A56;
                            return A00.A07(enumC34401pt);
                        case 144:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5A;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                            return 2132476423;
                        case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5D;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                        case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
                        case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5K;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5S;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                            return 2132541859;
                        case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                            c55527Rey = (C55527Rey) C57822wX.A01(164427);
                            i = 2132672547;
                            break;
                        case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                            return 2132478435;
                        case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                            return 2132478439;
                        case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                            return 2132476551;
                        case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0O;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                        case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5r;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                        case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1M;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A65;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                        case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A6D;
                            return A00.A07(enumC34401pt);
                        case 168:
                            return 2132476425;
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A6n;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                            return 2132542957;
                        case 176:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0G;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
                            return 2132476594;
                        case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
                            return 2132541837;
                        case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0H;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
                            return 2132542740;
                        case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                            return 2132476376;
                        case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2g;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A2h;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
                            return 2132476602;
                        case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
                            return 2132476611;
                        case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
                        case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A0w;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
                            c55527Rey = (C55527Rey) C57822wX.A01(164427);
                            i = 2132478405;
                            break;
                        case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A7U;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                            return 2132476223;
                        case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
                        case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4k;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A4m;
                            return A00.A07(enumC34401pt);
                        case 200:
                            return 2132476543;
                        case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A3l;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5U;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5W;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A6G;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A5x;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A6R;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A6V;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A75;
                            return A00.A07(enumC34401pt);
                        case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                            A00 = A00();
                            enumC34401pt = EnumC34401pt.A1P;
                            return A00.A07(enumC34401pt);
                    }
                    c55527Rey.A00(A01, i);
                    return i;
                }

                @Override // X.InterfaceC50962PUa
                public int D9e() {
                    return -1;
                }
            }, "Messenger", true);
        }
        if (!str.equals("NOOP")) {
            throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
        }
        return new C5UY(new C5UX("", "", "", "", "", "", "", "", "", "", "", "", "", "", ""), new C50286P0e(), "", false);
    }

    /* JADX WARN: Finally extract failed */
    public static C50288P0g A09(PTU ptu, PTV ptv, Integer num) {
        C65054Vlt.A13(ptu);
        C50288P0g c50288P0g = new C50288P0g();
        c50288P0g.A00 = C57742wP.A02(49437);
        Object A01 = C57762wR.A01(197339);
        C65054Vlt.A0r(A01);
        AbstractC57802wV.A07((AbstractC62513Dn) A01);
        try {
            C65054Vlt.A13(ptv);
            C49676OoI c49676OoI = new C49676OoI();
            c49676OoI.A00 = ptv;
            c49676OoI.A01 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            c50288P0g.A01 = c49676OoI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c50288P0g;
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    public static OUL A0A() {
        return new OUL(false, false, true, true, true, true, true, false, true, false, true, false, false, false, false, false, false, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static C46528NQr A0B(C45225Moj c45225Moj, P05 p05, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, OZw oZw, InterfaceC50964PUc interfaceC50964PUc) {
        ?? r5;
        C65054Vlt.A14(p05);
        C65054Vlt.A0x(oZw);
        String str = c45225Moj.A0K;
        if (str == null) {
            str = "";
        }
        List<ON5> list = p05.A01;
        if (list != null) {
            r5 = AnonymousClass001.A11();
            for (ON5 on5 : list) {
                String str2 = on5.A02;
                if (str2 != null) {
                    r5.add(new C48709OLu(p05.A00, str2, on5.A06));
                }
            }
        } else {
            r5 = C92368fay.A00;
        }
        O48 o48 = new O48();
        o48.A00 = r5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        OGJ ogj = new OGJ(o48, str, new C63803Ju(26));
        C46528NQr c46528NQr = new C46528NQr();
        c46528NQr.A01 = ogj;
        c46528NQr.A00 = c45225Moj;
        c46528NQr.A06 = interfaceC50964PUc;
        c46528NQr.A05 = oZw;
        c46528NQr.A03 = interfaceC102348j4H2;
        c46528NQr.A04 = interfaceC102348j4H;
        c46528NQr.A02 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46528NQr;
    }

    public static IllegalAccessError A0C(Integer num, String str) {
        return new IllegalAccessError(C0PJ.A0c(str, AbstractC68583dg.A00(num)));
    }

    public static Integer A0D(FbUserSession fbUserSession, ThreadKey threadKey) {
        int i;
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320923516093047L);
        if (!threadKey.A1A()) {
            if (!threadKey.A1l()) {
                if (!threadKey.A15()) {
                    return null;
                }
                C57822wX.A01(17190);
                if (!String.valueOf(threadKey.A02).equals(C395921c.A07(fbUserSession))) {
                    return null;
                }
            }
            i = 11154;
        } else {
            if (BJN) {
                return null;
            }
            i = 10438;
        }
        return Integer.valueOf(i);
    }

    public static Integer A0E(OuS ouS, Object obj) {
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A0v(ouS);
        return ouS.A02();
    }

    public static String A0F() {
        OVi.A01();
        return C24171Mp.A01(C57822wX.A01(81931));
    }

    public static String A0G() {
        OVi.A01();
        String A04 = ((C24151Mn) C57822wX.A01(16645)).A04(AbstractC61783Aq.A03(), C1OJ.A0X);
        return A04 == null ? C24171Mp.A01(C57822wX.A01(81931)) : A04;
    }

    public static String A0H() {
        OVi.A01();
        String A04 = ((C1Or) AbstractC213619x.A0S(16673)).A04();
        return A04 == null ? "" : A04;
    }

    public static String A0I(String str) {
        return AbstractC75351aPw.A00.DY9(AbstractC75351aPw.A01.A04(AbstractC61813Au.A06(AbstractC28779EdL.A00, "iabjs_ota/"), str));
    }

    public static List A0J(int i) {
        if (i == 0) {
            if (C1MU.A00.Df2() == C1MW.A05) {
                return Collections.singletonList("THREE_NEUTRAL_GRAY".toLowerCase(Locale.ROOT));
            }
            return null;
        }
        if (i != 1) {
            throw AbstractC213819z.A0L(i);
        }
        List list = C1Ma.A00;
        if (list != null) {
            return list;
        }
        C57822wX.A01(262156);
        List list2 = (List) AbstractC24051Mc.A00.getValue();
        ArrayList arrayList = new ArrayList(C7X2.A07(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((C4PQ) it.next()).name());
        }
        C1Ma.A00 = arrayList;
        return arrayList;
    }

    public static java.util.Map A0K(C28306EOz c28306EOz, Function1 function1, Function1 function12, Function3 function3, InterfaceC51739Pkr interfaceC51739Pkr) {
        c28306EOz.A00(function1, function12, function3, interfaceC51739Pkr);
        return C29672Fda.A03();
    }

    public static C106585Su A0L(Context context, C8P1 c8p1, PTU ptu, String str, String str2, String str3, C3F1 c3f1, InterfaceC27704DxS interfaceC27704DxS, C201999x8 c201999x8) {
        AbstractC213819z.A1G(interfaceC27704DxS, context, c201999x8, str);
        return C1FN.A02(C22331En.A00, new GRQ(context, c8p1, ptu, str, str2, str3, null, c3f1, c201999x8), interfaceC27704DxS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0032, code lost:
    
        if (r5 == null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0M(Context context, AbstractC66833aj abstractC66833aj, C65359VrK c65359VrK, int i) {
        W22 w22;
        String A00;
        String str;
        C0B9 c0b9;
        String A0q;
        if (i == 16542) {
            C65115Vmz A002 = abstractC66833aj.A00();
            if (A002 == null || A002.A05 != 16962) {
                w22 = null;
            } else {
                String string = A002.getString(35);
                w22 = W22.A00(string != null ? string : "default");
            }
            if (abstractC66833aj instanceof E24) {
                AbstractC65795VyU.A03(context);
                return;
            }
            if (!(abstractC66833aj instanceof WH5)) {
                if (!(abstractC66833aj instanceof E25)) {
                    throw AbstractC213519w.A1A();
                }
                E25 e25 = (E25) abstractC66833aj;
                AbstractC65795VyU.A06(context, new C66925Wht(null), e25.A01, e25.A02);
                return;
            }
            C66925Wht c66925Wht = new C66925Wht(w22);
            C0T4 A003 = C0T0.A00(C0PC.A0C, C61863Az.A00(33));
            String A004 = AbstractC65047Vll.A00(361);
            InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
            if (A03 == null) {
                AbstractC65444Vsh.A04(AbstractC65047Vll.A00(37), A004);
                return;
            }
            if (A03.DK2() == 1 && AbstractC213719y.A1Z(A003)) {
                A03.Aoc(new C66924Whs(c66925Wht.A00), null);
                return;
            } else {
                if (A03.FvM(c66925Wht)) {
                    return;
                }
                C65573Vuq.A01();
                A00 = AbstractC65047Vll.A00(37);
                str = "Failed to pop bottom sheet.";
            }
        } else {
            if (i != 16700) {
                if (i != 16790) {
                    if (i != 23623 && i != 23854) {
                        throw AbstractC213819z.A0L(i);
                    }
                    XVd.A00.A00(context, abstractC66833aj);
                    return;
                }
                FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                if (fragmentActivity != null) {
                    Object A02 = C3B7.A02(fragmentActivity.Dar());
                    if (A02 instanceof BaseMigBottomSheetDialogFragment) {
                        c0b9 = (C0B9) A02;
                    } else {
                        c0b9 = null;
                    }
                    AbstractC65444Vsh.A04("MsgBloksBottomSheetContainerConfigNavigator", "Failed to find a BaseMigBottomSheetDialogFragment instance");
                } else {
                    c0b9 = null;
                }
                if (c0b9 != null) {
                    if (!(abstractC66833aj instanceof E24)) {
                        if (!(abstractC66833aj instanceof WH5)) {
                            if (!(abstractC66833aj instanceof E25)) {
                                throw AbstractC213519w.A1A();
                            }
                            E25 e252 = (E25) abstractC66833aj;
                            boolean z = e252.A02;
                            AbstractC06590Wk A0A = AbstractC213619x.A0A(c0b9);
                            String str2 = e252.A01;
                            if (A0A.A0T() != 0) {
                                for (int A0T = A0A.A0T() - 1; -1 < A0T; A0T--) {
                                    if (C65054Vlt.areEqual(AbstractC213719y.A0p(A0A, A0T), str2)) {
                                        c0b9.getChildFragmentManager().A1V(str2, z ? 1 : 0);
                                        return;
                                    }
                                }
                            }
                            C65573Vuq.A01();
                            A0q = C0PJ.A0q("Failed to find screen ", str2, " to pop to");
                        } else if (AbstractC213619x.A03(c0b9) != 1) {
                            c0b9.getChildFragmentManager().A0w();
                            return;
                        }
                    }
                    Fragment fragment = (Fragment) C3B7.A02(c0b9.getChildFragmentManager());
                    if (fragment instanceof C65951W2s) {
                        C65951W2s c65951W2s = (C65951W2s) fragment;
                        Fragment fragment2 = c65951W2s.mParentFragment;
                        if ((fragment2 instanceof MSGBloksScreenQueryBottomSheetHostFragment) && fragment2 != null && C65951W2s.A02(c65951W2s, new C65106Vmq(fragment2, 2))) {
                            return;
                        }
                    }
                    c0b9.A1Z();
                    return;
                }
                C65573Vuq.A01();
                A0q = "Failed to find a bottom sheet fragment instance to close";
                AbstractC65444Vsh.A04("MsgBloksBottomSheetContainerConfigNavigator", A0q);
                return;
            }
            InterfaceC164068Fv interfaceC164068Fv = (InterfaceC164068Fv) c65359VrK.A00.get(2131427906);
            if (interfaceC164068Fv == null) {
                return;
            }
            if (AbstractC68016X2j.A00(c65359VrK)) {
                if (abstractC66833aj instanceof E24) {
                    MSGBloksActivity mSGBloksActivity = (MSGBloksActivity) C0B2.A00(context, MSGBloksActivity.class);
                    if (mSGBloksActivity != null) {
                        Fragment fragment3 = (Fragment) C3B7.A02(mSGBloksActivity.Dar());
                        if (fragment3 instanceof C65955W2w) {
                            C65955W2w c65955W2w = (C65955W2w) fragment3;
                            if (XZJ.A00(c65955W2w, c65955W2w.A00)) {
                                return;
                            }
                        }
                        mSGBloksActivity.finish();
                        return;
                    }
                } else if (!(abstractC66833aj instanceof WH5)) {
                    if (!(abstractC66833aj instanceof E25)) {
                        throw AbstractC213519w.A1A();
                    }
                    E25 e253 = (E25) abstractC66833aj;
                    interfaceC164068Fv.FvP(e253.A01, e253.A02);
                    return;
                }
                interfaceC164068Fv.FvP(null, false);
                return;
            }
            C65573Vuq.A01();
            A00 = "MsgBloksFullScreenContainerNavigator";
            str = "Calling Close is not allowed in a non-fragment backed Bloks host. Ignoring.";
        }
        AbstractC65444Vsh.A04(A00, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:160:0x0320, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344785664690472L) == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x017d, code lost:
    
        if (r10.A01 != null) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0N(Context context, C69423Xoi c69423Xoi, C65359VrK c65359VrK, int i, boolean z) {
        W22 w22;
        FragmentActivity fragmentActivity;
        InterfaceC164068Fv interfaceC164068Fv;
        Class cls;
        int i2;
        Intent A00;
        C0BJ A05;
        C0A3 c0a3;
        C65956W2x c65956W2x;
        C65956W2x c65956W2x2;
        AbstractC06590Wk Dar;
        List A0j;
        Object obj;
        C65955W2w c65955W2w;
        C65956W2x c65956W2x3;
        MigColorScheme migColorScheme;
        C69423Xoi c69423Xoi2;
        InterfaceC164068Fv interfaceC164068Fv2;
        String str;
        Fragment fragment;
        View view;
        if (i != 16542) {
            if (i != 16700) {
                if (i != 16790) {
                    if (i != 23623 && i != 23854) {
                        throw AbstractC213819z.A0L(i);
                    }
                    XVd.A00.A01(context, c69423Xoi, c65359VrK, z);
                    return;
                }
                FragmentActivity fragmentActivity2 = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                if (AbstractC68016X2j.A00(c65359VrK) && fragmentActivity2 != null && (fragmentActivity2.isFinishing() || fragmentActivity2.isDestroyed() || fragmentActivity2.Dar().A1Z())) {
                    C65573Vuq.A01();
                    str = "Skipping Bloks bottom sheet open: host activity finishing, destroyed, or state saved";
                } else if (z && AbstractC68016X2j.A00(c65359VrK)) {
                    if (fragmentActivity2 == null) {
                        throw AnonymousClass001.A0P("Unable to push Bloks bottom sheet fragment without FragmentActivity!");
                    }
                    Object A02 = C3B7.A02(fragmentActivity2.Dar());
                    if (!(A02 instanceof BaseMigBottomSheetDialogFragment) || (fragment = (Fragment) A02) == null) {
                        str = "Failed to find a BaseMigBottomSheetDialogFragment instance";
                    } else {
                        if (!fragment.isStateSaved() && !fragment.mRemoving && !fragment.getChildFragmentManager().A1Z() && !fragment.getChildFragmentManager().A0D) {
                            Fragment fragment2 = (Fragment) C3B7.A02(fragment.getChildFragmentManager());
                            if (fragment2 != null && (view = fragment2.mView) != null) {
                                Rect rect = new Rect();
                                view.getGlobalVisibleRect(rect);
                                c69423Xoi.A0B.put("__infra__bottom_sheet_template_height", C0PJ.A0D(rect.bottom - rect.top, "px"));
                            }
                            Bundle A06 = AnonymousClass001.A06();
                            c69423Xoi.A04(A06, false);
                            C0AJ c0aj = new C0AJ(fragment.getChildFragmentManager());
                            if (AbstractC213719y.A1X(c69423Xoi.A04, true)) {
                                c0aj.A0F(2132279419, 2132279425, 2132279418, 2132279426);
                            }
                            C65951W2s c65951W2s = new C65951W2s();
                            c65951W2s.setArguments(A06);
                            String str2 = c69423Xoi.A08;
                            c0aj.A0S(c65951W2s, str2, 2131427923);
                            c0aj.A0X(str2);
                            c0aj.A06();
                            return;
                        }
                        C65573Vuq.A01();
                        str = "Skipping Bloks bottom sheet push: sheet fragment removing or state saved";
                    }
                } else {
                    int i3 = context.getResources().getDisplayMetrics().heightPixels;
                    InterfaceC71250YfD interfaceC71250YfD = c69423Xoi.A02;
                    C65054Vlt.A18(interfaceC71250YfD, "null cannot be cast to non-null type com.facebook.bloks.messenger.hosting.screenqueries.bottomsheetcontainerconfig.MSGBloksBottomSheetContainerConfig");
                    W30 w30 = (W30) interfaceC71250YfD;
                    Integer num = w30.A06;
                    c69423Xoi.A0B.put("__infra__bottom_sheet_template_height", C0PJ.A0D((i3 * (num != null ? num.intValue() : 30)) / 100, "px"));
                    Float f = w30.A05;
                    if (AbstractC68016X2j.A00(c65359VrK) && fragmentActivity2 != null) {
                        Bundle A062 = AnonymousClass001.A06();
                        c69423Xoi.A04(A062, false);
                        if (f != null) {
                            A062.putFloat("msg_bloks_bottom_sheet_height_pct", f.floatValue());
                        }
                        MSGBloksScreenQueryBottomSheetHostFragment mSGBloksScreenQueryBottomSheetHostFragment = new MSGBloksScreenQueryBottomSheetHostFragment();
                        mSGBloksScreenQueryBottomSheetHostFragment.setArguments(A062);
                        mSGBloksScreenQueryBottomSheetHostFragment.A1V(fragmentActivity2.Dar(), c69423Xoi.A08);
                        return;
                    }
                    c0a3 = (C0A3) C57822wX.A01(13);
                    A00 = AbstractC213519w.A0C(context, MSGBloksTransparentActivity.class);
                    c69423Xoi.A03(A00);
                    if (f != null) {
                        A00.putExtra("msg_bloks_bottom_sheet_height_pct", f.floatValue());
                    }
                    A00.putExtra("target_fragment", 4);
                }
                AbstractC65444Vsh.A04("MsgBloksBottomSheetContainerConfigNavigator", str);
                return;
            }
            if (z && AbstractC68016X2j.A00(c65359VrK)) {
                Bundle A063 = AnonymousClass001.A06();
                InterfaceC71250YfD interfaceC71250YfD2 = c69423Xoi.A02;
                if (interfaceC71250YfD2 instanceof C65956W2x) {
                    c65956W2x2 = (C65956W2x) interfaceC71250YfD2;
                    if (c65956W2x2 != null) {
                    }
                } else {
                    c65956W2x2 = null;
                }
                FragmentActivity fragmentActivity3 = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                if (fragmentActivity3 != null && (Dar = fragmentActivity3.Dar()) != null && (A0j = Dar.A0j()) != null) {
                    ListIterator A0p = AbstractC213619x.A0p(A0j);
                    do {
                        obj = null;
                        if (!A0p.hasPrevious()) {
                            break;
                        } else {
                            obj = A0p.previous();
                        }
                    } while (obj instanceof C0B9);
                    if ((obj instanceof C65955W2w) && (c65955W2w = (C65955W2w) obj) != null && (c65956W2x3 = c65955W2w.A02) != null && c65956W2x3.A07 && (migColorScheme = c65955W2w.A04) != null) {
                        java.util.Map map = c69423Xoi.A0B;
                        c69423Xoi2 = new C69423Xoi(new C65956W2x(null, migColorScheme, null, null, null, false, false, true).A00(c65956W2x2), c69423Xoi.A03, c69423Xoi.A04, c69423Xoi.A06, map, c69423Xoi.A0A);
                        for (Object obj2 : Arrays.asList("__infra__ttrc_instance_id", "__infra__ttrc_timestamp")) {
                            Object obj3 = map.get(obj2);
                            C65054Vlt.A17(obj2, 0);
                            c69423Xoi2.A0B.put(obj2, obj3);
                        }
                        c69423Xoi2.A04(A063, false);
                        Integer num2 = !AbstractC213719y.A1X(c69423Xoi.A04, true) ? C0PC.A0Y : C0PC.A0u;
                        interfaceC164068Fv2 = (InterfaceC164068Fv) c65359VrK.A00.get(2131427906);
                        if (interfaceC164068Fv2 == null) {
                            C65955W2w c65955W2w2 = new C65955W2w();
                            c65955W2w2.setArguments(A063);
                            interfaceC164068Fv2.Gbd(c65955W2w2, num2, c69423Xoi.A08);
                            return;
                        }
                        return;
                    }
                }
                c69423Xoi2 = c69423Xoi;
                c69423Xoi2.A04(A063, false);
                if (!AbstractC213719y.A1X(c69423Xoi.A04, true)) {
                }
                interfaceC164068Fv2 = (InterfaceC164068Fv) c65359VrK.A00.get(2131427906);
                if (interfaceC164068Fv2 == null) {
                }
            } else {
                c0a3 = (C0A3) C57822wX.A01(13);
                A00 = AbstractC213519w.A0C(context, MSGBloksActivity.class);
                c69423Xoi.A03(A00);
                A00.putExtra("target_fragment", 2);
                String str3 = c69423Xoi.A08;
                boolean A10 = AnonymousClass002.A10(C65745Vxd.A00(str3, false));
                boolean A102 = AnonymousClass002.A10(C65745Vxd.A01.A01(str3));
                if (AbstractC213719y.A1X(c69423Xoi.A04, false) || A10) {
                    A00.putExtra(AbstractC65047Vll.A00(588), true);
                }
                if (A102) {
                    A00.putExtra(AbstractC65047Vll.A00(589), true);
                }
                InterfaceC71250YfD interfaceC71250YfD3 = c69423Xoi.A02;
                A00.putExtra("open_home_on_exit_if_task_root", (interfaceC71250YfD3 instanceof C65956W2x) && (c65956W2x = (C65956W2x) interfaceC71250YfD3) != null && c65956W2x.A06);
            }
            A05 = c0a3.A06();
        } else {
            InterfaceC71250YfD interfaceC71250YfD4 = c69423Xoi.A02;
            C65054Vlt.A18(interfaceC71250YfD4, "null cannot be cast to non-null type com.meta.foa.cds.CdsOpenScreenConfig");
            W20 w20 = (W20) interfaceC71250YfD4;
            if (z || !w20.A05) {
                Activity A002 = C65405Vs4.A00(context);
                boolean z2 = A002 instanceof FragmentActivity;
                if (!z2) {
                    if (!z && w20.A0H == W23.A05) {
                        AbstractC61783Aq.A0E();
                    }
                    throw AnonymousClass001.A0R("Unable to launch CDS bottom sheet fragment without FragmentActivity");
                }
                MSGAppScreenConfig A01 = AbstractC68536XPb.A01(c69423Xoi, c65359VrK, w20);
                Bundle A064 = AnonymousClass001.A06();
                C65716VxA A012 = w20.A01();
                String str4 = c69423Xoi.A07;
                String str5 = c69423Xoi.A08;
                MsgCdsBottomSheetFragment.A06(A064, A01, A012, str4, str5);
                MsgCdsBottomSheetFragment A052 = MsgCdsBottomSheetFragment.A05(A064, EnumC66988WjD.A02);
                if (z) {
                    Boolean bool = c69423Xoi.A04;
                    if (bool == null || bool.booleanValue()) {
                        w22 = w20.A00;
                        if (w22 == null) {
                            w22 = W22.A02;
                        }
                    } else {
                        w22 = W22.A04;
                    }
                    Integer num3 = w20.A0M;
                    int intValue = num3 != null ? num3.intValue() : 32;
                    Integer num4 = w20.A0L;
                    if (num4 == null) {
                        num4 = intValue != 0 ? XXX.A00(intValue) : null;
                    }
                    BloksParseResult bloksParseResult = c69423Xoi.A03;
                    InterfaceC71798Yob A03 = C65799VyY.A00.A03(context);
                    if (A03 == null) {
                        throw AnonymousClass001.A0R(AbstractC65047Vll.A00(362));
                    }
                    A03.Fyl(AbstractC65795VyU.A02(context, c69423Xoi, AbstractC65795VyU.A01(A03), bloksParseResult, A01, str5), new C65739VxX(AbstractC45351Mqw.A00(null, num4).A00(AbstractC65795VyU.A00(c69423Xoi)), new C65737VxV(w22)));
                    return;
                }
                if (w20.A0H != W23.A05) {
                    if (!z2 || (fragmentActivity = (FragmentActivity) A002) == null) {
                        throw AnonymousClass001.A0R("Unable to launch CDS bottom sheet fragment without FragmentActivity");
                    }
                    Integer num5 = w20.A0M;
                    AbstractC65795VyU.A08(A052, fragmentActivity, c69423Xoi, A01.A08, A01, new C65909W0x(null, w20.A0L, num5 != null ? num5.intValue() : 32), str5);
                    return;
                }
                Boolean bool2 = c69423Xoi.A04;
                boolean booleanValue = bool2 != null ? bool2.booleanValue() : true;
                if (z2 && (interfaceC164068Fv = A01.A06) != null) {
                    FragmentActivity fragmentActivity4 = (FragmentActivity) A002;
                    if (fragmentActivity4 == null) {
                        throw AnonymousClass001.A0R("Unable to launch CDS bottom sheet fragment without FragmentActivity");
                    }
                    interfaceC164068Fv.Gbd(A052, !booleanValue ? C0PC.A0u : C0PC.A0j, str5);
                    AnonymousClass001.A07().post(new YPQ(A052, fragmentActivity4, c69423Xoi, A01, w20));
                    return;
                }
                Intent A003 = AbstractC68536XPb.A00(context, c69423Xoi, A01, w20, MSGBloksActivity.class, 1);
                if (A002 == null) {
                    A003.addFlags(268435456);
                }
                C0BB A004 = C0BB.A00();
                C65054Vlt.A0r(A004);
                A004.A05().A0A(context, A003);
                if (booleanValue || !(context instanceof Activity)) {
                    return;
                }
                ((Activity) context).overridePendingTransition(0, 0);
                return;
            }
            MSGAppScreenConfig A013 = AbstractC68536XPb.A01(c69423Xoi, c65359VrK, w20);
            if (w20.A0H == W23.A05) {
                cls = MSGBloksActivity.class;
                i2 = 1;
            } else {
                cls = MSGBloksTransparentActivity.class;
                i2 = 5;
            }
            A00 = AbstractC68536XPb.A00(context, c69423Xoi, A013, w20, cls, i2);
            if (!(context instanceof Activity)) {
                A00.addFlags(268435456);
            }
            C0BB A005 = C0BB.A00();
            C65054Vlt.A0r(A005);
            A05 = A005.A05();
        }
        A05.A0A(context, A00);
    }

    public static void A0O(Context context, InterfaceC50893PRh interfaceC50893PRh, PTU ptu, ImagineMEmuParams imagineMEmuParams, Function1 function1) {
        InterfaceC71395Yhh c45352Mqx;
        W1W w1w;
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318677248915349L)) {
            OAT.A00(context, ptu, imagineMEmuParams, C61863Az.A00(36), function1).A0L();
            return;
        }
        EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
        int intValue = imagineMEmuParams.A04.intValue();
        if (intValue == 0) {
            c45352Mqx = new C45352Mqx(null, false, false);
            w1w = W1W.A04;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            c45352Mqx = W0Z.A00;
            w1w = W1W.A03;
        }
        CdsOpenScreenConfig$BottomSheetMargins cdsOpenScreenConfig$BottomSheetMargins = new CdsOpenScreenConfig$BottomSheetMargins(0, 0, 0, 0);
        boolean A09 = C48949OaW.A09();
        ColorData A00 = C48949OaW.A09() ? OBW.A00(context, EnumC47742Nry.A1u) : null;
        XQy.A00(context, imagineMEmuParams, AbstractC45333Mqe.A02(A00, CdsBottomSheetDimmingBehaviour.Default.A00, W20.A0b, cdsOpenScreenConfig$BottomSheetMargins, w1w, W20.A0d, W20.A0e, c45352Mqx, null, enumC47603Npi, interfaceC50893PRh, null, null, true, A09, false, false), ptu, new C45163Mni(function1, 25));
    }

    public static void A0P(Context context, PTU ptu, Function0 function0, Function0 function02) {
        C47301Nkq c47301Nkq = new C47301Nkq(context, ptu);
        c47301Nkq.A02 = function0;
        c47301Nkq.A03 = function02;
        c47301Nkq.A00 = A08("IMPLEMENTATION").A00;
        c47301Nkq.A01 = new OZ6(EnumC47809Nt9.A04, null, ptu, AbstractC213619x.A0W(), AbstractC213619x.A0W(), "0", null, null, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c47301Nkq.A0L();
    }

    public static void A0Q(View view, C96239gsy c96239gsy, Integer num, String str, List list) {
        if (!str.equals("IMPLEMENTATION")) {
            throw AbstractC213719y.A0c("No implementation bound to key: %s", new Object[]{str});
        }
        C47313Nl2.A00.A03(view, c96239gsy, num, list);
    }

    public static void A0R(C28306EOz c28306EOz, int i) {
        Function3 function3;
        Function1 function1;
        C1RH A1E;
        C3B0 A00;
        Object obj;
        int i2;
        java.util.Map map;
        Function1 gvq;
        Function3 function32;
        C1RH A1E2;
        int i3;
        switch (i) {
            case 0:
                java.util.Map A03 = C29672Fda.A03();
                Function3 function33 = AbstractC69593fL.A01;
                c28306EOz.A00(C46Z.A00, C3B0.A00(A03, 66), function33, AbstractC213519w.A1E(HatchFileDeleteDialogKey.class));
                java.util.Map A002 = C29671FdZ.A00(true, true, false);
                Function3 function34 = AbstractC69593fL.A02;
                c28306EOz.A00(C819146a.A00, C3B0.A00(A002, 67), function34, AbstractC213519w.A1E(HatchFilePublishSheetKey.class));
                java.util.Map A003 = C29671FdZ.A00(true, true, false);
                Function3 function35 = AbstractC69593fL.A03;
                c28306EOz.A00(C819246b.A00, C3B0.A00(A003, 68), function35, AbstractC213519w.A1E(HatchSpacePublishSheetKey.class));
                java.util.Map A004 = C29671FdZ.A00(true, true, false);
                Function3 function36 = AbstractC69593fL.A00;
                obj = A0K(c28306EOz, C819346c.A00, C3B0.A00(A004, 69), function36, AbstractC213519w.A1E(HatchPublishDisclosureSheetKey.class));
                function3 = AbstractC69593fL.A04;
                function1 = C819446d.A00;
                A1E = AbstractC213519w.A1E(HatchPublishUnpublishDialogKey.class);
                i2 = 65;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 1:
                java.util.Map map2 = AbstractC29292FDb.A05;
                Function3 function37 = AbstractC69553fH.A02;
                c28306EOz.A00(C819546e.A00, C3B0.A00(map2, 70), function37, AbstractC213519w.A1E(HatchIdeasScreenKey.class));
                java.util.Map A005 = C29671FdZ.A00(true, true, false);
                Function3 function38 = AbstractC69553fH.A00;
                c28306EOz.A00(C819646f.A00, C3B0.A00(A005, 71), function38, AbstractC213519w.A1E(HatchIdeaCardDetailSheetKey.class));
                java.util.Map A006 = C29671FdZ.A00(true, true, false);
                Function3 function39 = AbstractC69553fH.A03;
                c28306EOz.A00(C819746g.A00, C3B0.A00(A006, 72), function39, AbstractC213519w.A1E(IdeaReportSheetKey.class));
                obj = C29671FdZ.A00(true, true, false);
                function3 = AbstractC69553fH.A01;
                function1 = C819846h.A00;
                A1E = AbstractC213519w.A1E(HatchIdeaFeedbackWriteSheetKey.class);
                i2 = 73;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 2:
                obj = AbstractC29292FDb.A05;
                Function3 function310 = AbstractC69613fN.A01;
                c28306EOz.A00(C47E.A00, C3B0.A00(obj, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), function310, AbstractC213519w.A1E(HatchPermissionsSettingsScreenKey.class));
                Function3 function311 = AbstractC69613fN.A04;
                c28306EOz.A00(C47F.A00, C3B0.A00(obj, 111), function311, AbstractC213519w.A1E(HatchConnectorPermissionsListScreenKey.class));
                Function3 function312 = AbstractC69613fN.A02;
                c28306EOz.A00(C47G.A00, C3B0.A00(obj, 112), function312, AbstractC213519w.A1E(HatchConnectorPermissionsScreenKey.class));
                Function3 function313 = AbstractC69613fN.A03;
                c28306EOz.A00(C47H.A00, C3B0.A00(obj, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), function313, AbstractC213519w.A1E(HatchActivePermissionsScreenKey.class));
                function3 = AbstractC69613fN.A00;
                function1 = C47I.A00;
                A1E = AbstractC213519w.A1E(HatchRecipientPermissionsScreenKey.class);
                i2 = SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 3:
                java.util.Map map3 = AbstractC29292FDb.A05;
                Function3 function314 = AbstractC69683fU.A09;
                c28306EOz.A00(C820946s.A00, C3B0.A00(map3, 91), function314, AbstractC213519w.A1E(HatchConnectorCatalogScreenKey.class));
                Function3 function315 = AbstractC69683fU.A0D;
                c28306EOz.A00(C821446x.A00, C3B0.A00(map3, 92), function315, AbstractC213519w.A1E(HatchConnectorCategoryScreenKey.class));
                Function3 function316 = AbstractC69683fU.A05;
                c28306EOz.A00(C821546y.A00, C3B0.A00(map3, 93), function316, AbstractC213519w.A1E(HatchConnectorSearchScreenKey.class));
                Function3 function317 = AbstractC69683fU.A0B;
                c28306EOz.A00(C821646z.A00, C3B0.A00(map3, 94), function317, AbstractC213519w.A1E(HatchConnectorDetailsScreenKey.class));
                Function3 function318 = AbstractC69683fU.A07;
                c28306EOz.A00(AnonymousClass470.A00, C3B0.A00(map3, 81), function318, AbstractC213519w.A1E(HatchDeviceConnectorScreenKey.class));
                java.util.Map A007 = C29671FdZ.A00(true, true, false);
                Function3 function319 = AbstractC69683fU.A0E;
                c28306EOz.A00(C820446n.A00, C3B0.A00(A007, 82), function319, AbstractC213519w.A1E(HatchDeviceConnectorConsentSheetKey.class));
                java.util.Map A008 = C29671FdZ.A00(true, true, false);
                Function3 function320 = AbstractC69683fU.A03;
                c28306EOz.A00(C820546o.A00, C3B0.A00(A008, 83), function320, AbstractC213519w.A1E(HatchConnectorConnectSheetKey.class));
                GVQ gvq2 = new GVQ(1);
                java.util.Map A009 = C29671FdZ.A00(true, true, false);
                c28306EOz.A00(gvq2, C3B0.A00(A009, 80), AbstractC69683fU.A01, AbstractC213519w.A1E(HatchConnectorNativeAuthSheetKey.class));
                java.util.Map A0010 = C29671FdZ.A00(true, true, false);
                Function3 function321 = AbstractC69683fU.A08;
                c28306EOz.A00(C820646p.A00, C3B0.A00(A0010, 84), function321, AbstractC213519w.A1E(HatchConnectorCountrySheetKey.class));
                java.util.Map A0011 = C29671FdZ.A00(true, true, false);
                Function3 function322 = AbstractC69683fU.A06;
                java.util.Map A0K = A0K(c28306EOz, C820746q.A00, C3B0.A00(A0011, 85), function322, AbstractC213519w.A1E(HatchConnectorPinHelpSheetKey.class));
                Function3 function323 = AbstractC69683fU.A0A;
                c28306EOz.A00(C820846r.A00, C3B0.A00(A0K, 86), function323, AbstractC213519w.A1E(HatchConnectorPinTroubleshootingDialogKey.class));
                java.util.Map A0012 = C29671FdZ.A00(true, true, false);
                Function3 function324 = AbstractC69683fU.A00;
                java.util.Map A0K2 = A0K(c28306EOz, C821046t.A00, C3B0.A00(A0012, 87), function324, AbstractC213519w.A1E(HatchConnectorDisconnectSheetKey.class));
                Function3 function325 = AbstractC69683fU.A0C;
                c28306EOz.A00(C821146u.A00, C3B0.A00(A0K2, 88), function325, AbstractC213519w.A1E(HatchConnectorRemoveAccountSheetKey.class));
                java.util.Map A0013 = C29671FdZ.A00(true, true, false);
                Function3 function326 = AbstractC69683fU.A04;
                obj = A0K(c28306EOz, C821246v.A00, C3B0.A00(A0013, 89), function326, AbstractC213519w.A1E(HatchConnectorManageAccountsSheetKey.class));
                function3 = AbstractC69683fU.A02;
                function1 = C821346w.A00;
                A1E = AbstractC213519w.A1E(HatchFOAAccountLinkScreenKey.class);
                i2 = 90;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 4:
                java.util.Map map4 = AbstractC29292FDb.A05;
                Function3 function327 = AbstractC69643fQ.A03;
                c28306EOz.A00(AnonymousClass472.A00, C3B0.A00(map4, 97), function327, AbstractC213519w.A1E(HatchCredentialsScreenKey.class));
                Function3 function328 = AbstractC69643fQ.A05;
                c28306EOz.A00(AnonymousClass473.A00, C3B0.A00(map4, 98), function328, AbstractC213519w.A1E(HatchCredentialDetailsKey.class));
                Function3 function329 = AbstractC69643fQ.A04;
                c28306EOz.A00(AnonymousClass474.A00, C3B0.A00(map4, 99), function329, AbstractC213519w.A1E(HatchCredentialCustomConnectorKey.class));
                java.util.Map A0014 = C29671FdZ.A00(true, true, false);
                Function3 function330 = AbstractC69643fQ.A01;
                java.util.Map A0K3 = A0K(c28306EOz, AnonymousClass475.A00, C3B0.A00(A0014, 100), function330, AbstractC213519w.A1E(HatchCredentialAddSheetKey.class));
                Function3 function331 = AbstractC69643fQ.A00;
                obj = A0K(c28306EOz, AnonymousClass476.A00, C3B0.A00(A0K3, 95), function331, AbstractC213519w.A1E(HatchCredentialDeleteSheetKey.class));
                function3 = AbstractC69643fQ.A02;
                function1 = AnonymousClass471.A00;
                A1E = AbstractC213519w.A1E(HatchCredentialDisconnectSheetKey.class);
                i2 = 96;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 5:
                c28306EOz.A00(C45X.A00, new GVQ(0), AbstractC69573fJ.A01, AbstractC213519w.A1E(HatchProductDetailsKey.class));
                java.util.Map A0015 = C29671FdZ.A00(true, true, false);
                Function3 function332 = AbstractC69573fJ.A03;
                c28306EOz.A00(C45Y.A00, C3B0.A00(A0015, 2), function332, AbstractC213519w.A1E(InstacartProductDetailsSheetKey.class));
                java.util.Map A0016 = C29671FdZ.A00(true, true, false);
                Function3 function333 = AbstractC69573fJ.A04;
                c28306EOz.A00(C45Z.A00, C3B0.A00(A0016, 3), function333, AbstractC213519w.A1E(ShoppingDisclosuresSheetKey.class));
                obj = AbstractC29292FDb.A05;
                Function3 function334 = AbstractC69573fJ.A02;
                c28306EOz.A00(C816645a.A00, C3B0.A00(obj, 4), function334, AbstractC213519w.A1E(HatchShoppingResultsKey.class));
                function3 = AbstractC69573fJ.A00;
                function1 = C816745b.A00;
                A1E = AbstractC213519w.A1E(HatchShoppingCartScreenKey.class);
                i2 = 5;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 6:
                java.util.Map A0017 = C29671FdZ.A00(true, true, false);
                Function3 function335 = AbstractC69693fV.A0D;
                c28306EOz.A00(C817345h.A00, C3B0.A00(A0017, 16), function335, AbstractC213519w.A1E(HatchIdeaSheetKey.class));
                java.util.Map map5 = AbstractC29292FDb.A05;
                Function3 function336 = AbstractC69693fV.A04;
                c28306EOz.A00(C818045o.A00, C3B0.A00(map5, 19), function336, AbstractC213519w.A1E(HatchSpaceScreenKey.class));
                LinkedHashMap A0B = AbstractC45141MnL.A0B(AbstractC29292FDb.A03, C3B2.A03("hatch_immersive", true));
                Function3 function337 = AbstractC69693fV.A09;
                c28306EOz.A00(C818145p.A00, C3B0.A00(A0B, 20), function337, AbstractC213519w.A1E(HatchFileScreenKey.class));
                java.util.Map A0018 = C29671FdZ.A00(true, true, true);
                Function3 function338 = AbstractC69693fV.A00;
                c28306EOz.A00(C818245q.A00, C3B0.A00(A0018, 21), function338, AbstractC213519w.A1E(HatchCredentialSheetKey.class));
                Function3 function339 = AbstractC69693fV.A08;
                c28306EOz.A00(C818345r.A00, C3B0.A00(map5, 6), function339, AbstractC213519w.A1E(HatchCredentialStoreScreenKey.class));
                Function3 function340 = AbstractC69693fV.A06;
                c28306EOz.A00(C816845c.A00, C3B0.A00(map5, 7), function340, AbstractC213519w.A1E(HatchCredentialDetailsScreenKey.class));
                java.util.Map A0019 = C29671FdZ.A00(true, true, false);
                Function3 function341 = AbstractC69693fV.A0A;
                c28306EOz.A00(C816945d.A00, C3B0.A00(A0019, 8), function341, AbstractC213519w.A1E(HatchVoicePreviewSheetKey.class));
                java.util.Map A0020 = C29671FdZ.A00(true, true, false);
                Function3 function342 = AbstractC69693fV.A0E;
                c28306EOz.A00(C817045e.A00, C3B0.A00(A0020, 9), function342, AbstractC213519w.A1E(HatchVoicesSheetKey.class));
                java.util.Map A0021 = C29671FdZ.A00(true, true, false);
                Function3 function343 = AbstractC69693fV.A02;
                c28306EOz.A00(C817145f.A00, C3B0.A00(A0021, 10), function343, AbstractC213519w.A1E(HatchFlightOfferSheetKey.class));
                java.util.Map A0022 = C29671FdZ.A00(true, true, false);
                Function3 function344 = AbstractC69693fV.A03;
                c28306EOz.A00(C817245g.A00, C3B0.A00(A0022, 11), function344, AbstractC213519w.A1E(HatchInternalLinkSheetKey.class));
                java.util.Map A0023 = C29671FdZ.A00(true, true, false);
                Function3 function345 = AbstractC69693fV.A01;
                c28306EOz.A00(C817445i.A00, C3B0.A00(A0023, 12), function345, AbstractC213519w.A1E(HatchConnectorApiKeySheetKey.class));
                java.util.Map A0024 = C29671FdZ.A00(true, true, false);
                Function3 function346 = AbstractC69693fV.A0B;
                c28306EOz.A00(C817545j.A00, C3B0.A00(A0024, 13), function346, AbstractC213519w.A1E(HatchCustomConnectorAuthSheetKey.class));
                java.util.Map A0025 = C29671FdZ.A00(true, true, false);
                Function3 function347 = AbstractC69693fV.A0F;
                c28306EOz.A00(C817645k.A00, C3B0.A00(A0025, 14), function347, AbstractC213519w.A1E(HatchActionFailureSheetKey.class));
                java.util.Map A0026 = C29671FdZ.A00(true, true, false);
                Function3 function348 = AbstractC69693fV.A0C;
                java.util.Map A0K4 = A0K(c28306EOz, C817745l.A00, C3B0.A00(A0026, 15), function348, AbstractC213519w.A1E(HatchWalletSetupSheetKey.class));
                Function3 function349 = AbstractC69693fV.A07;
                c28306EOz.A00(C817845m.A00, C3B0.A00(A0K4, 17), function349, AbstractC213519w.A1E(HatchPhoneNumberActionsKey.class));
                obj = C29671FdZ.A00(true, true, false);
                function3 = AbstractC69693fV.A05;
                function1 = C817945n.A00;
                A1E = AbstractC213519w.A1E(HatchShareSheetKey.class);
                i2 = 18;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 7:
                obj = AbstractC29292FDb.A05;
                Function3 function350 = AbstractC69463f8.A00;
                c28306EOz.A00(C45s.A00, C3B0.A00(obj, 22), function350, AbstractC213519w.A1E(FlightResultsScreenKey.class));
                Function3 function351 = AbstractC69463f8.A01;
                c28306EOz.A00(C818445t.A00, C3B0.A00(obj, 23), function351, AbstractC213519w.A1E(FlightDetailScreenKey.class));
                function3 = AbstractC69463f8.A02;
                function1 = C818545u.A00;
                A1E = AbstractC213519w.A1E(FlightFaresScreenKey.class);
                i2 = 24;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 8:
                java.util.Map map6 = AbstractC29292FDb.A05;
                Function3 function352 = AbstractC69363ex.A00;
                c28306EOz.A00(C818645v.A00, C3B0.A00(map6, 25), function352, AbstractC213519w.A1E(HatchApprovalsScreenKey.class));
                obj = C29671FdZ.A00(true, true, false);
                function3 = AbstractC69363ex.A01;
                function1 = C818745w.A00;
                A1E = AbstractC213519w.A1E(HatchApprovalHistoryDetailsSheetKey.class);
                i2 = 26;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 9:
                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(AbstractC29292FDb.A05, C3B2.A03("hatch_immersive", true));
                Function3 function353 = C3fW.A09;
                c28306EOz.A00(AnonymousClass462.A00, C3B0.A00(A0B2, 37), function353, AbstractC213519w.A1E(HatchPermissionMessageEditorScreenKey.class));
                java.util.Map A0027 = C29671FdZ.A00(true, true, false);
                Function3 function354 = C3fW.A0D;
                c28306EOz.A00(C46D.A00, C3B0.A00(A0027, 45), function354, AbstractC213519w.A1E(HatchPermissionDecisionSheetKey.class));
                java.util.Map A0028 = C29671FdZ.A00(true, true, false);
                Function3 function355 = C3fW.A04;
                c28306EOz.A00(C46F.A00, C3B0.A00(A0028, 46), function355, AbstractC213519w.A1E(HatchCredentialApprovalSheetKey.class));
                java.util.Map A0029 = C29671FdZ.A00(true, true, true);
                Function3 function356 = C3fW.A0A;
                c28306EOz.A00(C46G.A00, C3B0.A00(A0029, 47), function356, AbstractC213519w.A1E(HatchPermissionTaskDetailsSheetKey.class));
                java.util.Map A0030 = C29671FdZ.A00(true, true, false);
                Function3 function357 = C3fW.A0B;
                c28306EOz.A00(C46H.A00, C3B0.A00(A0030, 27), function357, AbstractC213519w.A1E(HatchCheckoutWalletSheetKey.class));
                java.util.Map A0031 = C29671FdZ.A00(true, true, false);
                Function3 function358 = C3fW.A05;
                c28306EOz.A00(C818845x.A00, C3B0.A00(A0031, 28), function358, AbstractC213519w.A1E(HatchCheckoutPaymentSetupSheetKey.class));
                java.util.Map A0032 = C29671FdZ.A00(true, true, false);
                Function3 function359 = C3fW.A0E;
                c28306EOz.A00(C818945y.A00, C3B0.A00(A0032, 29), function359, AbstractC213519w.A1E(HatchCheckoutWalletCardSelectionSheetKey.class));
                java.util.Map A0033 = C29671FdZ.A00(true, true, false);
                Function3 function360 = C3fW.A0C;
                c28306EOz.A00(C819045z.A00, C3B0.A00(A0033, 30), function360, AbstractC213519w.A1E(HatchCheckoutPayWithLinkSheetKey.class));
                java.util.Map A0034 = C29671FdZ.A00(true, true, true);
                Function3 function361 = C3fW.A06;
                c28306EOz.A00(AnonymousClass460.A00, C3B0.A00(A0034, 31), function361, AbstractC213519w.A1E(HatchCheckoutInfoSheetKey.class));
                java.util.Map A0035 = C29671FdZ.A00(true, true, false);
                Function3 function362 = C3fW.A08;
                c28306EOz.A00(AnonymousClass461.A00, C3B0.A00(A0035, 32), function362, AbstractC213519w.A1E(HatchShopifyCheckoutCartSheetKey.class));
                java.util.Map A0036 = C29671FdZ.A00(true, true, false);
                Function3 function363 = C3fW.A0H;
                c28306EOz.A00(AnonymousClass463.A00, C3B0.A00(A0036, 33), function363, AbstractC213519w.A1E(HatchShopifyCheckoutSummarySheetKey.class));
                java.util.Map A0037 = C29671FdZ.A00(true, true, false);
                Function3 function364 = C3fW.A02;
                c28306EOz.A00(AnonymousClass464.A00, C3B0.A00(A0037, 34), function364, AbstractC213519w.A1E(HatchFlightCheckoutSummarySheetKey.class));
                java.util.Map A0038 = C29671FdZ.A00(true, true, false);
                Function3 function365 = C3fW.A07;
                c28306EOz.A00(AnonymousClass465.A00, C3B0.A00(A0038, 35), function365, AbstractC213519w.A1E(HatchFlightCheckoutLegSheetKey.class));
                java.util.Map A0039 = C29671FdZ.A00(true, true, false);
                Function3 function366 = C3fW.A00;
                c28306EOz.A00(AnonymousClass466.A00, C3B0.A00(A0039, 36), function366, AbstractC213519w.A1E(HatchPurchasePaymentMethodsSheetKey.class));
                java.util.Map A0040 = C29671FdZ.A00(true, true, false);
                Function3 function367 = C3fW.A0K;
                c28306EOz.A00(AnonymousClass467.A00, C3B0.A00(A0040, 38), function367, AbstractC213519w.A1E(HatchReservationCheckoutDetailsSheetKey.class));
                java.util.Map A0041 = C29671FdZ.A00(true, true, false);
                Function3 function368 = C3fW.A0F;
                c28306EOz.A00(AnonymousClass468.A00, C3B0.A00(A0041, 39), function368, AbstractC213519w.A1E(HatchDeliveryCheckoutStopSheetKey.class));
                java.util.Map A0042 = C29671FdZ.A00(true, true, false);
                Function3 function369 = C3fW.A0G;
                c28306EOz.A00(AnonymousClass469.A00, C3B0.A00(A0042, 40), function369, AbstractC213519w.A1E(HatchConnectorOrderDetailGroupSheetKey.class));
                java.util.Map A0043 = C29671FdZ.A00(true, true, false);
                Function3 function370 = C3fW.A0J;
                c28306EOz.A00(C46A.A00, C3B0.A00(A0043, 41), function370, AbstractC213519w.A1E(HatchConnectorOrderItemsSheetKey.class));
                java.util.Map A0044 = C29671FdZ.A00(true, true, false);
                Function3 function371 = C3fW.A03;
                c28306EOz.A00(C46B.A00, C3B0.A00(A0044, 42), function371, AbstractC213519w.A1E(HatchConnectorOrderPriceInfoSheetKey.class));
                java.util.Map A0045 = C29671FdZ.A00(true, true, false);
                Function3 function372 = C3fW.A0I;
                c28306EOz.A00(C46C.A00, C3B0.A00(A0045, 43), function372, AbstractC213519w.A1E(HatchFlightCheckoutPassengersSheetKey.class));
                obj = C29671FdZ.A00(true, true, false);
                function3 = C3fW.A01;
                function1 = C46E.A00;
                A1E = AbstractC213519w.A1E(HatchFlightCheckoutPassengerSheetKey.class);
                i2 = 44;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 10:
                java.util.Map map7 = AbstractC29292FDb.A05;
                Function3 function373 = AbstractC69373ey.A01;
                c28306EOz.A00(C46I.A00, C3B0.A00(map7, 48), function373, AbstractC213519w.A1E(RentalCarResultsScreenKey.class));
                obj = AbstractC28940Eg5.A01;
                function3 = AbstractC69373ey.A00;
                function1 = C46J.A00;
                A1E = AbstractC213519w.A1E(RentalCarDetailsScreenKey.class);
                i2 = 49;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 11:
                java.util.Map map8 = AbstractC29292FDb.A05;
                LinkedHashMap A0B3 = AbstractC45141MnL.A0B(map8, C3B2.A03("hatch_immersive", true));
                Function3 function374 = AbstractC69473f9.A02;
                c28306EOz.A00(C46W.A00, C3B0.A00(A0B3, 62), function374, AbstractC213519w.A1E(HatchFileViewerScreenKey.class));
                Function3 function375 = AbstractC69473f9.A00;
                c28306EOz.A00(C46X.A00, C3B0.A00(map8, 63), function375, AbstractC213519w.A1E(HatchFolderViewerScreenKey.class));
                obj = C29671FdZ.A00(true, true, false);
                function3 = AbstractC69473f9.A01;
                function1 = C46Y.A00;
                A1E = AbstractC213519w.A1E(HatchFileReviewSheetKey.class);
                i2 = 64;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 12:
                java.util.Map map9 = AbstractC29292FDb.A05;
                Function3 function376 = AbstractC69603fM.A03;
                java.util.Map A0K5 = A0K(c28306EOz, C819946i.A00, C3B0.A00(map9, 74), function376, AbstractC213519w.A1E(HatchLibraryScreenKey.class));
                Function3 function377 = AbstractC69603fM.A01;
                java.util.Map A0K6 = A0K(c28306EOz, C820046j.A00, C3B0.A00(A0K5, 75), function377, AbstractC213519w.A1E(HatchLibraryRenameSpaceKey.class));
                Function3 function378 = AbstractC69603fM.A02;
                obj = A0K(c28306EOz, C820146k.A00, C3B0.A00(A0K6, 76), function378, AbstractC213519w.A1E(HatchLibraryDeleteSpaceKey.class));
                function3 = AbstractC69603fM.A00;
                function1 = C820246l.A00;
                A1E = AbstractC213519w.A1E(HatchLibraryMoveSpaceKey.class);
                i2 = 77;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 13:
                map = AbstractC29292FDb.A05;
                gvq = new C63803Ju(22);
                function32 = AbstractC69203eh.A00;
                A1E2 = AbstractC213519w.A1E(HatchSpacesModalScreenKey.class);
                i3 = 78;
                c28306EOz.A00(gvq, C3B0.A00(map, i3), function32, A1E2);
                return;
            case 14:
                obj = AbstractC29292FDb.A05;
                function3 = AbstractC69213ei.A00;
                function1 = C820346m.A00;
                A1E = AbstractC213519w.A1E(HatchBugReportScreenKey.class);
                i2 = 79;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 15:
                C63803Ju c63803Ju = new C63803Ju(23);
                java.util.Map map10 = AbstractC29292FDb.A05;
                c28306EOz.A00(c63803Ju, C3B0.A00(map10, 101), AbstractC69483fA.A00, AbstractC213519w.A1E(HatchConnectedDevicesScreenKey.class));
                LinkedHashMap A0B4 = AbstractC45141MnL.A0B(map10, C3B2.A03("shared_decorator_parent_content_key", "hatch-connected-devices"));
                Function3 function379 = AbstractC69483fA.A01;
                c28306EOz.A00(AnonymousClass477.A00, C3B0.A00(A0B4, 102), function379, AbstractC213519w.A1E(HatchDeviceDetailsScreenKey.class));
                obj = AbstractC45141MnL.A0B(C29671FdZ.A00(true, true, false), C3B2.A03("shared_decorator_parent_content_key", "hatch-connected-devices"));
                function3 = AbstractC69483fA.A02;
                function1 = AnonymousClass478.A00;
                A1E = AbstractC213519w.A1E(DeviceRenameSheetKey.class);
                i2 = 103;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 16:
                obj = AbstractC29292FDb.A05;
                function3 = AbstractC69223ej.A00;
                function1 = AnonymousClass479.A00;
                A1E = AbstractC213519w.A1E(HatchIdentityScreenKey.class);
                i2 = 104;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 17:
                obj = AbstractC29292FDb.A05;
                Function3 function380 = AbstractC69383ez.A01;
                c28306EOz.A00(C47A.A00, C3B0.A00(obj, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), function380, AbstractC213519w.A1E(HatchLegalSafetySettingsScreenKey.class));
                function3 = AbstractC69383ez.A00;
                function1 = C47B.A00;
                A1E = AbstractC213519w.A1E(HatchLegalWebPageScreenKey.class);
                i2 = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 18:
                java.util.Map map11 = AbstractC29292FDb.A05;
                Function3 function381 = AbstractC69393f0.A00;
                obj = A0K(c28306EOz, C47C.A00, C3B0.A00(map11, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), function381, AbstractC213519w.A1E(HatchNotificationsSettingsScreenKey.class));
                function3 = AbstractC69393f0.A01;
                function1 = C47D.A00;
                A1E = AbstractC213519w.A1E(HatchNotificationPermissionDeniedDialogKey.class);
                i2 = 108;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 19:
                obj = AbstractC29292FDb.A05;
                Function3 function382 = AbstractC69403f1.A00;
                c28306EOz.A00(C47J.A00, C3B0.A00(obj, 114), function382, AbstractC213519w.A1E(HatchDataPrivacySettingsScreenKey.class));
                function3 = AbstractC69403f1.A01;
                function1 = C47K.A00;
                A1E = AbstractC213519w.A1E(HatchImportMemoryScreenKey.class);
                i2 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 20:
                java.util.Map map12 = AbstractC29292FDb.A05;
                Function3 function383 = AbstractC69493fB.A00;
                c28306EOz.A00(C47L.A00, C3B0.A00(map12, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), function383, AbstractC213519w.A1E(HatchHelpSupportSettingsScreenKey.class));
                Function3 function384 = AbstractC69493fB.A01;
                c28306EOz.A00(C47M.A00, C3B0.A00(map12, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), function384, AbstractC213519w.A1E(HatchContactSupportScreenKey.class));
                obj = C29671FdZ.A00(true, true, false);
                function3 = AbstractC69493fB.A02;
                function1 = C47N.A00;
                A1E = AbstractC213519w.A1E(HatchShakeToReportSheetKey.class);
                i2 = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 21:
                java.util.Map A0046 = C29671FdZ.A00(true, true, false);
                Function3 function385 = AbstractC69503fC.A00;
                c28306EOz.A00(C47P.A00, C3B0.A00(A0046, 120), function385, AbstractC213519w.A1E(PreapprovedPurchasesSheetKey.class));
                java.util.Map A0047 = C29671FdZ.A00(true, true, false);
                Function3 function386 = AbstractC69503fC.A02;
                c28306EOz.A00(C47Q.A00, C3B0.A00(A0047, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), function386, AbstractC213519w.A1E(PreapprovedPurchaseSheetKey.class));
                obj = C29671FdZ.A00(true, true, false);
                function3 = AbstractC69503fC.A01;
                function1 = C47R.A00;
                A1E = AbstractC213519w.A1E(PreapprovedPurchaseInstructionsSheetKey.class);
                i2 = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 22:
                obj = AbstractC29292FDb.A05;
                function3 = AbstractC69233ek.A00;
                function1 = C47O.A00;
                A1E = AbstractC213519w.A1E(HatchWalletScreenKey.class);
                i2 = SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 23:
                java.util.Map map13 = AbstractC29292FDb.A05;
                Function3 function387 = AbstractC69623fO.A04;
                c28306EOz.A00(C47S.A00, C3B0.A00(map13, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER), function387, AbstractC213519w.A1E(HatchActivityScreenKey.class));
                c28306EOz.A00(new C63803Ju(24), C3B0.A00(map13, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER), AbstractC69623fO.A02, AbstractC213519w.A1E(HatchActivityItemScreenKey.class));
                java.util.Map A0048 = C29671FdZ.A00(true, true, false);
                Function3 function388 = AbstractC69623fO.A01;
                c28306EOz.A00(C47T.A00, C3B0.A00(A0048, 125), function388, AbstractC213519w.A1E(HatchActivityDetailSheetKey.class));
                obj = C29671FdZ.A00(true, false, false);
                function3 = AbstractC69623fO.A03;
                function1 = C47U.A00;
                A1E = AbstractC213519w.A1E(HatchActivityGoalSheetKey.class);
                i2 = SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 24:
                obj = AbstractC29292FDb.A05;
                function3 = AbstractC28931Efw.A00;
                function1 = C47V.A00;
                A1E = AbstractC213519w.A1E(HatchBrowserStatusScreenKey.class);
                i2 = 127;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 25:
                map = AbstractC29292FDb.A05;
                Function3 function389 = AbstractC69413f2.A01;
                c28306EOz.A00(C47W.A00, C3B0.A00(map, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER), function389, AbstractC213519w.A1E(HatchEmailInboxKey.class));
                gvq = new GVQ(2);
                function32 = AbstractC69413f2.A00;
                A1E2 = AbstractC213519w.A1E(HatchEmailThreadKey.class);
                i3 = 128;
                c28306EOz.A00(gvq, C3B0.A00(map, i3), function32, A1E2);
                return;
            case 26:
                C63803Ju c63803Ju2 = new C63803Ju(25);
                obj = AbstractC29292FDb.A05;
                c28306EOz.A00(c63803Ju2, C3B0.A00(obj, SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), AbstractC28963EgT.A05, AbstractC213519w.A1E(HatchUpcomingScreenKey.class));
                LinkedHashMap A0B5 = AbstractC45141MnL.A0B(C29671FdZ.A00(true, true, false), C3B2.A03("shared_decorator_parent_content_key", "hatch-upcoming-tasks"));
                Function3 function390 = AbstractC28963EgT.A01;
                LinkedHashMap A0B6 = AbstractC45141MnL.A0B(A0K(c28306EOz, C47X.A00, C3B0.A00(A0B5, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER), function390, AbstractC213519w.A1E(HatchTaskDetailSheetKey.class)), C3B2.A03("shared_decorator_parent_content_key", "hatch-upcoming-tasks"));
                Function3 function391 = AbstractC28963EgT.A03;
                c28306EOz.A00(C47Y.A00, C3B0.A00(A0B6, SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), function391, AbstractC213519w.A1E(HatchTaskDeleteDialogKey.class));
                Function3 function392 = AbstractC28963EgT.A02;
                c28306EOz.A00(C47Z.A00, C3B0.A00(obj, SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), function392, AbstractC213519w.A1E(HatchTaskPermissionsScreenKey.class));
                function3 = AbstractC28963EgT.A04;
                function1 = C821747a.A00;
                A1E = AbstractC213519w.A1E(HatchTaskConnectorPermissionsScreenKey.class);
                i2 = SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 27:
                java.util.Map map14 = FRY.A01;
                Function3 function393 = AbstractC69633fP.A00;
                c28306EOz.A00(C46L.A00, C3B0.A00(map14, 52), function393, AbstractC213519w.A1E(HatchConversationScreenKey.class));
                java.util.Map map15 = AbstractC29292FDb.A05;
                Function3 function394 = AbstractC69633fP.A02;
                c28306EOz.A00(C46M.A00, C3B0.A00(map15, 53), function394, AbstractC213519w.A1E(HatchThreadDetailsScreenKey.class));
                Function3 function395 = AbstractC69633fP.A05;
                c28306EOz.A00(C46N.A00, C3B0.A00(map15, 54), function395, AbstractC213519w.A1E(HatchBrowserScreenKey.class));
                Function3 function396 = AbstractC69633fP.A01;
                c28306EOz.A00(C46O.A00, C3B0.A00(map15, 55), function396, AbstractC213519w.A1E(HatchRemoteBrowserScreenKey.class));
                java.util.Map A0049 = C29671FdZ.A00(true, true, false);
                Function3 function397 = AbstractC69633fP.A03;
                c28306EOz.A00(C46P.A00, C3B0.A00(A0049, 50), function397, AbstractC213519w.A1E(HatchThemeScreenKey.class));
                java.util.Map A0050 = C29671FdZ.A00(true, true, false);
                Function3 function398 = AbstractC69633fP.A04;
                c28306EOz.A00(C46K.A00, C3B0.A00(A0050, 51), function398, AbstractC213519w.A1E(HatchModelLockSupportSheetKey.class));
                LinkedHashMap A0B7 = AbstractC45141MnL.A0B(AbstractC29292FDb.A04, C3B2.A03("hatch_immersive", true));
                Function3 function399 = AbstractC69183ef.A00;
                c28306EOz.A00(C46Q.A00, C3B0.A00(A0B7, 56), function399, AbstractC213519w.A1E(HatchMediaViewerKey.class));
                Function3 function3100 = AbstractC69543fG.A02;
                c28306EOz.A00(C46R.A00, C3B0.A00(map15, 57), function3100, AbstractC213519w.A1E(HatchRichFormatScreenKey.class));
                java.util.Map A0051 = C29671FdZ.A00(true, true, false);
                Function3 function3101 = AbstractC69543fG.A03;
                c28306EOz.A00(C46S.A00, C3B0.A00(A0051, 58), function3101, AbstractC213519w.A1E(HatchMessageSourcesKey.class));
                java.util.Map A0052 = C29671FdZ.A00(true, true, false);
                Function3 function3102 = AbstractC69543fG.A01;
                c28306EOz.A00(C46T.A00, C3B0.A00(A0052, 59), function3102, AbstractC213519w.A1E(HatchUnsendNuxKey.class));
                java.util.Map A0053 = C29671FdZ.A00(true, false, false);
                Function3 function3103 = AbstractC69543fG.A00;
                c28306EOz.A00(C46U.A00, C3B0.A00(A0053, 60), function3103, AbstractC213519w.A1E(HatchReactionPickerKey.class));
                obj = C29671FdZ.A00(false, true, false);
                function3 = AbstractC69193eg.A00;
                function1 = C46V.A00;
                A1E = AbstractC213519w.A1E(HatchVoiceCatalogScreenKey.class);
                i2 = 61;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 28:
                obj = AbstractC29292FDb.A03;
                function3 = AbstractC69163ed.A00;
                function1 = C45V.A00;
                A1E = AbstractC213519w.A1E(HatchFullscreenMapScreenKey.class);
                i2 = 0;
                A00 = C3B0.A00(obj, i2);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            case 29:
                java.util.Map A0054 = C29671FdZ.A00(true, false, false);
                function3 = AbstractC69173ee.A00;
                function1 = C45W.A00;
                A1E = AbstractC213519w.A1E(HatchPlaceDetailsSheetKey.class);
                A00 = C3B0.A00(A0054, 1);
                c28306EOz.A00(function1, A00, function3, A1E);
                return;
            default:
                throw AbstractC213819z.A0L(i);
        }
    }

    public static void A0S(EnumC92510fdi enumC92510fdi, C32386GuH c32386GuH, Long l, byte[] bArr, int i, long j) {
        C6NV c6nv;
        long j2 = j;
        C65054Vlt.A17(enumC92510fdi, 1);
        C65054Vlt.A0r(C3LG.A01.DrS());
        if (j < -99 || j > 500000) {
            j2 = -97;
        }
        C65054Vlt.A0r(C3LG.A00.DrS());
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 1);
        C52376Pw7 c52376Pw7 = (C52376Pw7) AbstractC21971Cx.A06(A0J, 245818);
        int ordinal = enumC92510fdi.ordinal();
        if (ordinal == 0) {
            c6nv = C6NV.CHAT_D;
        } else {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            c6nv = C6NV.DGW;
        }
        c52376Pw7.A04(c32386GuH, c6nv, l, bArr, i, j2);
    }

    public static void A0T(SettableFuture settableFuture) {
        C13Y c13y = OVi.A01;
        C65054Vlt.A14(settableFuture);
        C29018EhR A01 = OVi.A01();
        String A012 = C24171Mp.A01(C57822wX.A01(81931));
        C0D0 c0d0 = GraphQlCallInput.A02;
        String A00 = AbstractC65047Vll.A00(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
        C009504z A013 = c0d0.A01();
        C009504z.A01(A013, A012, A00);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        GraphQlQueryParamSet.A00(A013, graphQlQueryParamSet, "input");
        C1KF c1kf = new C1KF(C59602TMf.class, "CreateOneTimeChallengeNonceCreate", null, null, "fbandroid", VMS.A00, -1051172106, 0, 1437277130L, 1437277130L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5(c1kf);
        try {
            C7CA c7ca = (C7CA) C57822wX.A01(49886);
            C62464Ujb c62464Ujb = new C62464Ujb(settableFuture, 1);
            C63623Jb c63623Jb = new C63623Jb(settableFuture, 5);
            ExecutorService executorService = (ExecutorService) A01.A00.DrS();
            C65054Vlt.A0r(executorService);
            c7ca.Auf(c63623Jb, c62464Ujb, c1m5, executorService);
        } catch (Exception e) {
            settableFuture.setException(e);
        }
    }

    public static void A0U(PTU ptu, Integer num, String str, int i) {
        int ordinal;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213819z.A0L(i);
            }
            C21780Aq0 c21780Aq0 = (C21780Aq0) AbstractC21971Cx.A06(ptu, 66153);
            synchronized (c21780Aq0) {
                switch (num.intValue()) {
                    case 0:
                        C21780Aq0.A06(c21780Aq0, str, false);
                        break;
                    case 1:
                        C21780Aq0.A06(c21780Aq0, str, true);
                        break;
                    case 2:
                        if (c21780Aq0.A00.get(str) == EnumC21781Aq1.A02) {
                            C21780Aq0.A00(c21780Aq0).markerPoint(16262160, str.hashCode(), "bitmap_available");
                            break;
                        }
                        break;
                    case 3:
                        C21780Aq0.A04(c21780Aq0, str, "fetch_request_failed", (short) 3);
                        break;
                    case 4:
                        C21780Aq0.A04(c21780Aq0, str, "fetch_failed", (short) 3);
                        break;
                    case 5:
                        C21780Aq0.A04(c21780Aq0, str, "bitmap_recycled", (short) 3);
                        break;
                    case 6:
                        C21780Aq0.A04(c21780Aq0, str, "icon_build_failed", (short) 3);
                        break;
                    case 7:
                        C21780Aq0.A05(c21780Aq0, str, "notification_post_failed", (short) 3, true);
                        break;
                    case 8:
                        C21780Aq0.A05(c21780Aq0, str, "notification_post_failed", (short) 3, false);
                        break;
                    case 9:
                        LinkedHashMap linkedHashMap = c21780Aq0.A00;
                        EnumC21781Aq1 enumC21781Aq1 = (EnumC21781Aq1) linkedHashMap.get(str);
                        if (enumC21781Aq1 != null && (ordinal = enumC21781Aq1.ordinal()) != -1) {
                            if (ordinal == 0) {
                                if (linkedHashMap.get(str) == EnumC21781Aq1.A02) {
                                    C21780Aq0.A00(c21780Aq0).markerPoint(16262160, str.hashCode(), "notification_posted_without_photo");
                                    break;
                                }
                            } else if (ordinal != 1) {
                                throw AbstractC213519w.A1A();
                            }
                        } else {
                            LinkedHashSet linkedHashSet = c21780Aq0.A01;
                            linkedHashSet.add(str);
                            if (linkedHashSet.size() > 32) {
                                linkedHashSet.remove(AbstractC65056Vlv.A0Z(linkedHashSet));
                                break;
                            }
                        }
                        break;
                    case 10:
                        C21780Aq0.A02(c21780Aq0, str, "call_style");
                        break;
                    case 11:
                        C21780Aq0.A02(c21780Aq0, str, C4NA.A00(77));
                        break;
                    case 12:
                        C21780Aq0.A02(c21780Aq0, str, "custom");
                        break;
                    case 13:
                        C21780Aq0.A05(c21780Aq0, str, "notification_posted_with_photo", (short) 2, true);
                        break;
                    case 14:
                        C21780Aq0.A05(c21780Aq0, str, "notification_posted_with_photo", (short) 2, false);
                        break;
                    case 15:
                        C21780Aq0.A03(c21780Aq0, str, C5N8.A00(588));
                        break;
                    case 16:
                        C21780Aq0.A03(c21780Aq0, str, "call_ended");
                        break;
                    default:
                        C21780Aq0.A03(c21780Aq0, str, "notification_stopped");
                        break;
                }
            }
        }
    }

    public static void A0V(String str, String str2, String str3, java.util.Map map, String str4, long j) {
        FbUserSession A07 = AbstractC61783Aq.A07();
        AbstractC213619x.A1O(AbstractC69153ec.A00);
        InterfaceC07190bl A5e = C1Oh.A00(A07).A5e("caa_login_client_events_fb_msgr");
        if (A5e.isSampled()) {
            C100784zG c100784zG = new C100784zG();
            c100784zG.A07("event", str);
            c100784zG.A07(C4NA.A00(339), str2);
            c100784zG.A07(C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), "home_page");
            c100784zG.A07(C4NA.A00(98), str3);
            c100784zG.A07("waterfall_id", C98974vO.A00.A02());
            c100784zG.A09("extra_client_data", map);
            c100784zG.A06(C4NA.A00(56), Long.valueOf(j));
            c100784zG.A07(SmartCaptureErrorFields.EXCEPTION_MESSAGE, str4);
            c100784zG.A07("event_request_id", AbstractC213619x.A0W());
            A5e.AAA(c100784zG, "core");
            A5e.AAA(new C99904xP(), "login_params");
            A5e.Eg3();
        }
    }

    @NeverInline
    public static boolean A0W() {
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        return MobileConfigUnsafeContext.A0A(c59152yt, A04, 72342436269927565L) || MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72342436269993102L);
    }

    public static boolean A0X() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787193975L);
    }

    public static boolean A0Y() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691787652732L);
    }

    public static boolean A0Z() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691796827817L);
    }

    public static boolean A0a() {
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318677246687106L);
    }

    public static boolean A0b(int i) {
        switch (i) {
            case 52:
            case 55:
            case 56:
            case 57:
            case 58:
            case 61:
            case 62:
            case 67:
            case 68:
            case 69:
            case 70:
            case 73:
            case 78:
            case 80:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case 49856:
            case 49857:
            case 49869:
            case 49888:
            case 49892:
            case 49893:
            case 49894:
            case 49909:
            case 49914:
            case 50020:
            case 50031:
            case 50033:
            case 50074:
            case 50210:
            case 50213:
            case 50226:
            case 50272:
            case 50314:
            case 50343:
            case 50371:
            case 50402:
            case 50456:
            case 50503:
            case 50566:
            case 50609:
            case 50679:
            case 50705:
            case 50744:
            case 51104:
            case 51286:
            case 51302:
            case 52142:
            case 52168:
            case 52368:
            case 52495:
                return true;
            default:
                return false;
        }
    }

    public static boolean A0c(int i) {
        switch (i) {
            case 13317:
            case 13320:
            case 13323:
            case 13327:
            case 13329:
            case 13334:
            case 13335:
            case 13447:
            case 13588:
            case 13608:
            case 13634:
            case 13653:
            case 13654:
            case 13666:
            case 13693:
            case 13694:
            case 13695:
            case 13708:
            case 13717:
            case 13732:
            case 13744:
            case 13745:
            case 13778:
            case 13797:
            case 13814:
            case 13826:
            case 13850:
            case 13942:
            case 13979:
            case 13982:
            case 14081:
            case 14093:
            case 14150:
            case 15728:
            case 15753:
            case 15761:
            case 15768:
            case 15776:
            case 15778:
            case 15907:
            case 15981:
            case 16111:
            case 16140:
            case 16160:
            case 16164:
            case 16244:
            case 16260:
            case 16278:
            case 16308:
            case 16444:
            case 16534:
            case 16554:
            case 16556:
            case 16584:
            case 16675:
            case 16682:
            case 16705:
            case 16801:
            case 16910:
            case 16944:
            case 16974:
            case 17096:
            case 17134:
            case 17184:
            case 17190:
            case 22690:
            case 23164:
            case 23990:
            case 24077:
            case 24145:
            case 24657:
            case 24672:
            case 24673:
            case 25138:
            case 25261:
            case 25469:
            case 25794:
                return true;
            default:
                return false;
        }
    }

    public static boolean A0d(int i) {
        return i == 13318 || i == 13322 || i == 13330 || i == 13332 || i == 13340 || i == 15775 || i == 15976 || i == 16526 || i == 24727 || i == 25546;
    }

    public static boolean A0e(int i) {
        switch (i) {
            case 13313:
            case 13337:
            case 13538:
            case 13566:
            case 13615:
            case 13656:
            case 13688:
            case 13712:
            case 13762:
            case 13768:
            case 13774:
            case 13914:
            case 13981:
            case 14001:
            case 15833:
            case 16172:
            case 16310:
            case 16332:
            case 16515:
            case 16529:
            case 16566:
            case 16807:
            case 16913:
            case 16952:
            case 23426:
            case 25940:
            case 26620:
            case 26721:
                return true;
            default:
                return false;
        }
    }

    public static boolean A0f(PTU ptu, String str) {
        return C1JE.A00.A00().EH4(((C1JF) AbstractC21971Cx.A06(ptu, 16583)).A00(str));
    }

    public static boolean A0g(PTU ptu, String str) {
        return C1JE.A00.A00().BJQ(((C1JF) AbstractC21971Cx.A06(ptu, 16583)).A00(str), false);
    }

    public static boolean A0h(String str) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691797089962L) && "1457244518874274".equals(str);
    }

    public static boolean A0i(boolean z) {
        if (z) {
            return true;
        }
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72342436269272201L) || ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72342436269403275L);
    }

    public static int[] A0j() {
        return new int[]{0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29};
    }
}
