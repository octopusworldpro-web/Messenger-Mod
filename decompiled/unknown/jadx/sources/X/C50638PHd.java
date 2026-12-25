package X;

import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.icu.text.BreakIterator;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.core.widget.NestedScrollView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.aiplugins.subscriptions.dialog.AiSingleSubscriptionBottomSheetDialogFragment;
import com.facebook.messaging.aibot.aiplugins.subscriptions.dialog.AiSubscriptionsBottomSheetDialogFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.homebase.HomebaseBloksNavigationViewModel;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarPickerFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarRecoveryFragment;
import com.facebook.messaging.homebase.calendars.HomebaseCalendarSetupViewModel;
import com.facebook.messaging.homebase.customwidget.HomebaseCustomWidgetWebView;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarSettingsViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.homebase.threadsettings.HomebaseEnableViewModel;
import com.facebook.messaging.homebase.threadsettings.HomebaseGCalDisconnectFragment;
import com.facebook.messaging.homebase.threadsettings.HomebasePauseDurationDialogFragment;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyBadFeedbackScreen;
import com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyFeedbackScreen;
import com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyV2BottomSheet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.messaging.quicksnap.consumption.archive.cardviewer.MsgrQuicksnapArchiveCardLazyListFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1;
import com.facebook.messaging.quicksnap.consumption.archive.recap.MsgrQuicksnapRecapPreviewViewModel;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorRequest;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberLoader;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.smoreentry.loading.SmoreModuleLoadingActivity;
import com.facebook.messaging.react.loading.ReactModuleLoadingActivity;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.ShareWithAudienceFragment;
import com.facebook.messaging.socialmessenger.creation.audience.fragment.StoryAlsoShareToFragment;
import com.facebook.messaging.socialmessenger.creation.audience.hidefrom.HideFromPickerViewModel;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.viewmodel.ShareWithAudienceViewModel;
import com.facebook.messaging.watchparty.banner.WatchPartyBoxScoreBottomSheet;
import com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet;
import com.facebook.messaging.watchparty.msys.liveupdates.grouppicker.WatchPartyGroupPickerBottomSheet;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.facebook.messenger.homebasesharing.HomebaseSharingOutgoingMessageObserver;
import com.facebook.messenger.homebasesharing.HomebaseSharingPendingMessageObserver;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.xapp.messaging.aibot.feedback.model.AiBotFeedbackParams;
import com.facebook.xapp.messaging.aibot.threading.events.SeeHistoryClickedEvent;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.AIVoiceNoteFeedbackMenuFragment;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.performancelogging.aibot.FOAMessagingAiVoiceLogger;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.persistence.MDCoreAuthoritativeStore;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PHd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50638PHd extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C50638PHd(Object obj, int i) {
        super(r2, obj, r4, r5, r6, r2);
        Class cls;
        String str;
        int i2;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C49139Oey.class;
                str = "onLivePush()Z";
                i2 = 0;
                str2 = "onLivePush";
                break;
            case 1:
                cls = OWZ.class;
                str = "onForeignNavigation$fbandroid_java_com_facebook_messaging_aiagent_groupchat_htmlcard_host_host()V";
                i2 = 0;
                str2 = "onForeignNavigation";
                break;
            case 2:
                cls = C47981Nw2.class;
                str = "read()Ljava/lang/String;";
                i2 = 0;
                str2 = "read";
                break;
            case 3:
                cls = O01.class;
                str = "onDeleteConfirmed()V";
                i2 = 0;
                str2 = "onDeleteConfirmed";
                break;
            case 4:
                cls = AiSingleSubscriptionBottomSheetDialogFragment.class;
                str = "onDeleteConfirmed()V";
                i2 = 0;
                str2 = "onDeleteConfirmed";
                break;
            case 5:
                cls = AiSubscriptionsBottomSheetDialogFragment.class;
                str = "dismiss()V";
                i2 = 0;
                str2 = "dismiss";
                break;
            case 6:
                cls = C45512Mtx.class;
                str = "logVoiceScreenLinkXmaRendered()V";
                i2 = 0;
                str2 = "logVoiceScreenLinkXmaRendered";
                break;
            case 7:
                cls = C45529MuW.class;
                str = "handleEndActiveCallClicked()V";
                i2 = 0;
                str2 = "handleEndActiveCallClicked";
                break;
            case 8:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "handleEndActiveCallClicked()V";
                i2 = 0;
                str2 = "handleEndActiveCallClicked";
                break;
            case 9:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "logPreviewTextInputRendered()V";
                i2 = 0;
                str2 = "logPreviewTextInputRendered";
                break;
            case 10:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "logPreviewScreenVoiceIconRendered()V";
                i2 = 0;
                str2 = "logPreviewScreenVoiceIconRendered";
                break;
            case 11:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "handleTextInputClicked()V";
                i2 = 0;
                str2 = "handleTextInputClicked";
                break;
            case 12:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "handleVoiceIconClicked()V";
                i2 = 0;
                str2 = "handleVoiceIconClicked";
                break;
            case 13:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "handlePreviewCardClicked()V";
                i2 = 0;
                str2 = "handlePreviewCardClicked";
                break;
            case 14:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "handlePreviewScreenIntroVideoStartPlaying()V";
                i2 = 0;
                str2 = "handlePreviewScreenIntroVideoStartPlaying";
                break;
            case 15:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "handlePreviewScreenIntroVideoEndPlaying()V";
                i2 = 0;
                str2 = "handlePreviewScreenIntroVideoEndPlaying";
                break;
            case 16:
                cls = AiBotImmersivePreviewTabViewModel.class;
                str = "handleRetryClicked()V";
                i2 = 0;
                str2 = "handleRetryClicked";
                break;
            case 17:
                cls = Mw7.class;
                str = "onEndCallClick()V";
                i2 = 0;
                str2 = "onEndCallClick";
                break;
            case 18:
                cls = Mw7.class;
                str = "onMicButtonClick()V";
                i2 = 0;
                str2 = "onMicButtonClick";
                break;
            case 19:
                cls = Mw7.class;
                str = "onStatusBarClick()V";
                i2 = 0;
                str2 = "onStatusBarClick";
                break;
            case 20:
                cls = Mw7.class;
                str = "onStatusBarVisible()V";
                i2 = 0;
                str2 = "onStatusBarVisible";
                break;
            case 21:
                cls = C46840NbF.class;
                str = "maybeLogPickerImpression()V";
                i2 = 0;
                str2 = "maybeLogPickerImpression";
                break;
            case 22:
                cls = C46839NbE.class;
                str = "maybeLogSettingsImpression()V";
                i2 = 0;
                str2 = "maybeLogSettingsImpression";
                break;
            case 23:
                cls = C46839NbE.class;
                str = "onVoiceSelectionClick()V";
                i2 = 0;
                str2 = "onVoiceSelectionClick";
                break;
            case 24:
            case 25:
                cls = C62007UYh.class;
                str = "onTimingTick()V";
                i2 = 0;
                str2 = "onTimingTick";
                break;
            case 26:
                cls = C59073T1v.class;
                str = "close()V";
                i2 = 0;
                str2 = "close";
                break;
            case 27:
                cls = OGP.class;
                str = "resendPause()V";
                i2 = 0;
                str2 = "resendPause";
                break;
            case 28:
            case 31:
                cls = OOA.class;
                str = "captureInput()Lcom/facebook/messaging/hatchkit/setup/logging/MuseChatOpenMarker$Input;";
                i2 = 0;
                str2 = "captureInput";
                break;
            case 29:
                cls = KM7.class;
                str = "close$fbandroid_java_com_facebook_messaging_hatchkit_setup_container_container()V";
                i2 = 0;
                str2 = "close";
                break;
            case 30:
                cls = C1J3.class;
                str = "anyWindowsActive()Z";
                i2 = 0;
                str2 = "anyWindowsActive";
                break;
            case 32:
                cls = HomebaseBloksNavigationViewModel.class;
                str = "cancelNavigation()V";
                i2 = 0;
                str2 = "cancelNavigation";
                break;
            case 33:
                cls = C45617MwA.class;
                str = AnonymousClass000.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                i2 = 0;
                str2 = AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                break;
            case 34:
                cls = C45620MwD.class;
                str = AnonymousClass000.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                i2 = 0;
                str2 = AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                break;
            case 35:
                cls = C45620MwD.class;
                str = "onDashboardBound()V";
                i2 = 0;
                str2 = "onDashboardBound";
                break;
            case 36:
                cls = C47015Nfz.class;
                str = "isActionPending()Z";
                i2 = 0;
                str2 = "isActionPending";
                break;
            case 37:
                cls = C47015Nfz.class;
                str = "enterEditMode$fbandroid_java_com_facebook_messaging_homebase_homebase()V";
                i2 = 0;
                str2 = "enterEditMode";
                break;
            case 38:
                cls = C47015Nfz.class;
                str = "onLockedFieldTap$fbandroid_java_com_facebook_messaging_homebase_homebase()V";
                i2 = 0;
                str2 = "onLockedFieldTap";
                break;
            case 39:
                cls = HomebaseCalendarPickerFragment.class;
                str = "onImportToggle$fbandroid_java_com_facebook_messaging_homebase_calendars_calendars()V";
                i2 = 0;
                str2 = "onImportToggle";
                break;
            case 40:
                cls = HomebaseCalendarPickerFragment.class;
                str = "isSetupVisitActive()Z";
                i2 = 0;
                str2 = "isSetupVisitActive";
                break;
            case 41:
                cls = HomebaseCalendarRecoveryFragment.class;
                str = "startAuthorization()V";
                i2 = 0;
                str2 = "startAuthorization";
                break;
            case 42:
                cls = HomebaseCalendarRecoveryFragment.class;
                str = "finishAuthorization()V";
                i2 = 0;
                str2 = "finishAuthorization";
                break;
            case 43:
                cls = HomebaseCalendarSetupViewModel.class;
                str = "checkVisitActive()V";
                i2 = 0;
                str2 = "checkVisitActive";
                break;
            case 44:
                cls = HomebaseCustomWidgetWebView.class;
                str = "onPageLoaded$fbandroid_java_com_facebook_messaging_homebase_customwidget_customwidget()V";
                i2 = 0;
                str2 = "onPageLoaded";
                break;
            case 45:
                cls = HomebaseSharingPendingMessageObserver.class;
                str = AnonymousClass000.A00(499);
                i2 = 0;
                str2 = "invalidate";
                break;
            case 46:
                cls = C45618MwB.class;
                str = "onSearchFocused()V";
                i2 = 0;
                str2 = "onSearchFocused";
                break;
            case 47:
                cls = C45618MwB.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                break;
            case 48:
                cls = C45618MwB.class;
                str = "onNext()V";
                i2 = 0;
                str2 = "onNext";
                break;
            case 49:
                cls = C45618MwB.class;
                str = "navigateBack()V";
                i2 = 0;
                str2 = "navigateBack";
                break;
            case 50:
                cls = C48932Oa4.class;
                str = "cancelPendingOneToOneCreation()V";
                i2 = 0;
                str2 = "cancelPendingOneToOneCreation";
                break;
            case 51:
                cls = HomebaseSharingOutgoingMessageObserver.class;
                str = AnonymousClass000.A00(499);
                i2 = 0;
                str2 = "invalidate";
                break;
            case 52:
                cls = HomebaseCalendarsFragment.class;
                str = "onGoogleClick()V";
                i2 = 0;
                str2 = "onGoogleClick";
                break;
            case 53:
                cls = HomebaseCalendarsFragment.class;
                str = "onImportExternalEventsToggle()V";
                i2 = 0;
                str2 = "onImportExternalEventsToggle";
                break;
            case 54:
                cls = HomebaseCalendarsFragment.class;
                str = "onEditMembersClick()V";
                i2 = 0;
                str2 = "onEditMembersClick";
                break;
            case 55:
                cls = HomebaseCalendarsFragment.class;
                str = "onSyncMembersClick()V";
                i2 = 0;
                str2 = "onSyncMembersClick";
                break;
            case 56:
                cls = HomebaseCalendarsFragment.class;
                str = "reload()V";
                i2 = 0;
                str2 = "reload";
                break;
            case 57:
                cls = C46774Na7.class;
                str = AbstractC92359fao.A00(674);
                i2 = 0;
                str2 = AbstractC166098Op.A00(758);
                break;
            case 58:
                cls = C46774Na7.class;
                str = "showDisconnectConfirmation()V";
                i2 = 0;
                str2 = "showDisconnectConfirmation";
                break;
            case 59:
                cls = C47000Nfj.class;
                str = "pop()V";
                i2 = 0;
                str2 = "pop";
                break;
            case 60:
                cls = C47000Nfj.class;
                str = "dismissKeyboard()V";
                i2 = 0;
                str2 = "dismissKeyboard";
                break;
            case 61:
                cls = C45515Mu1.class;
                str = "onAddMemberClicked()V";
                i2 = 0;
                str2 = "onAddMemberClicked";
                break;
            case 62:
                cls = HomebaseEnableViewModel.class;
                str = "onToggleTapped()V";
                i2 = 0;
                str2 = "onToggleTapped";
                break;
            case 63:
                cls = C46780NaE.class;
                str = "onMessageSharingToggle()V";
                i2 = 0;
                str2 = "onMessageSharingToggle";
                break;
            case 64:
                cls = C46780NaE.class;
                str = "openMembersScreen()V";
                i2 = 0;
                str2 = "openMembersScreen";
                break;
            case 65:
                cls = C46780NaE.class;
                str = AnonymousClass000.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                i2 = 0;
                str2 = AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                break;
            case 66:
            case 68:
                cls = C46780NaE.class;
                str = "isNetworkAvailable()Z";
                i2 = 0;
                str2 = "isNetworkAvailable";
                break;
            case 67:
                cls = C46780NaE.class;
                str = "shouldShowDailySummaryRow()Z";
                i2 = 0;
                str2 = "shouldShowDailySummaryRow";
                break;
            case 69:
            case 72:
            case 73:
            case 74:
                cls = C46780NaE.class;
                str = "openLearnMore()V";
                i2 = 0;
                str2 = "openLearnMore";
                break;
            case 70:
                cls = C46780NaE.class;
                str = "openDisappearingMessageSettings()V";
                i2 = 0;
                str2 = "openDisappearingMessageSettings";
                break;
            case 71:
                cls = C46780NaE.class;
                str = "openMessagePermissions()V";
                i2 = 0;
                str2 = "openMessagePermissions";
                break;
            case 75:
                cls = HomebaseEnableViewModel.class;
                str = "onDisableConfirmed()V";
                i2 = 0;
                str2 = "onDisableConfirmed";
                break;
            case 76:
                cls = MarketplaceAutoReplyBadFeedbackScreen.class;
                str = AnonymousClass000.A00(490);
                i2 = 0;
                str2 = AnonymousClass000.A00(489);
                break;
            case 77:
                cls = MarketplaceAutoReplyFeedbackScreen.class;
                str = "handleGoodSuggestion()V";
                i2 = 0;
                str2 = "handleGoodSuggestion";
                break;
            case 78:
                cls = MarketplaceAutoReplyFeedbackScreen.class;
                str = "handleBadSuggestion()V";
                i2 = 0;
                str2 = "handleBadSuggestion";
                break;
            case 79:
                cls = MarketplaceAutoReplyFeedbackScreen.class;
                str = AnonymousClass000.A00(490);
                i2 = 0;
                str2 = AnonymousClass000.A00(489);
                break;
            case 80:
                cls = MarketplaceAutoReplyV2BottomSheet.class;
                str = "handleFeedbackClick$fbandroid_java_com_facebook_messaging_marketplace_smartreply_v2_v2()V";
                i2 = 0;
                str2 = "handleFeedbackClick";
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                cls = MarketplaceAutoReplyV2BottomSheet.class;
                str = "handleToggleClick()V";
                i2 = 0;
                str2 = "handleToggleClick";
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                cls = MarketplaceAutoReplyV2BottomSheet.class;
                str = "handleSettingsClick()V";
                i2 = 0;
                str2 = "handleSettingsClick";
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                cls = MarketplaceAutoReplyV2BottomSheet.class;
                str = "dismiss()V";
                i2 = 0;
                str2 = "dismiss";
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                cls = MDCoreAuthoritativeStore.class;
                str = "tearDown()V";
                i2 = 0;
                str2 = "tearDown";
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                cls = MDCoreService.class;
                str = "tearDown()V";
                i2 = 0;
                str2 = "tearDown";
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                cls = C45462Msy.class;
                str = "onContainerClicked()V";
                i2 = 0;
                str2 = "onContainerClicked";
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                cls = C45462Msy.class;
                str = "onSeeHistoryClicked()V";
                i2 = 0;
                str2 = "onSeeHistoryClicked";
                break;
            case 88:
                cls = C67722Wvl.class;
                str = "onDisclosureInvisible()V";
                i2 = 0;
                str2 = "onDisclosureInvisible";
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                cls = C45464Mt0.class;
                str = AnonymousClass000.A00(969);
                i2 = 0;
                str2 = "dismissAllowingStateLoss";
                break;
            case 90:
                cls = C45464Mt0.class;
                str = AbstractC23092Baa.A00(628);
                i2 = 0;
                str2 = "onNewChatClicked";
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                cls = C45464Mt0.class;
                str = "onMoreOptionsClicked()V";
                i2 = 0;
                str2 = "onMoreOptionsClicked";
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                cls = FriendPhoneNumberStore.SyncedContactsSource.class;
                str = "newIndex()Lcom/facebook/messaging/phonenumberupsell/match/FriendPhoneNumberIndex;";
                i2 = 0;
                str2 = "newIndex";
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                cls = MsgrQuicksnapArchiveCardLazyListFragment.class;
                str = "dismiss()V";
                i2 = 0;
                str2 = "dismiss";
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                cls = C48103Ny1.class;
                str = "release()V";
                i2 = 0;
                str2 = "release";
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                cls = MsgrQuicksnapRecapPreviewFragment.class;
                str = "downloadRecap()V";
                i2 = 0;
                str2 = "downloadRecap";
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                cls = MsgrQuicksnapRecapPreviewFragment.class;
                str = "shareRecap()V";
                i2 = 0;
                str2 = "shareRecap";
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                cls = C45483MtK.class;
                str = "loadMore()V";
                i2 = 0;
                str2 = "loadMore";
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                cls = C45483MtK.class;
                str = "save()V";
                i2 = 0;
                str2 = "save";
                break;
            case 100:
                cls = C45483MtK.class;
                str = "onClearAll()V";
                i2 = 0;
                str2 = "onClearAll";
                break;
            case 101:
                cls = C45483MtK.class;
                str = "retryMembers()V";
                i2 = 0;
                str2 = "retryMembers";
                break;
            case 102:
                cls = C45483MtK.class;
                str = "isEmptyCloseFriendsBlocked()Z";
                i2 = 0;
                str2 = "isEmptyCloseFriendsBlocked";
                break;
            case 103:
                cls = SmoreModuleLoadingActivity.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                break;
            case 104:
                cls = ReactModuleLoadingActivity.class;
                str = "retryDownload()V";
                i2 = 0;
                str2 = "retryDownload";
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                cls = OI2.class;
                str = "release()V";
                i2 = 0;
                str2 = "release";
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                cls = BreakIterator.class;
                str = "next()I";
                i2 = 0;
                str2 = "next";
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                cls = ShareWithAudienceFragment.class;
                str = "openCreateList()V";
                i2 = 0;
                str2 = "openCreateList";
                break;
            case 108:
                cls = ShareWithAudienceFragment.class;
                str = "onAlsoShareRowTapped$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment()V";
                i2 = 0;
                str2 = "onAlsoShareRowTapped";
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                cls = StoryAlsoShareToFragment.class;
                str = "openAccountsCenter$fbandroid_java_com_facebook_messaging_socialmessenger_creation_audience_fragment_fragment()V";
                i2 = 0;
                str2 = "openAccountsCenter";
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                cls = HideFromPickerViewModel.class;
                str = "onClearAll()V";
                i2 = 0;
                str2 = "onClearAll";
                break;
            case 111:
                cls = C45527MuT.class;
                str = "hasListToVerify()Z";
                i2 = 0;
                str2 = "hasListToVerify";
                break;
            case 112:
                cls = OEE.class;
                str = "onDismiss()V";
                i2 = 0;
                str2 = "onDismiss";
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                cls = WatchPartyBoxScoreBottomSheet.class;
                str = "rerender()V";
                i2 = 0;
                str2 = "rerender";
                break;
            case 114:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "updateSelectedTeamFollow$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates()V";
                i2 = 0;
                str2 = "updateSelectedTeamFollow";
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "pickSelectedTeam$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates()V";
                i2 = 0;
                str2 = "pickSelectedTeam";
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "unlinkSelectedMatch$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_liveupdates()V";
                i2 = 0;
                str2 = "unlinkSelectedMatch";
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                cls = WatchPartyLiveUpdatesBottomSheet.class;
                str = "dismissSearchKeyboard()V";
                i2 = 0;
                str2 = "dismissSearchKeyboard";
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                cls = WatchPartyGroupPickerBottomSheet.class;
                str = "onTurnOnLiveUpdatesClick$fbandroid_java_com_facebook_messaging_watchparty_msys_liveupdates_grouppicker_grouppicker()V";
                i2 = 0;
                str2 = "onTurnOnLiveUpdatesClick";
                break;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                cls = MsgrMetaCasper.class;
                str = "memoryState()Lcom/facebook/messenger/casper/integration/MsgrNextSessionScorer$MemoryState;";
                i2 = 0;
                str2 = "memoryState";
                break;
            case 120:
                cls = AIVoiceNoteFeedbackMenuFragment.class;
                str = "onThumbsUpClicked()V";
                i2 = 0;
                str2 = "onThumbsUpClicked";
                break;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                cls = AIVoiceNoteFeedbackMenuFragment.class;
                str = "onThumbsDownClicked()V";
                i2 = 0;
                str2 = "onThumbsDownClicked";
                break;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                cls = C187089Gm.class;
                str = "hasSeenPSINux()Z";
                i2 = 0;
                str2 = "hasSeenPSINux";
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                cls = C45524MuL.class;
                str = AbstractC27616Dvw.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                i2 = 0;
                str2 = "finish";
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                cls = C45524MuL.class;
                str = "retake()V";
                i2 = 0;
                str2 = "retake";
                break;
            case 125:
                cls = C45524MuL.class;
                str = "retry()V";
                i2 = 0;
                str2 = "retry";
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                cls = C45524MuL.class;
                str = "newQuiz()V";
                i2 = 0;
                str2 = "newQuiz";
                break;
            case 127:
                cls = C45524MuL.class;
                str = "share()V";
                i2 = 0;
                str2 = "share";
                break;
            case 128:
                cls = C45524MuL.class;
                str = "close()V";
                i2 = 0;
                str2 = "close";
                break;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                cls = C50534P9z.class;
                str = AnonymousClass000.A00(1040);
                i2 = 0;
                str2 = "isActive";
                break;
            default:
                cls = HatchNoiseNetworkClient.class;
                str = "engineLifecycleSnapshot()Lcom/meta/hatch/network/connection/ConnectionLifecycleSnapshot;";
                i2 = 0;
                str2 = "engineLifecycleSnapshot";
                break;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1009:0x17ef, code lost:
    
        if (r1.A00() != true) goto L939;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1090:0x199f, code lost:
    
        if (r1.A0e != true) goto L1016;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1099:0x19d3, code lost:
    
        if (X.OO2.A01() != false) goto L1026;
     */
    /* JADX WARN: Code restructure failed: missing block: B:700:0x0f9c, code lost:
    
        if (r1 == null) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:838:0x1328, code lost:
    
        if (r0 != null) goto L772;
     */
    /* JADX WARN: Code restructure failed: missing block: B:848:0x135c, code lost:
    
        if (r1 != null) goto L782;
     */
    /* JADX WARN: Code restructure failed: missing block: B:988:0x1777, code lost:
    
        if (r1.A00() != true) goto L919;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1040:0x1acc  */
    /* JADX WARN: Removed duplicated region for block: B:408:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x08c1  */
    /* JADX WARN: Removed duplicated region for block: B:435:0x090c  */
    /* JADX WARN: Type inference failed for: r0v419, types: [com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyBadFeedbackScreen] */
    /* JADX WARN: Type inference failed for: r0v441, types: [com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyFeedbackScreen] */
    /* JADX WARN: Type inference failed for: r0v456, types: [com.facebook.messaging.marketplace.smartreply.v2.MarketplaceAutoReplyV2BottomSheet, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment] */
    /* JADX WARN: Type inference failed for: r0v675, types: [androidx.fragment.app.Fragment, com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v679, types: [androidx.fragment.app.Fragment, com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet] */
    /* JADX WARN: Type inference failed for: r0v681, types: [androidx.fragment.app.Fragment, com.facebook.messaging.watchparty.msys.liveupdates.WatchPartyLiveUpdatesBottomSheet, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v720, types: [androidx.fragment.app.Fragment, com.facebook.xapp.messaging.composer.audio.recordcontrols.AIVoiceNoteFeedbackMenuFragment] */
    /* JADX WARN: Type inference failed for: r0v723, types: [androidx.fragment.app.Fragment, com.facebook.xapp.messaging.composer.audio.recordcontrols.AIVoiceNoteFeedbackMenuFragment] */
    /* JADX WARN: Type inference failed for: r0v793, types: [X.0B9] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String str;
        C47998NwJ c47998NwJ;
        Object value;
        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel;
        boolean z2;
        OZi oZi;
        EnumC106905Uv enumC106905Uv;
        String str2;
        String str3;
        String A03;
        Long valueOf;
        Long valueOf2;
        String str4;
        boolean z3;
        C4OK c4ok;
        OiD oiD;
        C48736OMx A05;
        AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel2;
        boolean z4;
        boolean z5;
        boolean z6;
        String BJd;
        PVB A0n;
        Object obj;
        String BJd2;
        InterfaceC44624Mex interfaceC44624Mex;
        int i;
        Function0 function0;
        C0B9 c0b9;
        C3F6 c3f6;
        C46761NZu c46761NZu;
        C48289O3n c48289O3n;
        C48001NwM c48001NwM;
        boolean z7;
        C49419Ojo c49419Ojo;
        boolean z8;
        C49419Ojo c49419Ojo2;
        String str5;
        HomebaseCalendarsFragment homebaseCalendarsFragment;
        C48809OQl c48809OQl;
        Integer num;
        C48843OSs A23;
        InterfaceC51735Pkn interfaceC51735Pkn;
        InputMethodManager inputMethodManager;
        C46776Na9 c46776Na9;
        String str6;
        C4OK c4ok2;
        Object obj2;
        ON7 on7;
        AbstractC06590Wk A0A;
        String str7;
        ThreadKey threadKey;
        View A07;
        int i2;
        C0B9 c0b92;
        String str8;
        C0B9 marketplaceAutoReplyBadFeedbackScreen;
        AbstractC06590Wk parentFragmentManager;
        String str9;
        C66848WgX A01;
        FbUserSession fbUserSession;
        Context context;
        Context context2;
        List<ThreadSummary> list;
        Object value2;
        C25D c25d;
        MsgrQuicksnapRecapPreviewFragment msgrQuicksnapRecapPreviewFragment;
        C8Oi c8Oi;
        C22641Fz A052;
        LithoView lithoView;
        View view;
        OFU ofu;
        List list2;
        Object A0o;
        AbstractC65200Voc abstractC65200Voc;
        C0B9 c0b93;
        MontageComposerFragment A012;
        FbUserSession fbUserSession2;
        Object obj3;
        String A09;
        Context context3;
        Integer num2;
        Object obj4;
        String str10;
        C48292O3q c48292O3q;
        String A092;
        Context context4;
        PU4 A032;
        Context context5;
        List list3;
        O6R o6r;
        List list4;
        C48896OXh c48896OXh;
        OJR ojr;
        boolean z9;
        Function1 c58572Srt;
        C50534P9z c50534P9z;
        C50534P9z c50534P9z2;
        C50534P9z c50534P9z3;
        C50534P9z c50534P9z4;
        AiSingleSubscriptionBottomSheetDialogFragment aiSingleSubscriptionBottomSheetDialogFragment;
        switch (this.$t) {
            case 0:
                C49139Oey c49139Oey = (C49139Oey) this.receiver;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316357973125611L)) {
                    synchronized (c49139Oey.A03) {
                        z = !c49139Oey.A0E;
                    }
                    return Boolean.valueOf(z);
                }
                C49139Oey.A00(c49139Oey);
                z = false;
                return Boolean.valueOf(z);
            case 1:
                OWZ owz = (OWZ) this.receiver;
                String str11 = owz.A0B;
                OWZ.A01(owz);
                if (str11 != null) {
                    AbstractC213519w.A1V(str11, owz.A04.A06, Long.MAX_VALUE);
                    C1IE.A02("MuseHtmlCard:NavigatedAway", "HTML card navigated away");
                    O0q o0q = owz.A03;
                    if (str11.equals(o0q != null ? o0q.A01 : null)) {
                        function0 = owz.A0F;
                        break;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C47981Nw2 c47981Nw2 = (C47981Nw2) this.receiver;
                return AbstractC213519w.A0V(c47981Nw2.A00).DY9(((C1JF) c47981Nw2.A01.DrS()).A00("mobiclaw_messenger_latest_send_request"));
            case 3:
                C45495Mtd c45495Mtd = ((O01) this.receiver).A00;
                InterfaceC23883BqS interfaceC23883BqS = c45495Mtd.A03;
                java.util.Set set = ((OSS) interfaceC23883BqS.getValue()).A01;
                FbUserSession fbUserSession3 = c45495Mtd.A01;
                long j = c45495Mtd.A00;
                ArrayList A0w = AbstractC213719y.A0w(set);
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0w, ((C48285O3i) it.next()).A00);
                }
                C48910OXw.A02(fbUserSession3, A0w, j);
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!interfaceC23883BqS.AeT(value, OSS.A00(((OSS) value).A00, AbstractC213519w.A12(), false)));
                return Unit.INSTANCE;
            case 4:
                AiSingleSubscriptionBottomSheetDialogFragment aiSingleSubscriptionBottomSheetDialogFragment2 = (AiSingleSubscriptionBottomSheetDialogFragment) this.receiver;
                AbstractC213619x.A1O(aiSingleSubscriptionBottomSheetDialogFragment2.A02);
                C48910OXw.A02(aiSingleSubscriptionBottomSheetDialogFragment2.fbUserSession, Collections.singletonList(KDD.A0g(aiSingleSubscriptionBottomSheetDialogFragment2.requireArguments(), "subscription_id")), aiSingleSubscriptionBottomSheetDialogFragment2.requireArguments().getLong("thread_key_id"));
                aiSingleSubscriptionBottomSheetDialogFragment = aiSingleSubscriptionBottomSheetDialogFragment2;
                aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 5:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            default:
                aiSingleSubscriptionBottomSheetDialogFragment = (C0B9) this.receiver;
                aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 6:
                C45512Mtx c45512Mtx = (C45512Mtx) this.receiver;
                OZi.A04(c45512Mtx.A02, (OZi) AbstractC213519w.A0l(c45512Mtx.A06), Long.valueOf(OZi.A01(C45512Mtx.A00(c45512Mtx).A0I)), Long.valueOf(OZi.A00(String.valueOf(c45512Mtx.A07.A01))), "voice_screen_link_xma_rendered", C45512Mtx.A00(c45512Mtx).A0H, ((AiBotImmersiveRepository) c45512Mtx.A05.DrS()).A00, OZi.A03(true, AnonymousClass002.A0y(C45512Mtx.A00(c45512Mtx).A0e ? 1 : 0, 1), C45512Mtx.A00(c45512Mtx).A00()), C92366faw.A00, 0);
                return Unit.INSTANCE;
            case 7:
                C45529MuW c45529MuW = (C45529MuW) this.receiver;
                OO2.A00();
                C45529MuW.A06(c45529MuW);
                return Unit.INSTANCE;
            case 8:
                aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) this.receiver;
                OO2.A00();
                z2 = true;
                A05 = aiBotImmersivePreviewTabViewModel.A05();
                if (A05 != null) {
                    ThreadKey threadKey2 = A05.A0B;
                    c4ok = aiBotImmersivePreviewTabViewModel.A0A;
                    oiD = new OiD();
                    oiD.A00 = threadKey2;
                    oiD.A01 = z2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4ok.Gjg(oiD);
                }
                return Unit.INSTANCE;
            case 9:
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel3 = (AiBotImmersivePreviewTabViewModel) this.receiver;
                oZi = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel3.A06);
                enumC106905Uv = aiBotImmersivePreviewTabViewModel3.A01;
                C48736OMx A053 = aiBotImmersivePreviewTabViewModel3.A05();
                String str12 = A053 != null ? A053.A0I : null;
                C48736OMx A054 = aiBotImmersivePreviewTabViewModel3.A05();
                String str13 = A054 != null ? A054.A0D : null;
                C48736OMx A055 = aiBotImmersivePreviewTabViewModel3.A05();
                str2 = A055 != null ? A055.A0H : null;
                str3 = aiBotImmersivePreviewTabViewModel3.A07.A00;
                boolean A04 = AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel3);
                C48736OMx A056 = aiBotImmersivePreviewTabViewModel3.A05();
                boolean z10 = A056 != null && A056.A0e;
                C48736OMx A057 = aiBotImmersivePreviewTabViewModel3.A05();
                boolean z11 = A057 != null && A057.A00();
                long A013 = OZi.A01(str12);
                long A00 = OZi.A00(str13);
                if (str13 == null) {
                    str2 = null;
                }
                A03 = OZi.A03(A04, z10, z11);
                valueOf = Long.valueOf(A013);
                valueOf2 = Long.valueOf(A00);
                str4 = "preview_screen_text_input_rendered";
                OZi.A04(enumC106905Uv, oZi, valueOf, valueOf2, str4, str2, str3, A03, C92366faw.A00, 0);
                return Unit.INSTANCE;
            case 10:
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel4 = (AiBotImmersivePreviewTabViewModel) this.receiver;
                oZi = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel4.A06);
                enumC106905Uv = aiBotImmersivePreviewTabViewModel4.A01;
                C48736OMx A058 = aiBotImmersivePreviewTabViewModel4.A05();
                String str14 = A058 != null ? A058.A0I : null;
                C48736OMx A059 = aiBotImmersivePreviewTabViewModel4.A05();
                String str15 = A059 != null ? A059.A0D : null;
                C48736OMx A0510 = aiBotImmersivePreviewTabViewModel4.A05();
                str2 = A0510 != null ? A0510.A0H : null;
                str3 = aiBotImmersivePreviewTabViewModel4.A07.A00;
                boolean A042 = AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel4);
                C48736OMx A0511 = aiBotImmersivePreviewTabViewModel4.A05();
                boolean z12 = A0511 != null && A0511.A0e;
                C48736OMx A0512 = aiBotImmersivePreviewTabViewModel4.A05();
                boolean z13 = A0512 != null && A0512.A00();
                long A014 = OZi.A01(str14);
                long A002 = OZi.A00(str15);
                if (str15 == null) {
                    str2 = null;
                }
                A03 = OZi.A03(A042, z12, z13);
                valueOf = Long.valueOf(A014);
                valueOf2 = Long.valueOf(A002);
                str4 = "preview_screen_voice_icon_rendered";
                OZi.A04(enumC106905Uv, oZi, valueOf, valueOf2, str4, str2, str3, A03, C92366faw.A00, 0);
                return Unit.INSTANCE;
            case 11:
                aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) this.receiver;
                OZi oZi2 = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A06);
                EnumC106905Uv enumC106905Uv2 = aiBotImmersivePreviewTabViewModel.A01;
                C48736OMx A0513 = aiBotImmersivePreviewTabViewModel.A05();
                String str16 = A0513 != null ? A0513.A0I : null;
                C48736OMx A0514 = aiBotImmersivePreviewTabViewModel.A05();
                String str17 = A0514 != null ? A0514.A0D : null;
                C48736OMx A0515 = aiBotImmersivePreviewTabViewModel.A05();
                String str18 = A0515 != null ? A0515.A0H : null;
                int i3 = ((C48839OSm) aiBotImmersivePreviewTabViewModel.A0D.getValue()).A00;
                String str19 = aiBotImmersivePreviewTabViewModel.A07.A00;
                boolean A043 = AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel);
                C48736OMx A0516 = aiBotImmersivePreviewTabViewModel.A05();
                boolean z14 = A0516 != null && A0516.A0e;
                C48736OMx A0517 = aiBotImmersivePreviewTabViewModel.A05();
                boolean z15 = A0517 != null && A0517.A00();
                long A015 = OZi.A01(str16);
                long A003 = OZi.A00(str17);
                if (str17 == null) {
                    str18 = null;
                }
                z2 = false;
                OZi.A04(enumC106905Uv2, oZi2, Long.valueOf(A015), Long.valueOf(A003), "preview_screen_text_input_clicked", str18, str19, OZi.A03(A043, z14, z15), C3B2.A03("agent_index", String.valueOf(i3)), 0);
                A05 = aiBotImmersivePreviewTabViewModel.A05();
                if (A05 != null) {
                }
                return Unit.INSTANCE;
            case 12:
                aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) this.receiver;
                OZi oZi3 = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A06);
                EnumC106905Uv enumC106905Uv3 = aiBotImmersivePreviewTabViewModel.A01;
                C48736OMx A0518 = aiBotImmersivePreviewTabViewModel.A05();
                String str20 = A0518 != null ? A0518.A0I : null;
                C48736OMx A0519 = aiBotImmersivePreviewTabViewModel.A05();
                String str21 = A0519 != null ? A0519.A0D : null;
                C48736OMx A0520 = aiBotImmersivePreviewTabViewModel.A05();
                String str22 = A0520 != null ? A0520.A0H : null;
                String str23 = aiBotImmersivePreviewTabViewModel.A07.A00;
                C48736OMx A0521 = aiBotImmersivePreviewTabViewModel.A05();
                if (A0521 != null) {
                    z3 = true;
                    break;
                }
                z3 = false;
                C48736OMx A0522 = aiBotImmersivePreviewTabViewModel.A05();
                boolean z16 = A0522 != null && A0522.A00();
                long A016 = OZi.A01(str20);
                long A004 = OZi.A00(str21);
                if (str21 == null) {
                    str22 = null;
                }
                z2 = true;
                OZi.A04(enumC106905Uv3, oZi3, Long.valueOf(A016), Long.valueOf(A004), "preview_screen_voice_icon_clicked", str22, str23, OZi.A03(true, z3, z16), C92366faw.A00, 0);
                break;
            case 13:
                aiBotImmersivePreviewTabViewModel = (AiBotImmersivePreviewTabViewModel) this.receiver;
                OZi oZi4 = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A06);
                EnumC106905Uv enumC106905Uv4 = aiBotImmersivePreviewTabViewModel.A01;
                C48736OMx A0523 = aiBotImmersivePreviewTabViewModel.A05();
                String str24 = A0523 != null ? A0523.A0I : null;
                C48736OMx A0524 = aiBotImmersivePreviewTabViewModel.A05();
                String str25 = A0524 != null ? A0524.A0D : null;
                C48736OMx A0525 = aiBotImmersivePreviewTabViewModel.A05();
                String str26 = A0525 != null ? A0525.A0H : null;
                int i4 = ((C48839OSm) aiBotImmersivePreviewTabViewModel.A0D.getValue()).A00;
                String str27 = aiBotImmersivePreviewTabViewModel.A07.A00;
                boolean A044 = AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel);
                C48736OMx A0526 = aiBotImmersivePreviewTabViewModel.A05();
                boolean z17 = A0526 != null && A0526.A0e;
                C48736OMx A0527 = aiBotImmersivePreviewTabViewModel.A05();
                boolean z18 = A0527 != null && A0527.A00();
                long A017 = OZi.A01(str24);
                long A005 = OZi.A00(str25);
                if (str25 == null) {
                    str26 = null;
                }
                z2 = false;
                OZi.A04(enumC106905Uv4, oZi4, Long.valueOf(A017), Long.valueOf(A005), "preview_screen_bot_item_clicked", str26, str27, OZi.A03(A044, z17, z18), C3B2.A03("source_agent_index", String.valueOf(i4)), 0);
                if (AiBotImmersivePreviewTabViewModel.A04(aiBotImmersivePreviewTabViewModel)) {
                    if (!OO2.A01()) {
                        C48736OMx A0528 = aiBotImmersivePreviewTabViewModel.A05();
                        if (A0528 != null) {
                            ThreadKey threadKey3 = A0528.A0B;
                            c4ok = aiBotImmersivePreviewTabViewModel.A0A;
                            oiD = new OiD();
                            oiD.A00 = threadKey3;
                            oiD.A01 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c4ok.Gjg(oiD);
                        }
                        return Unit.INSTANCE;
                    }
                    C4OK c4ok3 = aiBotImmersivePreviewTabViewModel.A0A;
                    obj2 = C49331OiE.A00;
                    c4ok2 = c4ok3;
                    c4ok2.Gjg(obj2);
                    return Unit.INSTANCE;
                }
                A05 = aiBotImmersivePreviewTabViewModel.A05();
                if (A05 != null) {
                }
                return Unit.INSTANCE;
            case 14:
                aiBotImmersivePreviewTabViewModel2 = (AiBotImmersivePreviewTabViewModel) this.receiver;
                OZi oZi5 = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel2.A06);
                EnumC106905Uv enumC106905Uv5 = aiBotImmersivePreviewTabViewModel2.A01;
                C48736OMx A0529 = aiBotImmersivePreviewTabViewModel2.A05();
                String str28 = A0529 != null ? A0529.A0I : null;
                C48736OMx A0530 = aiBotImmersivePreviewTabViewModel2.A05();
                String str29 = A0530 != null ? A0530.A0D : null;
                C48736OMx A0531 = aiBotImmersivePreviewTabViewModel2.A05();
                String str30 = A0531 != null ? A0531.A0H : null;
                InterfaceC27615Dvv interfaceC27615Dvv = aiBotImmersivePreviewTabViewModel2.A0D;
                int i5 = ((C48839OSm) interfaceC27615Dvv.getValue()).A00;
                String str31 = aiBotImmersivePreviewTabViewModel2.A07.A00;
                C48736OMx A0532 = aiBotImmersivePreviewTabViewModel2.A05();
                if (A0532 != null) {
                    z4 = true;
                    break;
                }
                z4 = false;
                long A018 = OZi.A01(str28);
                long A006 = OZi.A00(str29);
                if (str29 == null) {
                    str30 = null;
                }
                z5 = true;
                OZi.A04(enumC106905Uv5, oZi5, Long.valueOf(A018), Long.valueOf(A006), "video_intro_start_playing", str30, str31, OZi.A03(true, true, z4), C3B2.A03("agent_index", String.valueOf(i5)), 0);
                C48930OZy A0V = AbstractC45135MnE.A0V(aiBotImmersivePreviewTabViewModel2.A05);
                interfaceC27615Dvv.getValue();
                C48930OZy.A02(A0V, C0PC.A00, 283785377);
                aiBotImmersivePreviewTabViewModel2.A0E = z5;
                return Unit.INSTANCE;
            case 15:
                aiBotImmersivePreviewTabViewModel2 = (AiBotImmersivePreviewTabViewModel) this.receiver;
                OZi oZi6 = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel2.A06);
                EnumC106905Uv enumC106905Uv6 = aiBotImmersivePreviewTabViewModel2.A01;
                C48736OMx A0533 = aiBotImmersivePreviewTabViewModel2.A05();
                String str32 = A0533 != null ? A0533.A0I : null;
                C48736OMx A0534 = aiBotImmersivePreviewTabViewModel2.A05();
                String str33 = A0534 != null ? A0534.A0D : null;
                C48736OMx A0535 = aiBotImmersivePreviewTabViewModel2.A05();
                String str34 = A0535 != null ? A0535.A0H : null;
                int i6 = ((C48839OSm) aiBotImmersivePreviewTabViewModel2.A0D.getValue()).A00;
                String str35 = aiBotImmersivePreviewTabViewModel2.A07.A00;
                C48736OMx A0536 = aiBotImmersivePreviewTabViewModel2.A05();
                if (A0536 != null) {
                    z6 = true;
                    break;
                }
                z6 = false;
                long A019 = OZi.A01(str32);
                long A007 = OZi.A00(str33);
                if (str33 == null) {
                    str34 = null;
                }
                z5 = false;
                OZi.A04(enumC106905Uv6, oZi6, Long.valueOf(A019), Long.valueOf(A007), "video_intro_end_playing", str34, str35, OZi.A03(true, true, z6), C3B2.A03("agent_index", String.valueOf(i6)), 0);
                aiBotImmersivePreviewTabViewModel2.A0E = z5;
                return Unit.INSTANCE;
            case 16:
                AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel5 = (AiBotImmersivePreviewTabViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS2 = aiBotImmersivePreviewTabViewModel5.A0C;
                while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), new C48839OSm(Oi9.A00, null, C100867ibV.A01, 0, 0, false, false))) {
                }
                C1FN.A07(new PGJ((Object) aiBotImmersivePreviewTabViewModel5, (C4I3) null, 2, false), ViewModelKt.getViewModelScope(aiBotImmersivePreviewTabViewModel5));
                return Unit.INSTANCE;
            case 17:
                Mw7 mw7 = (Mw7) this.receiver;
                InterfaceC394720n A0Y = AbstractC45135MnE.A0Y(mw7);
                String BJd3 = A0Y != null ? A0Y.BJd() : null;
                if (!AnonymousClass002.A10(Mw7.A02(mw7).A0U.getValue()) && BJd3 != null) {
                    C395921c c395921c = (C395921c) mw7.A01.DrS();
                    C0T4 c0t4 = mw7.A09;
                    if (c395921c.A17(AbstractC23093Bab.A0C(c0t4), BJd3)) {
                        FOAMessagingAiVoiceLogger A008 = C76604atB.A00(AbstractC45133MnC.A0b(c0t4));
                        if (A008 != null && A008.isMarkerOn()) {
                            A008.markerPointClickBannerEndCall();
                            A008.annotateEndCallFromBanner();
                        }
                        OzB.A00(Mw7.A01(mw7), EnumC85214Nc.A02, null, (OzB) mw7.A08, "stop_ai_voice_button", AbstractC45133MnC.A10(mw7.A07), 0, 75, Integer.MIN_VALUE);
                    } else {
                        OZi oZi7 = (OZi) AbstractC213519w.A0l(mw7.A06);
                        InterfaceC394720n A0Y2 = AbstractC45135MnE.A0Y(mw7);
                        OZi.A05(OZi.A02(A0Y2 != null ? ((MetaAiRsysSdkRealTimeSession) A0Y2).A0H : null), oZi7, null, "backgrounding_voice_banner_x_clicked", (String) ((C3Gk) Mw7.A02(mw7)).A0A.getValue(), OZi.A03(true, false, false), C3B2.A03("bot_id", BJd3));
                    }
                }
                C50628PGo.A06(mw7, C45180Mnz.A00, 38);
                return Unit.INSTANCE;
            case 18:
                Mw7 mw72 = (Mw7) this.receiver;
                InterfaceC394720n A0Y3 = AbstractC45135MnE.A0Y(mw72);
                String BJd4 = A0Y3 != null ? A0Y3.BJd() : null;
                if (!AnonymousClass002.A10(Mw7.A02(mw72).A0U.getValue()) && BJd4 != null) {
                    mw72.A01.DrS();
                    if (BJd4.equals(C395921c.A07(AbstractC23093Bab.A0C(mw72.A09)))) {
                        OzB.A00(Mw7.A01(mw72), EnumC85214Nc.A02, null, (OzB) mw72.A08, Mw7.A04(mw72) ^ true ? "unmute_input_icon" : "mute_input_icon", AbstractC45133MnC.A10(mw72.A07), 0, 75, Integer.MIN_VALUE);
                    } else {
                        OZi oZi8 = (OZi) AbstractC213519w.A0l(mw72.A06);
                        InterfaceC394720n A0Y4 = AbstractC45135MnE.A0Y(mw72);
                        OZi.A05(OZi.A02(A0Y4 != null ? ((MetaAiRsysSdkRealTimeSession) A0Y4).A0H : null), oZi8, null, "backgrounding_voice_banner_mic_clicked", (String) ((C3Gk) Mw7.A02(mw72)).A0A.getValue(), OZi.A03(true, false, false), C5NB.A17("new_mic_state", String.valueOf(!Mw7.A04(mw72)), C02460Cn.A00("bot_id", BJd4)));
                    }
                }
                MetaAiRsysSdkRealTimeSession Bdg = ((PUS) AbstractC213519w.A0o(mw72.A0A)).Bdg();
                if (Bdg != null) {
                    Bdg.GPV(!Mw7.A04(mw72));
                }
                return Unit.INSTANCE;
            case 19:
                Mw7 mw73 = (Mw7) this.receiver;
                if (AnonymousClass002.A10(Mw7.A02(mw73).A0U.getValue())) {
                    Intent intent = (Intent) Mw7.A02(mw73).A0U.getValue();
                    if (intent != null) {
                        Mw7.A02(mw73).A09(false);
                        ((C0A3) mw73.A05.DrS()).A06().A0A(mw73.requireContext(), intent);
                    }
                } else {
                    InterfaceC394720n A0Y5 = AbstractC45135MnE.A0Y(mw73);
                    if (A0Y5 != null && (BJd = A0Y5.BJd()) != null) {
                        C395921c c395921c2 = (C395921c) mw73.A01.DrS();
                        C0T4 c0t42 = mw73.A09;
                        if (c395921c2.A17(AbstractC23093Bab.A0C(c0t42), BJd)) {
                            OzB.A00(Mw7.A01(mw73), EnumC85214Nc.A02, null, (OzB) mw73.A08, "meta_ai_voice_in_app_banner", AbstractC45133MnC.A10(mw73.A07), 0, 75, Integer.MIN_VALUE);
                            FOAMessagingAiVoiceLogger A009 = C76604atB.A00(AbstractC45133MnC.A0b(c0t42));
                            if (A009 != null && A009.isMarkerOn()) {
                                A009.markerPointVoiceBannerClicked();
                            }
                            AbstractC48387O7k.A00(mw73.requireContext(), mw73.getParentFragmentManager(), AbstractC23093Bab.A0C(c0t42), EnumC99444wT.A1J, null, EnumC47466NnV.A03, false);
                        } else {
                            ThreadKey A0R = ThreadKey.A0R(Long.parseLong(BJd), Long.parseLong(((FbUserSessionImpl) AbstractC23093Bab.A0C(c0t42)).A00));
                            Context context6 = mw73.getContext();
                            if (context6 != null && (A0n = AbstractC23095Bad.A0n(AbstractC23093Bab.A0C(c0t42))) != null) {
                                FbUserSession A0C = AbstractC23093Bab.A0C(c0t42);
                                EnumC106905Uv A0110 = Mw7.A01(mw73);
                                InterfaceC394720n A0Y6 = AbstractC45135MnE.A0Y(mw73);
                                String str36 = A0Y6 != null ? ((MetaAiRsysSdkRealTimeSession) A0Y6).A0H : "";
                                Iterator it2 = C5CX.A00.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        obj = it2.next();
                                        if (str36.equals(((C5Av) obj).A03)) {
                                        }
                                    } else {
                                        obj = null;
                                    }
                                }
                                C5Av c5Av = (C5Av) obj;
                                A0n.Edj(context6, A0110, A0C, A0R, null, String.valueOf(c5Av != null ? c5Av.A01 : null), false);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 20:
                Mw7 mw74 = (Mw7) this.receiver;
                if (AnonymousClass002.A10(Mw7.A02(mw74).A0U.getValue())) {
                    Mw7.A02(mw74).A08(EnumC47550Nor.A02);
                } else {
                    InterfaceC394720n A0Y7 = AbstractC45135MnE.A0Y(mw74);
                    if (A0Y7 != null && (BJd2 = A0Y7.BJd()) != null) {
                        C395921c c395921c3 = (C395921c) mw74.A01.DrS();
                        C0T4 c0t43 = mw74.A09;
                        if (c395921c3.A17(AbstractC23093Bab.A0C(c0t43), BJd2)) {
                            FOAMessagingAiVoiceLogger A0010 = C76604atB.A00(AbstractC45133MnC.A0b(c0t43));
                            if (A0010 != null && A0010.isMarkerOn()) {
                                A0010.markerPointVoiceBannerDidAppear();
                            }
                            OzB.A00(Mw7.A01(mw74), EnumC85214Nc.A02, null, (OzB) mw74.A08, null, AbstractC45133MnC.A10(mw74.A07), 1, 75, Integer.MIN_VALUE);
                        } else {
                            OZi oZi9 = (OZi) AbstractC213519w.A0l(mw74.A06);
                            InterfaceC394720n A0Y8 = AbstractC45135MnE.A0Y(mw74);
                            OZi.A05(OZi.A02(A0Y8 != null ? ((MetaAiRsysSdkRealTimeSession) A0Y8).A0H : null), oZi9, null, "backgrounding_voice_banner_rendered", (String) ((C3Gk) Mw7.A02(mw74)).A0A.getValue(), OZi.A03(true, false, false), C3B2.A03("bot_id", BJd2));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 21:
                C46840NbF c46840NbF = (C46840NbF) this.receiver;
                if (!c46840NbF.A04) {
                    c46840NbF.A04 = true;
                    c46840NbF.A06.DrS();
                    FbUserSession A0C2 = AbstractC23093Bab.A0C(c46840NbF.A08);
                    Bundle bundle = c46840NbF.mArguments;
                    String string = bundle != null ? bundle.getString("open_thread_id") : null;
                    EnumC106905Uv A0011 = AbstractC48389O7m.A00(c46840NbF.mArguments);
                    C65054Vlt.A13(A0C2);
                    C5UH.A0L(A0011, A0C2, string, null, 1);
                }
                return Unit.INSTANCE;
            case 22:
                C46839NbE c46839NbE = (C46839NbE) this.receiver;
                if (!c46839NbE.A02) {
                    c46839NbE.A02 = true;
                    AbstractC213619x.A1O(c46839NbE.A03);
                    FbUserSession A0C3 = AbstractC23093Bab.A0C(c46839NbE.A07);
                    Bundle bundle2 = c46839NbE.mArguments;
                    String string2 = bundle2 != null ? bundle2.getString("open_thread_id") : null;
                    EnumC106905Uv A0012 = AbstractC48389O7m.A00(c46839NbE.mArguments);
                    C65054Vlt.A13(A0C3);
                    C5UH.A0L(A0012, A0C3, string2, null, 1);
                }
                return Unit.INSTANCE;
            case 23:
                interfaceC44624Mex = ((C46839NbE) this.receiver).A01;
                if (interfaceC44624Mex != null) {
                    i = 1024;
                    interfaceC44624Mex.Fsj(i);
                }
                return Unit.INSTANCE;
            case 24:
            case 25:
                C62007UYh c62007UYh = (C62007UYh) this.receiver;
                C62007UYh.A01(c62007UYh, null, null);
                if (!c62007UYh.A00.A03) {
                    C48569OFa c48569OFa = c62007UYh.A01;
                    c48569OFa.A00 = null;
                    c48569OFa.A01.removeCallbacks(c48569OFa.A02);
                }
                return Unit.INSTANCE;
            case 26:
                C59073T1v c59073T1v = (C59073T1v) this.receiver;
                function0 = c59073T1v.A00;
                if (function0 == null) {
                    c0b9 = (C0B9) AbstractC34831qr.A07(AbstractC34831qr.A0E(P7A.A00, AbstractC33311nf.A02(c59073T1v.mParentFragment, new C71935YrH(16))));
                    break;
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 27:
                OGP ogp = (OGP) this.receiver;
                Boolean bool = ogp.A00;
                Boolean A0L = AnonymousClass001.A0L();
                if (A0L.equals(bool)) {
                    ogp.A01.invoke(A0L);
                }
                return Unit.INSTANCE;
            case 28:
            case 31:
                long now = AwakeTimeSinceBootClock.INSTANCE.now();
                C5P9 c5p9 = C5P9.A03;
                long A045 = C202959ym.A04(now, c5p9.A02.get(), c5p9.A01.get());
                if (A045 > 0) {
                    str = AbstractC213419v.A00(1274);
                    c47998NwJ = new C47998NwJ();
                    c47998NwJ.A00 = A045;
                } else {
                    str = "entry_dispatch";
                    c47998NwJ = new C47998NwJ();
                    c47998NwJ.A00 = now;
                }
                c47998NwJ.A01 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c47998NwJ;
            case 29:
                InterfaceC164068Fv A0111 = C2F8.A01(((Fragment) this.receiver).mView);
                if (A0111 != null && A0111.EYy()) {
                    A0111.G5W(AbstractC213419v.A00(696));
                }
                return Unit.INSTANCE;
            case 30:
                z = ((C1J3) this.receiver).A0L();
                return Boolean.valueOf(z);
            case 32:
                c3f6 = ((HomebaseBloksNavigationViewModel) this.receiver).A01;
                AbstractC23096Bae.A1Y(c3f6);
                return Unit.INSTANCE;
            case 33:
                C45617MwA c45617MwA = (C45617MwA) this.receiver;
                String A033 = C45617MwA.A03(c45617MwA);
                if (A033 != null) {
                    c45617MwA.A04 = C1FN.A05(new PG1(c45617MwA, A033, AbstractC27621Dw1.A0f(c45617MwA.A04), 8), AbstractC23095Bad.A08(c45617MwA));
                }
                return Unit.INSTANCE;
            case 34:
                C45620MwD c45620MwD = (C45620MwD) this.receiver;
                Object A046 = HomebaseDashboardViewModel.A04(c45620MwD);
                if ((A046 instanceof C46761NZu) && (c46761NZu = (C46761NZu) A046) != null) {
                    C45620MwD.A0F(c45620MwD, c46761NZu.A02.A04, 40);
                }
                return Unit.INSTANCE;
            case 35:
                C45620MwD c45620MwD2 = (C45620MwD) this.receiver;
                c45620MwD2.A0I = true;
                LithoView lithoView2 = c45620MwD2.A01;
                if (lithoView2 != null) {
                    lithoView2.post(new RunnableC50340P2i(c45620MwD2));
                }
                return Unit.INSTANCE;
            case 36:
                z = C47015Nfz.A0F((C47015Nfz) this.receiver);
                return Boolean.valueOf(z);
            case 37:
                C47015Nfz c47015Nfz = (C47015Nfz) this.receiver;
                if (c47015Nfz.isAdded() && c47015Nfz.mView != null && !C47015Nfz.A0F(c47015Nfz)) {
                    InterfaceC23883BqS interfaceC23883BqS3 = c47015Nfz.A0Z;
                    if (InterfaceC23883BqS.A09(interfaceC23883BqS3) && (((c48289O3n = c47015Nfz.A05) != null || (c48289O3n = c47015Nfz.A04) != null) && c48289O3n.A0K)) {
                        AbstractC27623Dw3.A1D(false, interfaceC23883BqS3);
                    }
                }
                return Unit.INSTANCE;
            case 38:
                C47015Nfz c47015Nfz2 = (C47015Nfz) this.receiver;
                if (c47015Nfz2.isAdded() && c47015Nfz2.mView != null && !C47015Nfz.A0F(c47015Nfz2)) {
                    C47015Nfz.A0D(c47015Nfz2);
                }
                return Unit.INSTANCE;
            case 39:
                HomebaseCalendarPickerFragment homebaseCalendarPickerFragment = (HomebaseCalendarPickerFragment) this.receiver;
                if (homebaseCalendarPickerFragment.A08 == null && !homebaseCalendarPickerFragment.A0A && homebaseCalendarPickerFragment.A0B) {
                    HomebaseCalendarPickerFragment.A08(homebaseCalendarPickerFragment, new C50601PDo(homebaseCalendarPickerFragment, null, 17), false);
                }
                return Unit.INSTANCE;
            case 40:
                z = HomebaseCalendarPickerFragment.A09((HomebaseCalendarPickerFragment) this.receiver);
                return Boolean.valueOf(z);
            case 41:
                HomebaseCalendarRecoveryFragment homebaseCalendarRecoveryFragment = (HomebaseCalendarRecoveryFragment) this.receiver;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1P("stage=recovery_authorize permission_review=", " account_match=", " has_callback=", " busy=", homebaseCalendarRecoveryFragment.A03, O86.A00(homebaseCalendarRecoveryFragment.A01, ((FbUserSessionImpl) homebaseCalendarRecoveryFragment.fbUserSession).A02), AnonymousClass002.A10(homebaseCalendarRecoveryFragment.A02), homebaseCalendarRecoveryFragment.A00 != null));
                if (homebaseCalendarRecoveryFragment.A00 == null) {
                    if (!O86.A00(homebaseCalendarRecoveryFragment.A01, ((FbUserSessionImpl) homebaseCalendarRecoveryFragment.fbUserSession).A02) || homebaseCalendarRecoveryFragment.A02 == null) {
                        homebaseCalendarRecoveryFragment.A1Z();
                    } else {
                        homebaseCalendarRecoveryFragment.A00 = new C86612dsg(homebaseCalendarRecoveryFragment.fbUserSession, new C58642St4(homebaseCalendarRecoveryFragment, 27), new C58103Sjd(homebaseCalendarRecoveryFragment, 15), AbstractC45133MnC.A1H(homebaseCalendarRecoveryFragment, 42), new C58642St4(homebaseCalendarRecoveryFragment, 28));
                        HomebaseCalendarRecoveryFragment.A06(homebaseCalendarRecoveryFragment);
                        View view2 = homebaseCalendarRecoveryFragment.mView;
                        if (view2 != null) {
                            C2LV.A07(view2, homebaseCalendarRecoveryFragment.getString(2132026508));
                        }
                        C86612dsg c86612dsg = homebaseCalendarRecoveryFragment.A00;
                        if (c86612dsg != null) {
                            c86612dsg.A01();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 42:
                HomebaseCalendarRecoveryFragment.A05((HomebaseCalendarRecoveryFragment) this.receiver);
                return Unit.INSTANCE;
            case 43:
                if (!AbstractC213719y.A1a(((HomebaseCalendarSetupViewModel) this.receiver).A05)) {
                    throw AnonymousClass001.A0R("Calendar setup visit is no longer active");
                }
                return Unit.INSTANCE;
            case 44:
                HomebaseCustomWidgetWebView homebaseCustomWidgetWebView = (HomebaseCustomWidgetWebView) this.receiver;
                if (!homebaseCustomWidgetWebView.A0U && !homebaseCustomWidgetWebView.A0T) {
                    homebaseCustomWidgetWebView.A0U = true;
                    C58802Svt c58802Svt = homebaseCustomWidgetWebView.A06;
                    if (c58802Svt != null) {
                        homebaseCustomWidgetWebView.A06 = null;
                        if (homebaseCustomWidgetWebView.isAttachedToWindow()) {
                            homebaseCustomWidgetWebView.A01 = c58802Svt;
                            c58802Svt.animate().alpha(0.0f).setDuration(200L).withEndAction(new P4I(c58802Svt, homebaseCustomWidgetWebView));
                        } else {
                            homebaseCustomWidgetWebView.removeView(c58802Svt);
                        }
                    }
                    Function0 function02 = homebaseCustomWidgetWebView.A0P;
                    homebaseCustomWidgetWebView.A0P = null;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    HomebaseCustomWidgetWebView.A03(homebaseCustomWidgetWebView);
                    HomebaseCustomWidgetWebView.A04(homebaseCustomWidgetWebView, 1);
                }
                return Unit.INSTANCE;
            case 45:
                ((HomebaseSharingPendingMessageObserver) this.receiver).invalidate();
                return Unit.INSTANCE;
            case 46:
                C45618MwB c45618MwB = (C45618MwB) this.receiver;
                O0I o0i = c45618MwB.A05;
                if (o0i != null) {
                    C68844Xcw c68844Xcw = C68844Xcw.A00;
                    FbUserSession fbUserSession4 = c45618MwB.A01;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    String str37 = c45618MwB.A0U;
                    int size = c45618MwB.A0V.size();
                    C65054Vlt.A14(str37);
                    c68844Xcw.A03(fbUserSession4, o0i.A00("click", AbstractC213419v.A00(546), "cta", "onboarding", str37, o0i.A03, C3B2.A03("selected_count", Integer.valueOf(size))));
                }
                return Unit.INSTANCE;
            case 47:
                C45618MwB c45618MwB2 = (C45618MwB) this.receiver;
                C48602OGj c48602OGj = c45618MwB2.A0R.A00;
                if (c48602OGj != null) {
                    c48602OGj.A06 = true;
                }
                C45618MwB.A07(c45618MwB2, c45618MwB2.A0A);
                C45618MwB.A04(c45618MwB2);
                return Unit.INSTANCE;
            case 48:
                C45618MwB c45618MwB3 = (C45618MwB) this.receiver;
                if (!c45618MwB3.A0K && (c48001NwM = c45618MwB3.A04) != null) {
                    LinkedHashMap linkedHashMap = c45618MwB3.A0V;
                    int size2 = linkedHashMap.size();
                    if (size2 == 1) {
                        z7 = c48001NwM.A00;
                    } else if (size2 >= 2) {
                        z7 = c48001NwM.A01;
                    }
                    if (z7) {
                        c45618MwB3.A0M = true;
                        OIE oie = c45618MwB3.A0R;
                        java.util.Map A0013 = oie.A00("next");
                        if (A0013 != null) {
                            C45618MwB.A0A(c45618MwB3, A0013);
                        }
                        ImmutableList copyOf = ImmutableList.copyOf(linkedHashMap.values());
                        C45618MwB.A08(c45618MwB3, "click", "cta", AbstractC45141MnL.A0B(C3B2.A03("member_count", Integer.valueOf(copyOf.size() + 1)), C5NB.A17("members_from_search", AnonymousClass001.A0S(oie.A02), C02460Cn.A00("used_search", Boolean.valueOf(oie.A01)))));
                        InterfaceC164068Fv interfaceC164068Fv = c45618MwB3.A02;
                        if (interfaceC164068Fv != null) {
                            interfaceC164068Fv.G5W(C45618MwB.__redex_internal_original_name);
                        }
                        Function1 function1 = c45618MwB3.A0J;
                        if (function1 != null) {
                            function1.invoke(copyOf);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 49:
                C45618MwB.A03((C45618MwB) this.receiver);
                return Unit.INSTANCE;
            case 50:
                c3f6 = ((C48932Oa4) this.receiver).A0H;
                AbstractC23096Bae.A1Y(c3f6);
                return Unit.INSTANCE;
            case 51:
                ((HomebaseSharingOutgoingMessageObserver) this.receiver).invalidate();
                return Unit.INSTANCE;
            case 52:
                HomebaseCalendarsFragment homebaseCalendarsFragment2 = (HomebaseCalendarsFragment) this.receiver;
                PR3 pr3 = AbstractC45133MnC.A0O(homebaseCalendarsFragment2.A08).A04;
                if (pr3 instanceof C49419Ojo) {
                    c49419Ojo = (C49419Ojo) pr3;
                    z8 = true;
                    break;
                } else {
                    c49419Ojo = null;
                }
                z8 = false;
                C15700sj.A0F("HomebaseGCalFlow", C0PJ.A1Y("stage=settings_google_click loaded=", z8));
                if (c49419Ojo != null) {
                    C0T4 c0t44 = homebaseCalendarsFragment2.A08;
                    HomebaseCalendarSettingsViewModel A0O = AbstractC45133MnC.A0O(c0t44);
                    String str38 = AbstractC45133MnC.A0O(c0t44).A07;
                    String str39 = c49419Ojo.A02;
                    if (A0O.A0A(str38, str39)) {
                        String str40 = AbstractC45133MnC.A0O(c0t44).A07;
                        if (str39 != null && str40 != null) {
                            if (c49419Ojo.A00 == null) {
                                C68844Xcw.A00.A03(homebaseCalendarsFragment2.A1z(), new XIN(null, null, "click", "connect_google_calendar_row", "cta", C5N8.A00(421), "thread", null, str40, null, null, null, PublicKeyCredentialControllerUtility.JSON_KEY_USER, null, C92366faw.A00));
                                UBR.A00(AbstractC213619x.A0A(homebaseCalendarsFragment2), homebaseCalendarsFragment2.A1z(), str39, str40, "thread", new C58580Ss1(str40, homebaseCalendarsFragment2, 40), c49419Ojo.A05);
                            } else {
                                HomebaseCalendarsFragment.A06(homebaseCalendarsFragment2, 41);
                            }
                        }
                    } else {
                        C15700sj.A0F("HomebaseGCalFlow", "stage=settings_google_click reason=context_not_current reload=true");
                        HomebaseCalendarsFragment.A05(homebaseCalendarsFragment2);
                    }
                }
                return Unit.INSTANCE;
            case 53:
                HomebaseCalendarsFragment homebaseCalendarsFragment3 = (HomebaseCalendarsFragment) this.receiver;
                C3F6 c3f62 = homebaseCalendarsFragment3.A05;
                if (c3f62 == null || !c3f62.EMz()) {
                    C0T4 c0t45 = homebaseCalendarsFragment3.A08;
                    PR3 pr32 = AbstractC45133MnC.A0O(c0t45).A04;
                    if ((pr32 instanceof C49419Ojo) && (c49419Ojo2 = (C49419Ojo) pr32) != null) {
                        if (AbstractC45133MnC.A0O(c0t45).A0A(AbstractC45133MnC.A0O(c0t45).A07, c49419Ojo2.A02)) {
                            C48675OKj c48675OKj = c49419Ojo2.A00;
                            if (c48675OKj != null && (str5 = AbstractC45133MnC.A0O(c0t45).A07) != null) {
                                boolean z19 = !AbstractC213719y.A1X(c48675OKj.A03, true);
                                AbstractC45133MnC.A0O(c0t45).A00++;
                                C3F6 c3f63 = homebaseCalendarsFragment3.A06;
                                if (c3f63 != null && c3f63.EMz()) {
                                    homebaseCalendarsFragment3.A07 = true;
                                }
                                homebaseCalendarsFragment3.A04 = Boolean.valueOf(z19);
                                homebaseCalendarsFragment3.A1x();
                                C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new PG4(homebaseCalendarsFragment3, c48675OKj, str5, null, 3, z19), LifecycleOwnerKt.getLifecycleScope(homebaseCalendarsFragment3));
                                homebaseCalendarsFragment3.A05 = A1M;
                                A1M.start();
                            }
                        } else {
                            HomebaseCalendarsFragment.A05(homebaseCalendarsFragment3);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 54:
                homebaseCalendarsFragment = (HomebaseCalendarsFragment) this.receiver;
                c48809OQl = homebaseCalendarsFragment.A01;
                if (c48809OQl == null) {
                    C65054Vlt.A1C("store");
                    throw C0PS.createAndThrow();
                }
                num = C0PC.A01;
                c48809OQl.A02 = num;
                HomebaseCalendarsFragment.A06(homebaseCalendarsFragment, 42);
                return Unit.INSTANCE;
            case 55:
                homebaseCalendarsFragment = (HomebaseCalendarsFragment) this.receiver;
                c48809OQl = homebaseCalendarsFragment.A01;
                if (c48809OQl == null) {
                    C65054Vlt.A1C("store");
                    throw C0PS.createAndThrow();
                }
                num = C0PC.A00;
                c48809OQl.A02 = num;
                HomebaseCalendarsFragment.A06(homebaseCalendarsFragment, 42);
                return Unit.INSTANCE;
            case 56:
                HomebaseCalendarsFragment.A05((HomebaseCalendarsFragment) this.receiver);
                return Unit.INSTANCE;
            case 57:
                C46774Na7 c46774Na7 = (C46774Na7) this.receiver;
                if (!c46774Na7.A00 && (A23 = c46774Na7.A23()) != null) {
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    HomebaseCalendarRecoveryFragment.A03(AbstractC213619x.A0A(c46774Na7), c46774Na7.A1z(), new PLG(A23, c46774Na7, 1), AbstractC166108Oq.A1a(O85.A00(A23.A09)));
                }
                return Unit.INSTANCE;
            case 58:
                AbstractC46778NaB abstractC46778NaB = (AbstractC46778NaB) this.receiver;
                C48843OSs A232 = abstractC46778NaB.A23();
                if (A232 != null) {
                    C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                    AbstractC06590Wk A0A2 = AbstractC213619x.A0A(abstractC46778NaB);
                    String str41 = A232.A00.A07;
                    String str42 = A232.A07;
                    C50776PMu c50776PMu = new C50776PMu(abstractC46778NaB, A232, 3);
                    C65054Vlt.A14(str41);
                    C65054Vlt.A0v(str42);
                    if (!A0A2.A1Z() && !A0A2.A0D) {
                        HomebaseGCalDisconnectFragment homebaseGCalDisconnectFragment = new HomebaseGCalDisconnectFragment();
                        homebaseGCalDisconnectFragment.A01 = str41;
                        homebaseGCalDisconnectFragment.A02 = str42;
                        homebaseGCalDisconnectFragment.A03 = c50776PMu;
                        homebaseGCalDisconnectFragment.A1V(A0A2, AbstractC23092Baa.A00(353));
                    }
                }
                return Unit.INSTANCE;
            case 59:
                InterfaceC50895PRj A0I = ((AbstractC45468Mt4) this.receiver).A0I();
                if ((A0I instanceof InterfaceC51735Pkn) && (interfaceC51735Pkn = (InterfaceC51735Pkn) A0I) != null) {
                    interfaceC51735Pkn.FvL();
                }
                return Unit.INSTANCE;
            case 60:
                View view3 = ((Fragment) this.receiver).mView;
                if (view3 != null) {
                    View findFocus = view3.findFocus();
                    Object systemService = view3.getContext().getSystemService("input_method");
                    if ((systemService instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) systemService) != null) {
                        AbstractC23097Baf.A17(view3, inputMethodManager);
                    }
                    if (findFocus != null) {
                        findFocus.clearFocus();
                    }
                }
                return Unit.INSTANCE;
            case 61:
                C45515Mu1 c45515Mu1 = (C45515Mu1) this.receiver;
                Object value3 = c45515Mu1.A06.getValue();
                if ((value3 instanceof C46776Na9) && (c46776Na9 = (C46776Na9) value3) != null && (str6 = c46776Na9.A00) != null) {
                    C4OK c4ok4 = c45515Mu1.A04;
                    C49434Ok3 c49434Ok3 = new C49434Ok3();
                    c49434Ok3.A00 = str6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c49434Ok3;
                    c4ok2 = c4ok4;
                    c4ok2.Gjg(obj2);
                }
                return Unit.INSTANCE;
            case 62:
                HomebaseEnableViewModel homebaseEnableViewModel = (HomebaseEnableViewModel) this.receiver;
                OMK omk = (OMK) homebaseEnableViewModel.A0J.getValue();
                if (omk.A00() && !omk.A03) {
                    if (!AbstractC213719y.A1a(homebaseEnableViewModel.A0B)) {
                        C4OK c4ok5 = homebaseEnableViewModel.A0H;
                        obj2 = C49429Ojy.A00;
                        c4ok2 = c4ok5;
                    } else if (omk.A02) {
                        C4OK c4ok6 = homebaseEnableViewModel.A0H;
                        obj2 = C49426Ojv.A00;
                        c4ok2 = c4ok6;
                    } else {
                        C1FN.A07(new C45376MrM(homebaseEnableViewModel, null, 77), ViewModelKt.getViewModelScope(homebaseEnableViewModel));
                    }
                    c4ok2.Gjg(obj2);
                }
                return Unit.INSTANCE;
            case 63:
                C46780NaE c46780NaE = (C46780NaE) this.receiver;
                if (!c46780NaE.A0H && (on7 = c46780NaE.A02) != null && on7.A05 && on7.A02() == null) {
                    boolean z20 = on7.A07;
                    ThreadKey threadKey4 = c46780NaE.A05;
                    boolean z21 = false;
                    if (threadKey4 != null && threadKey4.A1A()) {
                        z21 = true;
                    }
                    int intValue = (!z20 ? C0PC.A0C : z21 ? C0PC.A00 : C0PC.A01).intValue();
                    if (intValue == 0) {
                        C46780NaE.A07(EnumC47402NmT.A02, c46780NaE);
                    } else if (intValue != 1) {
                        ThreadKey threadKey5 = c46780NaE.A05;
                        if (threadKey5 != null) {
                            if (!threadKey5.A1A() || threadKey5.A13()) {
                                C46780NaE.A08(c46780NaE, null, new C45376MrM(threadKey5, (C4I3) null, 79, 42), true);
                            } else {
                                C15700sj.A0F(C46780NaE.__redex_internal_original_name, "Ignoring Homebase sharing resume for unsupported encrypted thread type");
                            }
                        }
                    } else {
                        c46780NaE.A1z();
                        String A0x = KDC.A0x(C59412zN.A04(), 1225828703307367125L);
                        if (A0x != null) {
                            A0A = AbstractC213619x.A0A(c46780NaE);
                            MigColorScheme A0K = AbstractC23094Bac.A0K(c46780NaE);
                            C45246Mp5 A1F = AbstractC45133MnC.A1F(c46780NaE, 61);
                            str7 = "HomebasePauseDurationDialogFragment";
                            if (A0A.A0a("HomebasePauseDurationDialogFragment") == null && !A0A.A1Z() && !A0A.A0D) {
                                HomebasePauseDurationDialogFragment homebasePauseDurationDialogFragment = new HomebasePauseDurationDialogFragment();
                                homebasePauseDurationDialogFragment.A02 = A0x;
                                homebasePauseDurationDialogFragment.A01 = A0K;
                                homebasePauseDurationDialogFragment.A03 = A1F;
                                abstractC65200Voc = homebasePauseDurationDialogFragment;
                                abstractC65200Voc.A1V(A0A, str7);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 64:
                interfaceC44624Mex = ((C46780NaE) this.receiver).A07;
                if (interfaceC44624Mex != null) {
                    i = 31;
                    interfaceC44624Mex.Fsj(i);
                }
                return Unit.INSTANCE;
            case 65:
                C46780NaE c46780NaE2 = (C46780NaE) this.receiver;
                C3F6 c3f64 = c46780NaE2.A0D;
                if ((c3f64 == null || !c3f64.EMz()) && (threadKey = c46780NaE2.A05) != null) {
                    c46780NaE2.A0D = C1FN.A05(C45376MrM.A03(threadKey, c46780NaE2, null, 78), AbstractC23095Bad.A08(c46780NaE2));
                }
                return Unit.INSTANCE;
            case 66:
            case 68:
                z = ((InterfaceC84834Kh) C57822wX.A01(16607)).isConnected();
                return Boolean.valueOf(z);
            case 67:
                z = C46780NaE.A0A((C46780NaE) this.receiver);
                return Boolean.valueOf(z);
            case 69:
            case 72:
            case 73:
            case 74:
                AbstractC46838NbD abstractC46838NbD = (AbstractC46838NbD) this.receiver;
                String A0112 = C120975zS.A01(abstractC46838NbD.A1z());
                if (A0112 != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0112);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        ((C169858by) C57822wX.A01(66453)).A0H(abstractC46838NbD.requireContext(), uri, abstractC46838NbD.A1z(), EnumC115055nP.A1H);
                    }
                }
                return Unit.INSTANCE;
            case 70:
                interfaceC44624Mex = ((C46780NaE) this.receiver).A07;
                if (interfaceC44624Mex != null) {
                    i = FilterIds.ROSY;
                    interfaceC44624Mex.Fsj(i);
                }
                return Unit.INSTANCE;
            case 71:
                interfaceC44624Mex = ((C46780NaE) this.receiver).A07;
                if (interfaceC44624Mex != null) {
                    i = 1027;
                    interfaceC44624Mex.Fsj(i);
                }
                return Unit.INSTANCE;
            case 75:
                HomebaseEnableViewModel.A02((HomebaseEnableViewModel) this.receiver, null, false);
                return Unit.INSTANCE;
            case 76:
                ?? r0 = (MarketplaceAutoReplyBadFeedbackScreen) this.receiver;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                r0.A04 = true;
                aiSingleSubscriptionBottomSheetDialogFragment = r0;
                aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 77:
                MarketplaceAutoReplyFeedbackScreen marketplaceAutoReplyFeedbackScreen = (MarketplaceAutoReplyFeedbackScreen) this.receiver;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                String str43 = marketplaceAutoReplyFeedbackScreen.A02;
                if (str43 != null && (str8 = marketplaceAutoReplyFeedbackScreen.A03) != null) {
                    String A0b = AnonymousClass001.A0b();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, "", "actor_id");
                    C009504z.A01(A0H, A0b, "client_mutation_id");
                    C009504z.A01(A0H, "THUMBS_UP", "feedback");
                    C009504z.A01(A0H, str43, TraceFieldType.RequestID);
                    C009504z.A01(A0H, str8, "response_id");
                    C009504z.A01(A0H, "MARKETPLACE_AUTO_REPLIES_V2", "surface_type");
                    C009504z.A01(A0H, marketplaceAutoReplyFeedbackScreen.A01, "content");
                    GraphQlQueryParamSet A0K2 = C5NA.A0K(A0H, null, "feedback_text");
                    GraphQlQueryParamSet.A00(A0H, A0K2, "input");
                    C5NC.A0M(marketplaceAutoReplyFeedbackScreen.fbUserSession).Auf(C49216OgF.A00, C49233OgW.A00, C5N9.A0K(A0K2, new C1KF(C46129NBe.class, "MarketplaceAutoReplySubmitFeedbackMutation", null, "input", "fbandroid", PJS.A00, 1177931322, 96, 2769774977L, 2769774977L, false)), C1F2.A01);
                }
                FragmentActivity activity = marketplaceAutoReplyFeedbackScreen.getActivity();
                A07 = activity != null ? KD9.A07(activity) : null;
                marketplaceAutoReplyFeedbackScreen.A04 = true;
                Fragment A0a = marketplaceAutoReplyFeedbackScreen.getParentFragmentManager().A0a("auto_reply_v2_manage");
                if ((A0a instanceof BaseMigBottomSheetDialogFragment) && (c0b92 = (C0B9) A0a) != null) {
                    c0b92.A1Y();
                }
                marketplaceAutoReplyFeedbackScreen.A1Y();
                if (A07 != null) {
                    i2 = 2132028441;
                    A01 = C66848WgX.A01(A07, i2, -1);
                    A01.A06();
                }
                return Unit.INSTANCE;
            case 78:
                MarketplaceAutoReplyFeedbackScreen marketplaceAutoReplyFeedbackScreen2 = (MarketplaceAutoReplyFeedbackScreen) this.receiver;
                String str44 = marketplaceAutoReplyFeedbackScreen2.A02;
                String str45 = marketplaceAutoReplyFeedbackScreen2.A03;
                String str46 = marketplaceAutoReplyFeedbackScreen2.A01;
                marketplaceAutoReplyBadFeedbackScreen = new MarketplaceAutoReplyBadFeedbackScreen();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString(TraceFieldType.RequestID, str44);
                A06.putString("response_id", str45);
                A06.putString("content", str46);
                marketplaceAutoReplyBadFeedbackScreen.setArguments(A06);
                parentFragmentManager = marketplaceAutoReplyFeedbackScreen2.getParentFragmentManager();
                str9 = "bad_feedback";
                marketplaceAutoReplyBadFeedbackScreen.A1V(parentFragmentManager, str9);
                return Unit.INSTANCE;
            case 79:
                ?? r02 = (MarketplaceAutoReplyFeedbackScreen) this.receiver;
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                r02.A04 = true;
                aiSingleSubscriptionBottomSheetDialogFragment = r02;
                aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case 80:
                MarketplaceAutoReplyV2BottomSheet marketplaceAutoReplyV2BottomSheet = (MarketplaceAutoReplyV2BottomSheet) this.receiver;
                String str47 = marketplaceAutoReplyV2BottomSheet.A02;
                String str48 = marketplaceAutoReplyV2BottomSheet.A03;
                String str49 = marketplaceAutoReplyV2BottomSheet.A00;
                marketplaceAutoReplyBadFeedbackScreen = new MarketplaceAutoReplyFeedbackScreen();
                Bundle A062 = AnonymousClass001.A06();
                A062.putString(TraceFieldType.RequestID, str47);
                A062.putString("response_id", str48);
                A062.putString("content", str49);
                marketplaceAutoReplyBadFeedbackScreen.setArguments(A062);
                parentFragmentManager = marketplaceAutoReplyV2BottomSheet.getParentFragmentManager();
                str9 = "auto_reply_feedback";
                marketplaceAutoReplyBadFeedbackScreen.A1V(parentFragmentManager, str9);
                return Unit.INSTANCE;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                MarketplaceAutoReplyV2BottomSheet marketplaceAutoReplyV2BottomSheet2 = (MarketplaceAutoReplyV2BottomSheet) this.receiver;
                C32581mA c32581mA4 = BaseMigBottomSheetDialogFragment.A00;
                String str50 = marketplaceAutoReplyV2BottomSheet2.A01;
                if (str50 != null) {
                    boolean z22 = marketplaceAutoReplyV2BottomSheet2.A04;
                    boolean z23 = !z22;
                    MarketplaceAutoReplyV2BottomSheet.A05(marketplaceAutoReplyV2BottomSheet2, str50, z23);
                    marketplaceAutoReplyV2BottomSheet2.A04 = z23;
                    FragmentActivity activity2 = marketplaceAutoReplyV2BottomSheet2.getActivity();
                    A07 = activity2 != null ? KD9.A07(activity2) : null;
                    marketplaceAutoReplyV2BottomSheet2.A1Y();
                    if (A07 != null) {
                        if (z22) {
                            A01 = C66848WgX.A01(A07, 2132028455, 0);
                            A01.A0E(new ViewOnClickListenerC69148Xk1(A07, marketplaceAutoReplyV2BottomSheet2, str50, 1), A01.A06.getText(2132028457));
                            A01.A06();
                        } else {
                            i2 = 2132028456;
                            A01 = C66848WgX.A01(A07, i2, -1);
                            A01.A06();
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                ?? r03 = (MarketplaceAutoReplyV2BottomSheet) this.receiver;
                C32581mA c32581mA5 = BaseMigBottomSheetDialogFragment.A00;
                String str51 = r03.A01;
                if (str51 != null) {
                    Application A0014 = AbstractC06760Xh.A00();
                    android.net.Uri A0F = C5N9.A0F(C0PJ.A0q("fb://", "marketplace_auto_reply_settings?listingID=", str51));
                    android.net.Uri A0E = AbstractC27618Dvy.A0E(AbstractC166098Op.A00(1668));
                    C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(r03.fbUserSession, 245766);
                    C55310RWw A047 = C55310RWw.A04(A0F, A0E);
                    DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0Y;
                    C97221hBz c97221hBz = new C97221hBz();
                    c97221hBz.A06 = "MarketplaceAutoReplyV2BottomSheet#handleSettingsClick:1";
                    c97920hR6.A01(A0014, c97221hBz.A00(), deepLinkLauncherSource, A047);
                    aiSingleSubscriptionBottomSheetDialogFragment = r03;
                    aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                ((MDCoreAuthoritativeStore) this.receiver).tearDown();
                return Unit.INSTANCE;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                MDCoreService mDCoreService = (MDCoreService) this.receiver;
                if (mDCoreService.A0H) {
                    AbstractC48441O9y.A00(Arrays.asList(new VNA(mDCoreService, 27), new VNA(mDCoreService, 28), new C72014Ysf(mDCoreService, 54), new C72014Ysf(mDCoreService, 55), AbstractC45133MnC.A1G(mDCoreService.A07, 0), AbstractC45133MnC.A1G(mDCoreService.A05, 1), new C50714PKk(mDCoreService, 18)));
                } else {
                    try {
                        Iterator it3 = mDCoreService.A0C.iterator();
                        if (it3.hasNext()) {
                            it3.next();
                            throw AnonymousClass001.A0V("stop");
                        }
                        Iterator A1A = AnonymousClass001.A1A(mDCoreService.A0D);
                        if (A1A.hasNext()) {
                            A1A.next();
                            throw AnonymousClass001.A0V("stop");
                        }
                        try {
                            mDCoreService.A07.A00();
                            mDCoreService.A05.tearDown();
                        } catch (Throwable th) {
                            mDCoreService.A05.tearDown();
                            throw th;
                        }
                    } finally {
                        C1F3.A05(mDCoreService.A0F);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                C45462Msy c45462Msy = (C45462Msy) this.receiver;
                float f = NestedScrollView.A0T;
                InterfaceC64338Va7 interfaceC64338Va7 = c45462Msy.A08;
                if (interfaceC64338Va7 != null) {
                    ((AbstractC181348w4) ((C49447OkH) interfaceC64338Va7).A00).A07.AtM(DeactivatePluginsAndSoftInputEvent.A03);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                C45462Msy c45462Msy2 = (C45462Msy) this.receiver;
                c45462Msy2.A0L = false;
                C45462Msy.A00(c45462Msy2);
                InterfaceC64338Va7 interfaceC64338Va72 = c45462Msy2.A08;
                if (interfaceC64338Va72 != null) {
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator = ((C49447OkH) interfaceC64338Va72).A00;
                    InterfaceC91481fLg interfaceC91481fLg = aiBotThreadNullStateCreator.A0T;
                    ThreadKey threadKey6 = aiBotThreadNullStateCreator.A0L;
                    C65054Vlt.A17(threadKey6, 0);
                    SeeHistoryClickedEvent seeHistoryClickedEvent = new SeeHistoryClickedEvent();
                    seeHistoryClickedEvent.A00 = threadKey6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg.Fyc(seeHistoryClickedEvent);
                }
                return Unit.INSTANCE;
            case 88:
                OIR oir = ((C67722Wvl) this.receiver).A03;
                oir.A02 = AbstractC45134MnD.A15(oir.A02);
                return Unit.INSTANCE;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                c0b9 = (C0B9) this.receiver;
                c0b9.A1Z();
                return Unit.INSTANCE;
            case 90:
                C45464Mt0 c45464Mt0 = (C45464Mt0) this.receiver;
                InterfaceC50960PTy interfaceC50960PTy = c45464Mt0.A03;
                if (interfaceC50960PTy != null && (fbUserSession = c45464Mt0.A00) != null && (context = c45464Mt0.getContext()) != null) {
                    FragmentActivity activity3 = c45464Mt0.getActivity();
                    c45464Mt0.A1Z();
                    Bundle bundle3 = c45464Mt0.mArguments;
                    ThreadKey A0A3 = bundle3 != null ? AbstractC23100Bai.A0A(bundle3, ThreadKey.CREATOR, "currentViewingThreadKey") : null;
                    if (C45464Mt0.A05(c45464Mt0).intValue() != 0) {
                        activity3 = null;
                    }
                    interfaceC50960PTy.Edq(activity3, context, null, null, fbUserSession, A0A3, "history_new_chat", new C45200MoJ(2), false);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C45464Mt0 c45464Mt02 = (C45464Mt0) this.receiver;
                InterfaceC50965PUd interfaceC50965PUd = c45464Mt02.A02;
                if (interfaceC50965PUd != null && (context2 = c45464Mt02.getContext()) != null) {
                    C49457OkR c49457OkR = (C49457OkR) interfaceC50965PUd;
                    LiveData liveData = (LiveData) c49457OkR.A09.getValue();
                    if (liveData != null && (c25d = (C25D) liveData.getValue()) != null) {
                        C47984Nw5 A0015 = C49457OkR.A00(c25d);
                        if (A0015.A01) {
                            list = A0015.A00;
                            if (!list.isEmpty()) {
                                ArrayList<ThreadKey> A0w2 = AbstractC213719y.A0w(list);
                                Iterator it4 = list.iterator();
                                while (it4.hasNext()) {
                                    AbstractC213819z.A1N(A0w2, it4);
                                }
                                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                                for (ThreadSummary threadSummary : list) {
                                    Long A0j = AbstractC166118Or.A0j(threadSummary.A0f);
                                    long j2 = threadSummary.A0A;
                                    if (j2 == -1) {
                                        j2 = threadSummary.A0M;
                                    }
                                    AbstractC213519w.A1V(A0j, A0h, Math.max(j2, threadSummary.A0D));
                                }
                                Object invoke = c49457OkR.A04.invoke(c49457OkR.A00);
                                InterfaceC23883BqS interfaceC23883BqS4 = c49457OkR.A0A;
                                java.util.Map A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS4);
                                do {
                                    value2 = interfaceC23883BqS4.getValue();
                                } while (!interfaceC23883BqS4.AeT(value2, AbstractC45141MnL.A0B((java.util.Map) value2, A0h)));
                                for (ThreadKey threadKey7 : A0w2) {
                                    try {
                                        c49457OkR.A06.invoke(invoke, AbstractC166118Or.A0j(threadKey7), new C64190VUp(5, A0h, threadKey7, c49457OkR, A1B));
                                    } catch (Exception e) {
                                        C65054Vlt.A16(threadKey7);
                                        C49457OkR.A01(c49457OkR, threadKey7, A0h, A1B);
                                        C15700sj.A0H(AnonymousClass000.A00(357), "Failed to mark a MAISA support-history thread as read", e);
                                    }
                                }
                            }
                            AbstractC23094Bac.A1B(context2, 2132028275, 0);
                        }
                    }
                    list = (List) c49457OkR.A08.getValue();
                    if (!list.isEmpty()) {
                    }
                    AbstractC23094Bac.A1B(context2, 2132028275, 0);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                RVA rva = (RVA) AbstractC213519w.A0l(((FriendPhoneNumberStore.SyncedContactsSource) this.receiver).A01);
                C48098Nxw c48098Nxw = new C48098Nxw();
                c48098Nxw.A00 = rva;
                C92366faw c92366faw = C92366faw.A00;
                C92365fav c92365fav = C92365fav.A00;
                C48023Nwi c48023Nwi = new C48023Nwi();
                c48023Nwi.A00 = c92366faw;
                c48023Nwi.A01 = c92365fav;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c48098Nxw.A01 = c48023Nwi;
                c48098Nxw.A02 = c92366faw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48098Nxw;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                AbstractC27623Dw3.A1D(false, ((C48103Ny1) this.receiver).A01);
                return Unit.INSTANCE;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                msgrQuicksnapRecapPreviewFragment = (MsgrQuicksnapRecapPreviewFragment) this.receiver;
                C3F6 c3f65 = msgrQuicksnapRecapPreviewFragment.A02;
                if ((c3f65 == null || !c3f65.EMz()) && ((c8Oi = ((MsgrQuicksnapRecapPreviewViewModel) msgrQuicksnapRecapPreviewFragment.A0D.getValue()).A06) == null || !c8Oi.EMz())) {
                    A052 = C1FN.A05(new PGM(AbstractC45134MnD.A07(msgrQuicksnapRecapPreviewFragment), new C76A().A01(msgrQuicksnapRecapPreviewFragment), msgrQuicksnapRecapPreviewFragment, null, 38), AbstractC23095Bad.A08(msgrQuicksnapRecapPreviewFragment));
                    msgrQuicksnapRecapPreviewFragment.A02 = A052;
                    A052.EMo(new C80156byr(msgrQuicksnapRecapPreviewFragment, 9));
                    lithoView = msgrQuicksnapRecapPreviewFragment.A00;
                    if (lithoView != null) {
                        lithoView.A13(MsgrQuicksnapRecapPreviewFragment.A03(msgrQuicksnapRecapPreviewFragment));
                    }
                    view = msgrQuicksnapRecapPreviewFragment.mView;
                    if (view != null) {
                        view.announceForAccessibility(msgrQuicksnapRecapPreviewFragment.getString(2132031662));
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                msgrQuicksnapRecapPreviewFragment = (MsgrQuicksnapRecapPreviewFragment) this.receiver;
                PR8 pr8 = msgrQuicksnapRecapPreviewFragment.A0B;
                if (pr8 != null && (ofu = (OFU) msgrQuicksnapRecapPreviewFragment.A0C.getValue()) != null) {
                    EnumC47565Np6 enumC47565Np6 = ofu.A01.A00.A00;
                    C3F6 c3f66 = msgrQuicksnapRecapPreviewFragment.A03;
                    if (c3f66 == null || !c3f66.EMz()) {
                        Context A072 = AbstractC45134MnD.A07(msgrQuicksnapRecapPreviewFragment);
                        LifecycleOwner viewLifecycleOwner = msgrQuicksnapRecapPreviewFragment.getViewLifecycleOwner();
                        A052 = C1FN.A05(new C50634PGu(enumC47565Np6, pr8, msgrQuicksnapRecapPreviewFragment, new MsgrQuicksnapRecapPreviewFragment$shareRecap$waitUntilStarted$1(viewLifecycleOwner, null), A072, (C4I3) null, 17), LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner));
                        msgrQuicksnapRecapPreviewFragment.A03 = A052;
                        A052.EMo(new C80156byr(msgrQuicksnapRecapPreviewFragment, 9));
                        lithoView = msgrQuicksnapRecapPreviewFragment.A00;
                        if (lithoView != null) {
                        }
                        view = msgrQuicksnapRecapPreviewFragment.mView;
                        if (view != null) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                ((C45483MtK) this.receiver).A07();
                return Unit.INSTANCE;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                ((C45483MtK) this.receiver).A09();
                return Unit.INSTANCE;
            case 100:
                C45483MtK c45483MtK = (C45483MtK) this.receiver;
                O7C o7c = c45483MtK.A0H;
                if (o7c == null) {
                    C65054Vlt.A1C("uiState");
                    throw C0PS.createAndThrow();
                }
                if (!o7c.A08()) {
                    C45483MtK.A02(c45483MtK);
                    OYQ oyq = c45483MtK.A09;
                    if (oyq == null) {
                        C65054Vlt.A1C("draft");
                        throw C0PS.createAndThrow();
                    }
                    oyq.A0A = true;
                    oyq.A0C.clear();
                    C48671OKf c48671OKf = c45483MtK.A0C;
                    if (c48671OKf == null) {
                        C65054Vlt.A1C("memberStatus");
                        throw C0PS.createAndThrow();
                    }
                    c48671OKf.A05.GXE(null);
                    MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = c45483MtK.A0B;
                    if (msgrQuicksnapListEditorMemberRows == null) {
                        C65054Vlt.A1C("memberRows");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC23883BqS interfaceC23883BqS5 = msgrQuicksnapListEditorMemberRows.A0C;
                    Iterable A0u = AbstractC45133MnC.A0u(interfaceC23883BqS5);
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj5 : A0u) {
                        AbstractC27621Dw1.A19(((C46810Naj) obj5).A01, obj5, A11, msgrQuicksnapListEditorMemberRows.A08);
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS5, null, A11);
                    MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows2 = c45483MtK.A0B;
                    if (msgrQuicksnapListEditorMemberRows2 == null) {
                        C65054Vlt.A1C("memberRows");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC23883BqS interfaceC23883BqS6 = msgrQuicksnapListEditorMemberRows2.A0C;
                    Iterable<C46810Naj> A0u2 = AbstractC45133MnC.A0u(interfaceC23883BqS6);
                    ArrayList A0w3 = AbstractC213719y.A0w(A0u2);
                    for (C46810Naj c46810Naj : A0u2) {
                        String str52 = c46810Naj.A01;
                        Integer num3 = !msgrQuicksnapListEditorMemberRows2.A03.A02.contains(str52) ? C0PC.A00 : AbstractC213719y.A1a(msgrQuicksnapListEditorMemberRows2.A09) ? C0PC.A0C : C0PC.A01;
                        String str53 = c46810Naj.A02;
                        String str54 = c46810Naj.A03;
                        boolean z24 = c46810Naj.A06;
                        boolean z25 = c46810Naj.A07;
                        boolean z26 = c46810Naj.A05;
                        boolean z27 = c46810Naj.A04;
                        C65054Vlt.A13(str52);
                        C65054Vlt.A17(str53, 1);
                        A0w3.add(new C46810Naj(num3, str52, str53, str54, z24, z25, z26, z27));
                    }
                    AbstractC27617Dvx.A1K(interfaceC23883BqS6, null, A0w3);
                    O7C o7c2 = c45483MtK.A0H;
                    if (o7c2 == null) {
                        C65054Vlt.A1C("uiState");
                        throw C0PS.createAndThrow();
                    }
                    o7c2.A03();
                }
                return Unit.INSTANCE;
            case 101:
                C45483MtK c45483MtK2 = (C45483MtK) this.receiver;
                C48671OKf c48671OKf2 = c45483MtK2.A0C;
                if (c48671OKf2 == null) {
                    C65054Vlt.A1C("memberStatus");
                    throw C0PS.createAndThrow();
                }
                int ordinal = ((EnumC47570NpB) c48671OKf2.A04.getValue()).ordinal();
                if (ordinal == 3) {
                    C48671OKf c48671OKf3 = c45483MtK2.A0C;
                    if (c48671OKf3 == null) {
                        C65054Vlt.A1C("memberStatus");
                        throw C0PS.createAndThrow();
                    }
                    C3B1.A08(c48671OKf3.A04, EnumC47570NpB.A03);
                    c45483MtK2.A07();
                    MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader = c45483MtK2.A0A;
                    if (msgrQuicksnapListEditorMemberLoader != null) {
                        msgrQuicksnapListEditorMemberLoader.A09();
                    }
                } else if (ordinal == 1) {
                    MsgrQuicksnapListEditorMemberLoader msgrQuicksnapListEditorMemberLoader2 = c45483MtK2.A0A;
                    if (msgrQuicksnapListEditorMemberLoader2 != null) {
                        msgrQuicksnapListEditorMemberLoader2.A07();
                    }
                } else if (ordinal != 0 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 102:
                C45483MtK c45483MtK3 = (C45483MtK) this.receiver;
                Boolean bool2 = c45483MtK3.A0J;
                if (bool2 != null) {
                    z = bool2.booleanValue();
                } else {
                    C57822wX.A01(50607);
                    z = MobileConfigUnsafeContext.A0A(C59152yt.A09, AbstractC213619x.A0B(c45483MtK3.A02), 72344905886288452L);
                    c45483MtK3.A0J = Boolean.valueOf(z);
                }
                return Boolean.valueOf(z);
            case 103:
                SmoreModuleLoadingActivity smoreModuleLoadingActivity = (SmoreModuleLoadingActivity) this.receiver;
                Integer num4 = C0PC.A00;
                LithoView lithoView3 = smoreModuleLoadingActivity.A01;
                if (lithoView3 == null) {
                    C65054Vlt.A1C("lithoView");
                    throw C0PS.createAndThrow();
                }
                lithoView3.A14(SmoreModuleLoadingActivity.A0N(smoreModuleLoadingActivity, num4));
                C22Z.A00.A01(C7JY.A04, new PPC(smoreModuleLoadingActivity, 3));
                return Unit.INSTANCE;
            case 104:
                ReactModuleLoadingActivity reactModuleLoadingActivity = (ReactModuleLoadingActivity) this.receiver;
                ReactModuleLoadingActivity.A1K(reactModuleLoadingActivity, C49522Ole.A00);
                AbstractC103395Bl.A00(new PPC(reactModuleLoadingActivity, 5));
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                ((OI2) this.receiver).A00();
                return Unit.INSTANCE;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return Integer.valueOf(((BreakIterator) this.receiver).next());
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                ShareWithAudienceFragment shareWithAudienceFragment = (ShareWithAudienceFragment) this.receiver;
                C1C4 c1c4 = ShareWithAudienceFragment.A0D;
                ShareWithAudienceViewModel A0a2 = AbstractC45134MnD.A0a(shareWithAudienceFragment);
                java.util.Set set2 = null;
                A0a2.A0B = null;
                A0a2.A0C = null;
                A0a2.A09 = null;
                A0a2.A0A = null;
                A0a2.A0N = false;
                List list5 = (List) ResourceCoroutineExtKt.A01((O8J) A0a2.A0E.getValue());
                if (list5 != null) {
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it5 = list5.iterator();
                    while (it5.hasNext()) {
                        AudienceSelection audienceSelection = ((AudiencePickerRow) it5.next()).A01;
                        if (audienceSelection != null) {
                            A112.add(audienceSelection.A04);
                        }
                    }
                    set2 = AbstractC65056Vlv.A1K(A112);
                }
                A0a2.A0D = set2;
                MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = AbstractC45134MnD.A0a(shareWithAudienceFragment).A05;
                if (msgrQuicksnapShareWithRowSource != null) {
                    AbstractC06590Wk A0A4 = AbstractC213619x.A0A(shareWithAudienceFragment);
                    List list6 = msgrQuicksnapShareWithRowSource.A07;
                    ArrayList A113 = AnonymousClass001.A11();
                    Iterator it6 = list6.iterator();
                    while (it6.hasNext()) {
                        AudienceSelection audienceSelection2 = ((AudiencePickerRow) it6.next()).A01;
                        if (audienceSelection2 != null && (list2 = audienceSelection2.A05) != null && (A0o = AbstractC65056Vlv.A0o(list2)) != null) {
                            A113.add(A0o);
                        }
                    }
                    MsgrQuicksnapListEditorFragment.A0B(A0A4, msgrQuicksnapShareWithRowSource.A01, MsgrQuicksnapListEditorRequest.CreateList.A00, null, A113);
                } else {
                    ShareWithAudienceFragment.A06(null, shareWithAudienceFragment, false, false);
                }
                return Unit.INSTANCE;
            case 108:
                ShareWithAudienceFragment shareWithAudienceFragment2 = (ShareWithAudienceFragment) this.receiver;
                if (shareWithAudienceFragment2.isAdded() && !shareWithAudienceFragment2.A03 && shareWithAudienceFragment2.A2O()) {
                    MontageComposerFragment A0113 = DQS.A01(shareWithAudienceFragment2);
                    if (A0113 != null) {
                        boolean z28 = A0113.A23().A03;
                        FbUserSession fbUserSession5 = A0113.A01;
                        if (fbUserSession5 != null) {
                            MontageComposerFragment.A05(A0113).A05(EnumC47797Nsx.ALSO_SHARE_ROW, fbUserSession5, A0113.A0A, z28);
                        }
                    }
                    if (shareWithAudienceFragment2.isAdded() && !shareWithAudienceFragment2.A03 && shareWithAudienceFragment2.A2O()) {
                        MontageComposerFragment A0114 = DQS.A01(shareWithAudienceFragment2);
                        if (A0114 == null || !A0114.A23().A03) {
                            shareWithAudienceFragment2.A2M();
                        } else {
                            A0A = AbstractC213619x.A0A(shareWithAudienceFragment2);
                            str7 = "StoryAlsoShareToFragment";
                            if (A0A.A0D || A0A.A1Z()) {
                                C15700sj.A0F("StoryAlsoShareToFragment", "Not showing: fragmentManager destroyed or state saved");
                            } else {
                                Fragment A0a3 = A0A.A0a("StoryAlsoShareToFragment");
                                if ((A0a3 instanceof StoryAlsoShareToFragment) && (c0b93 = (C0B9) A0a3) != null) {
                                    Dialog A1L = c0b93.A1L();
                                    if (A1L == null || !A1L.isShowing() || c0b93.mRemoving) {
                                        AbstractC45135MnE.A13(c0b93, A0A);
                                    }
                                }
                                abstractC65200Voc = new StoryAlsoShareToFragment();
                                abstractC65200Voc.A1V(A0A, str7);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                Fragment fragment = (Fragment) this.receiver;
                if (fragment.isAdded() && (A012 = DQS.A01(fragment)) != null && (fbUserSession2 = A012.A01) != null) {
                    MontageComposerFragment.A05(A012).A05(EnumC47797Nsx.ACCOUNTS_CENTER_LINK, fbUserSession2, A012.A0A, A012.A23().A03);
                    if (A012.isAdded() && A012.mView != null && MontageComposerFragment.A0H(A012, true)) {
                        Context requireContext = A012.requireContext();
                        C65354VrF c65354VrF = new C65354VrF(fbUserSession2, requireContext);
                        C1MK.A00();
                        XYZ.A01(requireContext, fbUserSession2, c65354VrF, C5N8.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), null);
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                HideFromPickerViewModel hideFromPickerViewModel = (HideFromPickerViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS7 = hideFromPickerViewModel.A0D;
                if (interfaceC23883BqS7.getValue() instanceof C49535Olr) {
                    interfaceC23883BqS7.GXE(C49536Ols.A00);
                }
                hideFromPickerViewModel.A0G.GXE(C92368fay.A00);
                return Unit.INSTANCE;
            case 111:
                z = C45527MuT.A0N((C45527MuT) this.receiver);
                return Boolean.valueOf(z);
            case 112:
                c0b9 = ((OEE) this.receiver).A00;
                c0b9.A1Z();
                return Unit.INSTANCE;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                WatchPartyBoxScoreBottomSheet watchPartyBoxScoreBottomSheet = (WatchPartyBoxScoreBottomSheet) this.receiver;
                java.util.Map map = WatchPartyBoxScoreBottomSheet.A05;
                if (watchPartyBoxScoreBottomSheet.isAdded() && watchPartyBoxScoreBottomSheet.mView != null) {
                    watchPartyBoxScoreBottomSheet.A2K().A14(watchPartyBoxScoreBottomSheet.A2J(watchPartyBoxScoreBottomSheet.A2K().A0B));
                }
                return Unit.INSTANCE;
            case 114:
                ?? r04 = (WatchPartyLiveUpdatesBottomSheet) this.receiver;
                Iterator it7 = r04.A0C.iterator();
                while (true) {
                    if (it7.hasNext()) {
                        obj3 = it7.next();
                        if (C65054Vlt.areEqual(((C48375O6w) obj3).A03, r04.A0A)) {
                        }
                    } else {
                        obj3 = null;
                    }
                }
                C48375O6w c48375O6w = (C48375O6w) obj3;
                if (c48375O6w != null && (A09 = WatchPartyLiveUpdatesBottomSheet.A09(r04)) != null && (context3 = r04.getContext()) != null) {
                    EnumC47812NtC enumC47812NtC = c48375O6w.A0A ? EnumC47812NtC.A0z : EnumC47812NtC.A0k;
                    EnumC47804Nt4 enumC47804Nt4 = EnumC47804Nt4.WP_TEAMS_TAB;
                    String str55 = c48375O6w.A03;
                    C65054Vlt.A13(str55);
                    WatchPartyLiveUpdatesBottomSheet.A0C(enumC47812NtC, enumC47804Nt4, r04, C3B2.A03("team_kgid", str55));
                    Context applicationContext = context3.getApplicationContext();
                    AbstractC06590Wk parentFragmentManager2 = r04.getParentFragmentManager();
                    C48051NxA c48051NxA = r04.A0T;
                    C57275SOw c57275SOw = new C57275SOw(r04, parentFragmentManager2, 7);
                    C45183Mo2 A0016 = C45183Mo2.A00(applicationContext, r04, 20);
                    if (c48051NxA.A01) {
                        num2 = C0PC.A01;
                    } else {
                        String str56 = c48375O6w.A08;
                        if (str56 == null) {
                            num2 = C0PC.A0C;
                        } else {
                            c48051NxA.A01 = true;
                            c48051NxA.A00.GVw(new C49560OmH(c48051NxA, c57275SOw, A0016), c48375O6w.A03, A09, str56, !c48375O6w.A0A);
                            num2 = C0PC.A00;
                        }
                    }
                    int intValue2 = num2.intValue();
                    aiSingleSubscriptionBottomSheetDialogFragment = r04;
                    if (intValue2 != 0) {
                        if (intValue2 == 2) {
                            C65054Vlt.A16(applicationContext);
                            AbstractC45135MnE.A0z(applicationContext, 2132041649);
                        }
                    }
                    aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                ?? r05 = (WatchPartyLiveUpdatesBottomSheet) this.receiver;
                Iterator it8 = r05.A0C.iterator();
                while (true) {
                    if (it8.hasNext()) {
                        obj4 = it8.next();
                        if (C65054Vlt.areEqual(((C48375O6w) obj4).A03, r05.A0A)) {
                        }
                    } else {
                        obj4 = null;
                    }
                }
                C48375O6w c48375O6w2 = (C48375O6w) obj4;
                if (c48375O6w2 != null && (str10 = c48375O6w2.A08) != null && r05.isAdded()) {
                    EnumC47812NtC enumC47812NtC2 = EnumC47812NtC.A0x;
                    String str57 = c48375O6w2.A03;
                    C65054Vlt.A13(str57);
                    WatchPartyLiveUpdatesBottomSheet.A0C(enumC47812NtC2, null, r05, C3B2.A03("team_kgid", str57));
                    AbstractC06590Wk parentFragmentManager3 = r05.getParentFragmentManager();
                    Bundle A063 = AnonymousClass001.A06();
                    A063.putString("result_team_id", str57);
                    A063.putString("result_tournament_id", str10);
                    EnumC47461NnQ enumC47461NnQ = r05.A02;
                    A063.putString("result_sport", enumC47461NnQ != null ? OXL.A01(enumC47461NnQ) : null);
                    parentFragmentManager3.A1W("watch_party_team_selected", A063);
                    aiSingleSubscriptionBottomSheetDialogFragment = r05;
                    aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                ?? r06 = (WatchPartyLiveUpdatesBottomSheet) this.receiver;
                if (!r06.A0G && (c48292O3q = r06.A01) != null && (A092 = WatchPartyLiveUpdatesBottomSheet.A09(r06)) != null && (context4 = r06.getContext()) != null) {
                    EnumC47812NtC enumC47812NtC3 = EnumC47812NtC.A0y;
                    EnumC47804Nt4 enumC47804Nt42 = EnumC47804Nt4.WP_ALL_GAMES_TAB;
                    String str58 = c48292O3q.A0D;
                    WatchPartyLiveUpdatesBottomSheet.A0C(enumC47812NtC3, enumC47804Nt42, r06, WatchPartyLiveUpdatesBottomSheet.A0A(r06, str58));
                    Context applicationContext2 = context4.getApplicationContext();
                    AbstractC06590Wk parentFragmentManager4 = r06.getParentFragmentManager();
                    r06.A0G = true;
                    C55218RQe.A01.A01(KDC.A0M(r06, r06.A0P), str58, A092, new C57275SOw(r06, parentFragmentManager4, 6), C45183Mo2.A00(applicationContext2, r06, 19));
                    aiSingleSubscriptionBottomSheetDialogFragment = r06;
                    aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                }
                return Unit.INSTANCE;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                Fragment fragment2 = (Fragment) this.receiver;
                C60550Too c60550Too4 = WatchPartyLiveUpdatesBottomSheet.A0U;
                View view4 = fragment2.mView;
                if (view4 != null) {
                    view4.clearFocus();
                    A63.A01(view4);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                WatchPartyGroupPickerBottomSheet watchPartyGroupPickerBottomSheet = (WatchPartyGroupPickerBottomSheet) this.receiver;
                Iterator it9 = watchPartyGroupPickerBottomSheet.A04.iterator();
                while (it9.hasNext()) {
                    WatchPartyGroupPickerBottomSheet.A06(EnumC47812NtC.A0x, watchPartyGroupPickerBottomSheet, ((D3L) it9.next()).A02, C92366faw.A00);
                }
                if (!watchPartyGroupPickerBottomSheet.A05 && !watchPartyGroupPickerBottomSheet.A04.isEmpty() && (A032 = WatchPartyGroupPickerBottomSheet.A03(watchPartyGroupPickerBottomSheet.mArguments)) != null && (context5 = watchPartyGroupPickerBottomSheet.getContext()) != null) {
                    FbUserSession A0M = KDC.A0M(watchPartyGroupPickerBottomSheet, watchPartyGroupPickerBottomSheet.A07);
                    Context applicationContext3 = context5.getApplicationContext();
                    watchPartyGroupPickerBottomSheet.A05 = true;
                    watchPartyGroupPickerBottomSheet.A1Y();
                    C65054Vlt.A13(A0M);
                    OEH oeh = new OEH(A0M);
                    C49557OmE c49557OmE = new C49557OmE(A0M);
                    C48052NxB c48052NxB = new C48052NxB();
                    c48052NxB.A01 = oeh;
                    c48052NxB.A00 = c49557OmE;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C80165bz0 c80165bz0 = new C80165bz0(context5, watchPartyGroupPickerBottomSheet, 13);
                    C57933Sgr c57933Sgr = new C57933Sgr(26, applicationContext3, watchPartyGroupPickerBottomSheet, A032);
                    C45183Mo2 A0017 = C45183Mo2.A00(applicationContext3, watchPartyGroupPickerBottomSheet, 21);
                    C48148Nyk c48148Nyk = new C48148Nyk();
                    c48148Nyk.A00 = c48052NxB;
                    c48148Nyk.A03 = c80165bz0;
                    c48148Nyk.A02 = c57933Sgr;
                    c48148Nyk.A01 = A0017;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    List list7 = watchPartyGroupPickerBottomSheet.A04;
                    ArrayList A0w4 = AbstractC213719y.A0w(list7);
                    Iterator it10 = list7.iterator();
                    while (it10.hasNext()) {
                        A0w4.add(((D3L) it10.next()).A02);
                    }
                    C91127fFS c91127fFS = new C91127fFS(watchPartyGroupPickerBottomSheet, 6);
                    Object A0o2 = AbstractC65056Vlv.A0o(A0w4);
                    if (A0o2 != null) {
                        c48148Nyk.A03.invoke(A0o2);
                    }
                    C2MW c2mw = new C2MW();
                    c2mw.element = A0w4.size();
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    Iterator it11 = A0w4.iterator();
                    while (it11.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it11);
                        C48052NxB c48052NxB2 = c48148Nyk.A00;
                        VVO vvo = new VVO(24, A0r, c48148Nyk, c2mw, c91127fFS);
                        C65054Vlt.A17(A0p, 1);
                        if (A032 instanceof C49561OmI) {
                            OEH oeh2 = c48052NxB2.A01;
                            String str59 = ((C49561OmI) A032).A01;
                            Om9 om9 = new Om9(vvo);
                            C65054Vlt.A13(str59);
                            C55218RQe.A01.A00(oeh2.A00, om9, str59, A0p);
                        } else {
                            if (!(A032 instanceof OmJ)) {
                                throw AbstractC213519w.A1A();
                            }
                            OmJ omJ = (OmJ) A032;
                            c48052NxB2.A00.GVw(new C49558OmF(vvo), omJ.A01, A0p, omJ.A02, true);
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                return MsgrMetaCasper.A02();
            case 120:
                ?? r07 = (AIVoiceNoteFeedbackMenuFragment) this.receiver;
                XVZ xvz = (XVZ) AbstractC213519w.A0l(r07.A01);
                FbUserSession A0C4 = AbstractC23093Bab.A0C(r07.A02);
                Context requireContext2 = r07.requireContext();
                String string3 = r07.requireArguments().getString("AiVoiceNoteFeedbackMenuFragment.arg_response_id");
                if (string3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                xvz.A01(requireContext2, A0C4, (ThreadKey) r07.requireArguments().getParcelable("AiVoiceNoteFeedbackMenuFragment.arg_thread_key"), new AiBotFeedbackParams(C0PC.A1G, string3, null, null, false), false);
                aiSingleSubscriptionBottomSheetDialogFragment = r07;
                aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                ?? r08 = (AIVoiceNoteFeedbackMenuFragment) this.receiver;
                AbstractC213619x.A1O(r08.A01);
                Context requireContext3 = r08.requireContext();
                C0T4 c0t46 = r08.A02;
                c0t46.getValue();
                AbstractC65322Vqi.A00(requireContext3);
                XVZ xvz2 = (XVZ) AbstractC213519w.A0l(r08.A01);
                Context requireContext4 = r08.requireContext();
                String string4 = r08.requireArguments().getString("AiVoiceNoteFeedbackMenuFragment.arg_response_id");
                if (string4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                xvz2.A02(requireContext4, AbstractC23093Bab.A0C(c0t46), (ThreadKey) r08.requireArguments().getParcelable("AiVoiceNoteFeedbackMenuFragment.arg_thread_key"), new AiBotFeedbackParams(C0PC.A1G, string4, null, null, false), false, false);
                aiSingleSubscriptionBottomSheetDialogFragment = r08;
                aiSingleSubscriptionBottomSheetDialogFragment.A1Y();
                return Unit.INSTANCE;
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                C187089Gm c187089Gm = (C187089Gm) this.receiver;
                z = ((C5T7) AbstractC213519w.A0l(c187089Gm.A00)).A0Z(c187089Gm.Bvn(), null, AHs.A0E);
                return Boolean.valueOf(z);
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                C45524MuL c45524MuL = (C45524MuL) this.receiver;
                if (c45524MuL.A0C() && !c45524MuL.A0A()) {
                    java.util.Map map2 = c45524MuL.A07().A04;
                    List list8 = c45524MuL.A0B;
                    if (!(list8 instanceof Collection) || !list8.isEmpty()) {
                        Iterator it12 = list8.iterator();
                        while (it12.hasNext()) {
                            int A073 = AbstractC213719y.A07(it12);
                            C50259Ozd c50259Ozd = c45524MuL.A08;
                            if (c50259Ozd != null && (list3 = c50259Ozd.A02) != null && (o6r = (O6R) AbstractC65056Vlv.A0p(list3, A073)) != null && (list4 = o6r.A04) != null) {
                                C1IL A20 = AbstractC92367fax.A20(list4);
                                Number number = (Number) AnonymousClass001.A0X(map2, A073);
                                if (number != null && A20.A00(number.intValue())) {
                                }
                            }
                        }
                    }
                    if (!c45524MuL.A07().A06 && (c50534P9z = c45524MuL.A04) != null) {
                        c50534P9z.F0O(C45524MuL.A02(c45524MuL), EnumC47598Npd.A09);
                    }
                    C45524MuL.A04(c45524MuL);
                    c48896OXh = c45524MuL.A01;
                    ojr = c45524MuL.A05;
                    String str60 = c45524MuL.A09;
                    z9 = false;
                    C65054Vlt.A17(ojr, 0);
                    c58572Srt = new C58572Srt(str60, 71);
                    C48896OXh.A01(c48896OXh, ojr, c58572Srt, z9);
                }
                return Unit.INSTANCE;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                C45524MuL c45524MuL2 = (C45524MuL) this.receiver;
                if (c45524MuL2.A0C()) {
                    if ((c45524MuL2.A07().A06 || c45524MuL2.A0A()) && (c50534P9z2 = c45524MuL2.A04) != null) {
                        c50534P9z2.F0O(null, EnumC47598Npd.A0C);
                        c50534P9z2.A05();
                    }
                    c45524MuL2.A03 = null;
                    c45524MuL2.A0J = false;
                    c45524MuL2.A0E.GXE(null);
                    AbstractC27621Dw1.A1A(c45524MuL2.A0D, null, false);
                    C48896OXh c48896OXh2 = c45524MuL2.A01;
                    OJR ojr2 = c45524MuL2.A05;
                    String str61 = c45524MuL2.A09;
                    C65054Vlt.A17(ojr2, 0);
                    C48896OXh.A01(c48896OXh2, ojr2, new C58572Srt(str61, 70), true);
                }
                return Unit.INSTANCE;
            case 125:
                C45524MuL c45524MuL3 = (C45524MuL) this.receiver;
                if (c45524MuL3.A0B()) {
                    if (((C116365q1) c45524MuL3.A0I.getValue()).A01 == C0PC.A0N) {
                        C50534P9z c50534P9z5 = c45524MuL3.A04;
                        if (c50534P9z5 != null) {
                            c50534P9z5.F0O(null, EnumC47598Npd.A0D);
                        }
                        C48896OXh.A00(c45524MuL3.A01);
                    } else {
                        if (c45524MuL3.A09() && (c50534P9z3 = c45524MuL3.A04) != null) {
                            c50534P9z3.F0O(C45524MuL.A02(c45524MuL3), EnumC47598Npd.A0E);
                        }
                        c48896OXh = c45524MuL3.A01;
                        ojr = c45524MuL3.A05;
                        C65054Vlt.A13(ojr);
                        String A0018 = AbstractC137576v2.A00(ojr.A01, ojr.A00);
                        C116365q1 c116365q1 = (C116365q1) AbstractC166108Oq.A0q(c48896OXh.A02);
                        if (c116365q1 != null) {
                            z9 = true;
                            if (c116365q1.A04.containsKey(A0018)) {
                                c58572Srt = KD9.A0v(536);
                                C48896OXh.A01(c48896OXh, ojr, c58572Srt, z9);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                C45524MuL c45524MuL4 = (C45524MuL) this.receiver;
                if (c45524MuL4.A0C() && !c45524MuL4.A0A() && c45524MuL4.A07().A06 && !c45524MuL4.A0K && c45524MuL4.A02 != null) {
                    C50534P9z c50534P9z6 = c45524MuL4.A04;
                    if (c50534P9z6 != null) {
                        c50534P9z6.F0O(null, EnumC47598Npd.A03);
                    }
                    C45524MuL.A06(c45524MuL4, C0PC.A0C, null);
                }
                return Unit.INSTANCE;
            case 127:
                C45524MuL c45524MuL5 = (C45524MuL) this.receiver;
                if (c45524MuL5.A0C() && !c45524MuL5.A0A() && (c45524MuL5.A0C != null || (!c45524MuL5.A0K && c45524MuL5.A02 != null))) {
                    if (!c45524MuL5.A07().A06 && (c50534P9z4 = c45524MuL5.A04) != null) {
                        c50534P9z4.F0O(C45524MuL.A02(c45524MuL5), EnumC47598Npd.A0F);
                    }
                    C45524MuL.A06(c45524MuL5, C0PC.A0N, null);
                }
                return Unit.INSTANCE;
            case 128:
                ((C45524MuL) this.receiver).A08();
                return Unit.INSTANCE;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                z = C50534P9z.A04((C50534P9z) this.receiver);
                return Boolean.valueOf(z);
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                return HatchNoiseNetworkClient.A02((HatchNoiseNetworkClient) this.receiver);
        }
    }
}
