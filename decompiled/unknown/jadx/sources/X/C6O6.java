package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Base64;
import android.util.LruCache;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.afs.plugins.messengerafscancelincomplete.pushdatahandler.MessengerAFSCancelationIncompletePushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafslinkingbothsubscribed.pushdatahandler.MessengerAFSLinkingBothSubscribedPushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngrade.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafsmultiplesubscriptionvariablepricing.pushdatahandler.MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafsstandardunlinking.pushdatahandler.MessengerAFSStandardUnlinkingPushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafssubscriptioncanceleddevicesettings.pushdatahandler.MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafsunlinkingdeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafsupgradedevicesetting.pushdatahandler.MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl;
import com.facebook.messaging.afs.plugins.messengerafsyouthshouldcancelsubscription.pushdatahandler.MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl;
import com.facebook.messaging.aibot.notify.plugins.pushdatahandler.MessengerAiAgentsNotificationPushDataHandlerImpl;
import com.facebook.messaging.analytics.ttrc.surface.notification.event.OnNotification;
import com.facebook.messaging.badging.plugins.badge.pushdatahandler.BadgeNotificationPushDataHandlerImpl;
import com.facebook.messaging.business.bizrtc.model.PageMessageNotification;
import com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventcreationnotification.notificationdatahandler.GroupEventCreationNotificationPushDataHandlerImplementation;
import com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventremindernotification.notificationdatahandler.GroupEventReminderNotificationPushDataHandlerImplementation;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingDefaultNotification;
import com.facebook.messaging.communitymessaging.notify.CommunityMessagingNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChannelCreationNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatJoinRequestAddedNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatMentionsAndRepliesNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityChatNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityDirectInviteNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityInviteLinkJoinNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityLevelDirectInviteNotification;
import com.facebook.messaging.communitymessaging.notify.MessengerCommunityTrendingNotification;
import com.facebook.messaging.communitymessaging.notify.analytics.CommunityMessagingNotificationsLoggerModel;
import com.facebook.messaging.communitymessaging.plugins.notify.defaulthandler.pushdatahandler.CommunityMessagingDefaultNotificationPushDataHandlerImpl;
import com.facebook.messaging.contacts.plugins.statuschange.pushdatahandler.MessengerStatusChangePushDataHandlerImpl;
import com.facebook.messaging.dailygamechallenge.plugins.notification.pushdatahandler.DailyGameChallengeXmaPushDataHandlerImpl;
import com.facebook.messaging.encryptedbackups.networkverification.notification.plugins.processor.EbNetworkVerificationRestoreNotificationProcessor;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.notification.plugins.processor.EbOneTimeCodeNotificationProcessor;
import com.facebook.messaging.encryptedbackups.pinreset.notification.plugins.processor.EbPinResetNotificationProcessor;
import com.facebook.messaging.encryptedbackups.web2mobile.notification.plugins.reset.processor.Web2MobileResetNotificationProcessor;
import com.facebook.messaging.events.plugins.reminder.pushdatahandler.EventReminderPushDataHandlerImpl;
import com.facebook.messaging.friending.plugins.friendinstall.pushdatahandler.FriendInstallPushDataHandlerImpl;
import com.facebook.messaging.friending.plugins.notify.reminderpushdatahandler.FriendRequestReminderPushDataHandlerImpl;
import com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.adminstatus.MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl;
import com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.creategroup.MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl;
import com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.name.MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl;
import com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.participantstatus.MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl;
import com.facebook.messaging.groups.plugins.joinrequest.pushdatahandler.JoinRequestPushDataHandlerImpl;
import com.facebook.messaging.hatchkit.MessengerHatchKitGating;
import com.facebook.messaging.inbox.jewel.plugins.digestpush.pushdatahandler.JewelDigestPushDataHandlerImpl;
import com.facebook.messaging.integrity.supportinbox.plugins.notify.pushdatahandler.SupportInboxPushDataHandlerImpl;
import com.facebook.messaging.marketplace.plugins.jobsgroupthread.pushdatahandler.MarketplaceJobsGroupThreadPagePushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.expiration.MetaSubscriptionsMsgrExpirationPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.expirationreminder.MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.metaplussubscriptioncompletion.MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.metaplussubscriptionrevocation.MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.multipayer.MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.reactivationverification.MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.renewalpaymentfailure.MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptioncancellation.MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptioncompletion.MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptionrevocation.MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl;
import com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.xgradetopayer.MetaSubsMsgrXgradeToPayerPushDataHandlerImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.notify.plugins.addyours.pushdatahandler.MessengerStoriesAddYoursPushDataHandlerImplementation;
import com.facebook.messaging.montage.notify.plugins.montagemessage.pushdatahandler.MontageMessagePushDataHandlerImpl;
import com.facebook.messaging.montage.notify.plugins.storyseen.pushdatahandler.DirectMessageStorySeenPushDataHandlerImpl;
import com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.pushdatahandler.PageMessageAggregatedReminderPushDataHandlerImpl;
import com.facebook.messaging.notify.SimpleMessageNotification;
import com.facebook.messaging.notify.WatchPartyMatchStartNotification;
import com.facebook.messaging.notify.backgroundaccount.plugins.notify.pushdatahandler.BackgroundAccountPushDataHandlerImpl;
import com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.pushdatahandler.BackgroundAccountReplyReminderPushDataHandlerImpl;
import com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.notificationdatahandler.ExpandedReactionNotificationPushDataHandlerImplementation;
import com.facebook.messaging.notify.jewelupdate.plugins.jewelupdate.pushdatahandler.JewelUpdatePushDataHandlerImpl;
import com.facebook.messaging.notify.minos.plugins.mekpushdatahandler.MessengerMinosMekPushDataHandlerImpl;
import com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl;
import com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl;
import com.facebook.messaging.notify.minos.plugins.unsendmessagepushdatahandler.MessengerMinosUnsendMessagePushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.mqtt.pushdatahandler.WakeupMqttPushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.chatencouragement.pushdatahandler.ChatEncouragementPushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.internalnotif.pushdatahandler.InternalNotificationPushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.newmessage.pushdatahandler.NewMessagePushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.reminder.pushdatahandler.ReminderPushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.richresponse.pushdatahandler.RichResponsePushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.stalenotif.pushdatahandler.StalePushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.pushhandler.UnwatchedReplyReminderNotificationPushDataHandlerImpl;
import com.facebook.messaging.notify.plugins.notifications.zeropush.pushdatahandler.ZeroPushDataHandlerImpl;
import com.facebook.messaging.notify.replyreminder.plugins.pushdatahandler.impl.MessengerE2eeMessageReminderPushDataHandlerImpl;
import com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminder.ompushhandler.MessageReminderPushDataHandlerImpl;
import com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl;
import com.facebook.messaging.notify.survey.model.MessagingNotificationSurveyData;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.pagereply.plugins.pagemessage.pushdatahandler.PageMessagePushDataHandlerImpl;
import com.facebook.messaging.pagereply.plugins.profileplusmessage.pushdatahandler.ProfilePlusMessagePushDataHandlerImpl;
import com.facebook.messaging.payments.plugins.p2p.pushdatahandler.P2pPushDataHandlerImpl;
import com.facebook.messaging.payments.plugins.p2popgunclaimedtransfer.pushdatahandler.P2pOpgUnclaimedTransferPushDataHandlerImpl;
import com.facebook.messaging.payments.vas.referral.notifhandler.plugins.referralexpiration.pushdatahandler.FbPayReferralExpirationPushDataHandlerImpl;
import com.facebook.messaging.quicksnap.notify.plugins.quicksnapreaction.notificationdatahandler.MsgrQuicksnapReactionNotificationPushDataHandlerImpl;
import com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.notificationdatahandler.MsgrQuicksnapSentNotificationPushDataHandlerImpl;
import com.facebook.messaging.reactions.plugins.reactions.pushdatahandler.MessageReactionPushDataHandlerImpl;
import com.facebook.messaging.remindmelater.plugins.pushdatahandler.RemindMeLaterPushDataHandlerImpl;
import com.facebook.messaging.rtc.bic.plugins.bicconsentrequest.pushdatahandler.BicConsentRequestPushDataHandlerImpl;
import com.facebook.messaging.rtc.callstatus.notification.MissedCallNotification;
import com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate.pushdatahandler.GroupCallUpdatePushDataHandlerImpl;
import com.facebook.messaging.rtc.plugins.missedcall.callbackreminderpushdatahandler.CallbackReminderNotificationPushDataHandlerImpl;
import com.facebook.messaging.rtc.plugins.missedcall.pushdatahandler.MissedCallNotificationPushDataHandlerImpl;
import com.facebook.messaging.rtc.plugins.tryareffect.pushdatahandler.TryArEffectPushDataHandlerImpl;
import com.facebook.messaging.rtc.plugins.voip.pushdatahandler.VoipPushDataHandlerImpl;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumAdditionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumCreationNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumDeletionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumReactionNotification;
import com.facebook.messaging.sharedalbum.notifications.MessengerSharedAlbumRemovalNotification;
import com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumcreation.pushdatahandler.SharedAlbumNotificationPushDataHandlerImpl;
import com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushdatahandler.pushdatahandler.SecureMessageOverWAPushDataHandlerImpl;
import com.facebook.messaging.watchparty.plugins.matchstart.pushdatahandler.WatchPartyMatchStartPushDataHandlerImpl;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.notify.pushdatahandler.MessageRequestPushDataHandlerImpl;
import com.facebook.messagingconnectivitylogger.mclapplayerdataprovider.MCLAppLayerDataProvider;
import com.facebook.messagingconnectivitylogger.mclbase.MessagingConnectivityLogger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mci.TimeToOnlineExpectationsTrackerJNI;
import com.facebook.notifications.constants.push.NotificationType;
import com.facebook.presence.note.plugins.notesnotif.pushdatahandler.NotesNotificationPushDataHandlerImpl;
import com.facebook.push.constants.PushProperty;
import com.facebook.pushlite.model.PushInfraMetaData;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.systrace.Systrace;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.6O6, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6O6 implements InterfaceC163768Em, CallerContextable {
    public static boolean A0S = false;
    public static final C48332eK A0T;
    public static final String __redex_internal_original_name = "OrcaFbPushDataHandler";
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C4Zc A0J;
    public final Context A0K;
    public final C4L2 A0L;
    public final C13Y A0M;
    public final C97694sw A0N;
    public final C6OF A0O;
    public final C27291bU A0P;
    public final C27251bQ A0Q;
    public final C6OH A0R;

    static {
        NotificationType[] notificationTypeArr = new NotificationType[SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER];
        System.arraycopy(new NotificationType[]{NotificationType.A3f, NotificationType.A4J, NotificationType.A4c, NotificationType.A4I, NotificationType.A4Z, NotificationType.A4K, NotificationType.A3P, NotificationType.A4a, NotificationType.A4s, NotificationType.A4M, NotificationType.A3L, NotificationType.A3O, NotificationType.A2I, NotificationType.A4D, NotificationType.A47, NotificationType.A48, NotificationType.A4G, NotificationType.A4E, NotificationType.A4A, NotificationType.A49, NotificationType.A4C, NotificationType.A4B, NotificationType.A4F, NotificationType.A2A, NotificationType.A25, NotificationType.A4N, NotificationType.A4P}, 0, notificationTypeArr, 0, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A4Q, NotificationType.A3e, NotificationType.A4T, NotificationType.A4O, NotificationType.A4S, NotificationType.A2E, NotificationType.A2D, NotificationType.A2F, NotificationType.A3x, NotificationType.A2y, NotificationType.A35, NotificationType.A32, NotificationType.A3D, NotificationType.A3C, NotificationType.A3E, NotificationType.A3F, NotificationType.A3B, NotificationType.A3d, NotificationType.A3J, NotificationType.A2G, NotificationType.A3I, NotificationType.A38, NotificationType.A08, NotificationType.A07, NotificationType.A4Y, NotificationType.A3o, NotificationType.A3q}, 0, notificationTypeArr, 27, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A3p, NotificationType.A3n, NotificationType.A2o, NotificationType.A2p, NotificationType.A2q, NotificationType.A2r, NotificationType.A28, NotificationType.A3R, NotificationType.A39, NotificationType.A3A, NotificationType.A3r, NotificationType.A3s, NotificationType.A41, NotificationType.A31, NotificationType.A2H, NotificationType.A37, NotificationType.A3M, NotificationType.A2M, NotificationType.A2T, NotificationType.A2S, NotificationType.A2e, NotificationType.A2d, NotificationType.A2i, NotificationType.A2J, NotificationType.A2a, NotificationType.A2b, NotificationType.A2c}, 0, notificationTypeArr, 54, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A2n, NotificationType.A2L, NotificationType.A2k, NotificationType.A2U, NotificationType.A2V, NotificationType.A2f, NotificationType.A2K, NotificationType.A2Y, NotificationType.A2g, NotificationType.A2Z, NotificationType.A2N, NotificationType.A2h, NotificationType.A2W, NotificationType.A2j, NotificationType.A2O, NotificationType.A2R, NotificationType.A2Q, NotificationType.A2P, NotificationType.A2X, NotificationType.A09, NotificationType.A2m, NotificationType.A2t, NotificationType.A2v, NotificationType.A2u, NotificationType.A2w, NotificationType.A2x, NotificationType.A2s}, 0, notificationTypeArr, 81, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A4X, NotificationType.A3K, NotificationType.A2l, NotificationType.A3H, NotificationType.A3G, NotificationType.A4V, NotificationType.A3j, NotificationType.A3l, NotificationType.A3m, NotificationType.A3y, NotificationType.A4U, NotificationType.A4H, NotificationType.A29, NotificationType.A4W, NotificationType.A04, NotificationType.A03, NotificationType.A3k, NotificationType.A3i, NotificationType.A3h, NotificationType.A3g, NotificationType.A43, NotificationType.A42, NotificationType.A44, NotificationType.A45, NotificationType.A46, NotificationType.A0F, NotificationType.A0G}, 0, notificationTypeArr, 108, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A0K, NotificationType.A0P, NotificationType.A0Q, NotificationType.A0U, NotificationType.A0V, NotificationType.A0W, NotificationType.A0a, NotificationType.A0d, NotificationType.A0e, NotificationType.A0f, NotificationType.A0g, NotificationType.A0j, NotificationType.A0k, NotificationType.A0l, NotificationType.A0m, NotificationType.A15, NotificationType.A16, NotificationType.A0i, NotificationType.A0X, NotificationType.A0t, NotificationType.A11, NotificationType.A0y, NotificationType.A12, NotificationType.A14, NotificationType.A10, NotificationType.A0N, NotificationType.A0z}, 0, notificationTypeArr, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A0p, NotificationType.A0M, NotificationType.A0H, NotificationType.A13, NotificationType.A0u, NotificationType.A0v, NotificationType.A0w, NotificationType.A0x, NotificationType.A0Y, NotificationType.A0s, NotificationType.A0q, NotificationType.A0Z, NotificationType.A0r, NotificationType.A0b, NotificationType.A0R, NotificationType.A0L, NotificationType.A0c, NotificationType.A0J, NotificationType.A1t, NotificationType.A1i, NotificationType.A1h, NotificationType.A1A, NotificationType.A1B, NotificationType.A21, NotificationType.A20, NotificationType.A1C, NotificationType.A1u}, 0, notificationTypeArr, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A1y, NotificationType.A1x, NotificationType.A19, NotificationType.A0C, NotificationType.A0B, NotificationType.A1F, NotificationType.A1E, NotificationType.A1g, NotificationType.A1j, NotificationType.A1r, NotificationType.A1q, NotificationType.A17, NotificationType.A1w, NotificationType.A1L, NotificationType.A1M, NotificationType.A22, NotificationType.A1P, NotificationType.A1R, NotificationType.A1X, NotificationType.A1Q, NotificationType.A1U, NotificationType.A1S, NotificationType.A1T, NotificationType.A1a, NotificationType.A1Z, NotificationType.A1b, NotificationType.A1c}, 0, notificationTypeArr, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A1Y, NotificationType.A1V, NotificationType.A1d, NotificationType.A1e, NotificationType.A1W, NotificationType.A1f, NotificationType.A1K, NotificationType.A0E, NotificationType.A0D, NotificationType.A18, NotificationType.A1J, NotificationType.A1I, NotificationType.A1H, NotificationType.A4q, NotificationType.A4d, NotificationType.A4e, NotificationType.A4g, NotificationType.A4h, NotificationType.A4i, NotificationType.A4j, NotificationType.A4m, NotificationType.A4o, NotificationType.A4k, NotificationType.A4l, NotificationType.A4n, NotificationType.A4p, NotificationType.A4r}, 0, notificationTypeArr, SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A4f, NotificationType.A05, NotificationType.A1D, NotificationType.A1N, NotificationType.A1O, NotificationType.A1l, NotificationType.A1p, NotificationType.A1o, NotificationType.A1n, NotificationType.A1k, NotificationType.A1m, NotificationType.A1s, NotificationType.A1v, NotificationType.A3Q, NotificationType.A0n, NotificationType.A0o, NotificationType.A0I, NotificationType.A0O, NotificationType.A0h, NotificationType.A3u, NotificationType.A3v, NotificationType.A1z, NotificationType.A1G, NotificationType.A0T, NotificationType.A0S, NotificationType.A3t, NotificationType.A40}, 0, notificationTypeArr, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, 27);
        System.arraycopy(new NotificationType[]{NotificationType.A3z, NotificationType.A33, NotificationType.A3Z, NotificationType.A3X, NotificationType.A3U, NotificationType.A3Y, NotificationType.A3V, NotificationType.A3a, NotificationType.A3c, NotificationType.A3b, NotificationType.A3W, NotificationType.A3S, NotificationType.A3T, NotificationType.A34, NotificationType.A30, NotificationType.A2z, NotificationType.A06, NotificationType.A4b, NotificationType.A4L}, 0, notificationTypeArr, SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER, 19);
        HashSet hashSet = new HashSet(SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER);
        Collections.addAll(hashSet, notificationTypeArr);
        A0T = new C48332eK(hashSet);
    }

    public C6O6(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A0L = (C4L2) C57822wX.A01(17594);
        Application application = AbstractC06760Xh.A00;
        this.A0E = AbstractC58782yE.A01(application == null ? AbstractC06760Xh.A00() : application, 17655);
        Application application2 = AbstractC06760Xh.A00;
        this.A0O = new C6OF(application2 == null ? AbstractC06760Xh.A00() : application2);
        this.A0N = (C97694sw) C57822wX.A01(33085);
        this.A0M = new C57742wP(49316);
        this.A0R = new C6OH();
        this.A0I = new C57742wP(114747);
        this.A06 = new C57742wP(114704);
        Application application3 = AbstractC06760Xh.A00;
        application3 = application3 == null ? AbstractC06760Xh.A00() : application3;
        this.A0K = application3;
        this.A0F = new C57762wR(49337);
        this.A0J = (C4Zc) C57822wX.A01(32933);
        C27251bQ c27251bQ = (C27251bQ) C57822wX.A01(16806);
        this.A0Q = c27251bQ;
        this.A0P = c27251bQ.A00("notification_instance");
        this.A02 = new C57742wP(49465);
        this.A01 = new C57742wP(16582);
        this.A0H = new C57742wP(17714);
        this.A08 = new C57742wP(17819);
        this.A07 = new C57742wP(17272);
        this.A0B = new C57762wR(49338);
        this.A03 = new C57742wP(49339);
        this.A0C = new C57742wP(49340);
        this.A09 = new C57742wP(49318);
        this.A0A = new C59342zF(application3, 164064);
        this.A0G = new C57742wP(49336);
        this.A04 = new C57742wP(16573);
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 33131);
        this.A05 = new C57742wP(49306);
    }

    public static FbUserSession A00(C125066On c125066On, Object obj) {
        FbUserSession fbUserSession = c125066On.A2r;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(fbUserSession, 1);
        return fbUserSession;
    }

    private final C6Lu A01() {
        return (C6Lu) this.A0M.DrS();
    }

    public static Boolean A02(C125066On c125066On, String str) {
        return c125066On.A2s.EWM(str);
    }

    public static Boolean A03(C125066On c125066On, String str) {
        return c125066On.A2t.A00(str);
    }

    public static Object A04(C6O6 c6o6) {
        return c6o6.A0I.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x044e, code lost:
    
        if (com.facebook.notifications.constants.push.NotificationType.A4c.A01(r32) != false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x04e9, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x04f8, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x036c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L156;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0459 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03e9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A05(C4L2 c4l2, FbUserSession fbUserSession, C6OP c6op, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, AbstractC411829j abstractC411829j2, Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, int i, int i2, int i3) {
        boolean z;
        AbstractC411829j A0g;
        String A01;
        int intValue;
        long j;
        EnumC99564wh enumC99564wh;
        long j2;
        VoipPushDataHandlerImpl voipPushDataHandlerImpl;
        int i4;
        Object obj5;
        int i5;
        C6Lu A012;
        String str4;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        NewMessagePushDataHandlerImpl newMessagePushDataHandlerImpl;
        int i6;
        Object obj6;
        int i7;
        c6o6.A01().A0C(i2, "logged_out_push_check");
        if (i3 != 0 && i != 0) {
            c6o6.A0u(c6op, pushProperty, "d1_logoutpush_to_loginuser", null);
            c6o6.A0x(pushProperty, "Notification dropped (Logout push to login user)");
            return;
        }
        c6o6.A01().A0C(i2, "logging_out_check");
        if (c4l2.EV7()) {
            c6o6.A0x(pushProperty, "Notification dropped (User is logged out)");
            c6o6.A0u(c6op, pushProperty, "user_is_logging_out", null);
            return;
        }
        c6op.A00("process_notification");
        if (str2 != null) {
            AbstractC23011Hn.A00(fbUserSession).Fyc(new OnNotification(str2));
        }
        C13Y c13y = c6o6.A0I;
        if (c13y.DrS() != EnumC15320s4.A0E || (!A16(str2) && !A15(str2))) {
            ImmutableMap immutableMap = AbstractC125046Ol.A01;
            if (str2 == null || (r0 = (Number) AbstractC125046Ol.A00.get(str2.toUpperCase(Locale.ROOT))) == null) {
                i7 = (abstractC411829j2 != null && (abstractC411829j2.A0O("f_i") || abstractC411829j2.A0O("c_i"))) ? 10096 : 10057;
                A0s(fbUserSession, pushProperty, abstractC411829j, str2);
                if (!NotificationType.A4J.A01(str2) || NotificationType.A3f.A01(str2) || notificationType.A01(str2) || NotificationType.A2M.A01(str2)) {
                    z = true;
                } else {
                    z = false;
                    if (!C6P9.A00()) {
                        C6Lm c6Lm = C6Lm.A06;
                        C6Lm c6Lm2 = pushProperty.A04;
                        if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                            C4Zc c4Zc = c6o6.A0J;
                            c4Zc.A01.execute(new C6PA(c6o6.A00, c4Zc, str2));
                        }
                    }
                }
                if (!z && ((MobileConfigUnsafeContext) obj).BJN(36312432367637838L)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str2);
                    return;
                }
                boolean z2 = NotificationType.A4Z.A01(str2);
                if (c13y.DrS() != obj2 && z2 && ((MobileConfigUnsafeContext) obj).BJN(36316808940826007L)) {
                    A0y(abstractC411829j, fbUserSession, str2);
                    return;
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    A0z(abstractC411829j, fbUserSession, str2);
                    return;
                }
                C34521qC c34521qC = MessagingConnectivityLogger.Companion;
                MessagingConnectivityLogger.setAppTrigger(C0PJ.A0c("push_notification:", str2));
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                if (!fbUserSessionImpl.A03) {
                    MessagingConnectivityLogger.startMarkerOnNotification(fbUserSessionImpl.A00);
                }
                if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                    return;
                }
                A11(A01);
                return;
            }
            C125056Om c125056Om = (C125056Om) AbstractC32261lZ.A00("com_facebook_messaging_notify_plugins_interfaces_pushdatahandler_NotificationPushDataHandlerInterfaceSpec", "All", new Object[]{obj4, fbUserSession, c6o6.A0P, obj3});
            intValue = r0.intValue();
            C125066On c125066On = c125056Om.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c125066On.A2u;
            c32381lm.A05("messaging.notify.pushdatahandler.NotificationPushDataHandlerInterfaceSpec", "generateNotification");
            if (intValue != 10194) {
                A0A(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, str3, atomicInteger, i2);
                return;
            }
            try {
                if (intValue == 10000) {
                    if (c125066On.A2M == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.notify.notifications.newmessage.pushdatahandler.NewMessagePushDataHandlerImpl");
                        try {
                            try {
                                Boolean A00 = c125066On.A2t.A00("com.facebook.messaging.notify.plugins.notifications.newmessage.pushdatahandler.NewMessagePushDataHandlerImpl");
                                if (A00 != null) {
                                    if (A00.booleanValue()) {
                                        newMessagePushDataHandlerImpl = new NewMessagePushDataHandlerImpl(c125066On.A2r);
                                        c125066On.A0w = newMessagePushDataHandlerImpl;
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                    obj6 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM = c125066On.A2s.EWM("com.facebook.messaging.notify.plugins.notifications.newmessage.NotifyNotificationsNewmessageKillSwitch");
                                    if ((EWM != null || (AbstractC146747Xg.A00 == (i6 = AbstractC32261lZ.A00) && (EWM = AbstractC146747Xg.A01) != null)) ? EWM.booleanValue() : AbstractC146747Xg.A00(c32381lm, atomicInteger, i6)) {
                                        newMessagePushDataHandlerImpl = new NewMessagePushDataHandlerImpl(c125066On.A2r);
                                        c125066On.A0w = newMessagePushDataHandlerImpl;
                                        obj6 = AbstractC32261lZ.A02;
                                    }
                                    obj6 = AbstractC32261lZ.A03;
                                }
                                c125066On.A2M = obj6;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e) {
                                c125066On.A2M = AbstractC32261lZ.A03;
                                throw e;
                            }
                        } catch (Throwable th) {
                            th = th;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i5 = -1763805368;
                                C09T.A01(j, i5);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    if (c125066On.A2M != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.notify.notifications.newmessage.pushdatahandler.NewMessagePushDataHandlerImpl", "generateNotification");
                        try {
                            try {
                                enumC99564wh = c125066On.A0w.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                                j2 = 4;
                            } catch (Exception e2) {
                                throw e2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i5 = 820237276;
                                C09T.A01(j, i5);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    }
                    c32381lm.A00();
                    enumC99564wh = null;
                } else {
                    if (intValue == 10152) {
                        A0W(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 10098) {
                        A0V(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 10003) {
                        A0b(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 26376) {
                        A0U(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 26780) {
                        A0T(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 27085) {
                        A0S(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 26670) {
                        A0R(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 29852) {
                        A0Q(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 29853) {
                        A0P(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 30512) {
                        A0O(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 30947) {
                        A0N(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 29850) {
                        A0M(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue == 29851) {
                        A0L(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                        return;
                    }
                    if (intValue != 10218) {
                        if (intValue == 30948) {
                            A0i(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10219) {
                            A0p(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10014) {
                            A0X(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10220) {
                            A0K(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 31266) {
                            A0J(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10016) {
                            A0a(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10018) {
                            A0h(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10017) {
                            A0I(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10151) {
                            A0Z(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10034) {
                            A0g(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10031) {
                            A0f(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10088) {
                            A0e(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10040) {
                            A0Y(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10059) {
                            A0d(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10042) {
                            A0k(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10189) {
                            A0q(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10188) {
                            A0j(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10096) {
                            A0l(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10051) {
                            A0m(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10281) {
                            A0n(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        }
                        if (intValue == 10089) {
                            A0c(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        } else if (intValue == 8880) {
                            A0o(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
                            return;
                        } else {
                            A06(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str, str2, str3, atomicInteger, intValue, i2);
                            return;
                        }
                    }
                    if (c125066On.A2k == null) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.rtc.voip.pushdatahandler.VoipPushDataHandlerImpl");
                        try {
                            try {
                                Boolean A002 = c125066On.A2t.A00("com.facebook.messaging.rtc.plugins.voip.pushdatahandler.VoipPushDataHandlerImpl");
                                if (A002 != null) {
                                    if (A002.booleanValue()) {
                                        voipPushDataHandlerImpl = new VoipPushDataHandlerImpl(c125066On.A2r);
                                        c125066On.A1K = voipPushDataHandlerImpl;
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                    obj5 = AbstractC32261lZ.A03;
                                } else {
                                    Boolean EWM2 = c125066On.A2s.EWM("com.facebook.messaging.rtc.plugins.voip.RtcVoipKillSwitch");
                                    if ((EWM2 != null || (AbstractC147157Za.A00 == (i4 = AbstractC32261lZ.A00) && (EWM2 = AbstractC147157Za.A01) != null)) ? EWM2.booleanValue() : AbstractC147157Za.A00(c32381lm, atomicInteger, i4)) {
                                        voipPushDataHandlerImpl = new VoipPushDataHandlerImpl(c125066On.A2r);
                                        c125066On.A1K = voipPushDataHandlerImpl;
                                        obj5 = AbstractC32261lZ.A02;
                                    }
                                    obj5 = AbstractC32261lZ.A03;
                                }
                                c125066On.A2k = obj5;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, -1763805368);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e3) {
                                c125066On.A2k = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            j = 4;
                        }
                    }
                    if (c125066On.A2k != AbstractC32261lZ.A03) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.rtc.voip.pushdatahandler.VoipPushDataHandlerImpl", "generateNotification");
                        try {
                            try {
                                new C6OO().A01(pushProperty).A00.A05((short) 216);
                                enumC99564wh = EnumC99564wh.A06;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Exception e4) {
                                throw e4;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            j = 4;
                        }
                    }
                    c32381lm.A00();
                    enumC99564wh = null;
                }
                C6Lu A014 = c6o6.A01();
                Object obj7 = enumC99564wh == null ? "unknown" : enumC99564wh;
                StringBuilder sb = new StringBuilder("generate_notif_result:");
                sb.append(obj7);
                A014.A0C(i2, sb.toString());
                if (enumC99564wh != null) {
                    switch (enumC99564wh.ordinal()) {
                        case -1:
                        case 1:
                        case 2:
                        case 4:
                            if (NotificationType.A4J.A01(str2)) {
                                break;
                            }
                            z = true;
                            if (!z) {
                                break;
                            }
                            if (NotificationType.A4Z.A01(str2)) {
                            }
                            if (c13y.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 0:
                            A013 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0L;
                            A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (NotificationType.A4Z.A01(str2)) {
                            }
                            if (c13y.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 3:
                            A013 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0K;
                            A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (NotificationType.A4Z.A01(str2)) {
                            }
                            if (c13y.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 5:
                            A013 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0V;
                            A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (NotificationType.A4Z.A01(str2)) {
                            }
                            if (c13y.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 6:
                            A012 = c6o6.A01();
                            str4 = "generate_notif_result:invalid_payload";
                            A012.A0G(pushProperty, str4);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (NotificationType.A4Z.A01(str2)) {
                            }
                            if (c13y.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 7:
                            A012 = c6o6.A01();
                            str4 = "generate_notif_result:failed";
                            A012.A0G(pushProperty, str4);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (NotificationType.A4Z.A01(str2)) {
                            }
                            if (c13y.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 8:
                            A012 = c6o6.A01();
                            str4 = "generate_notif_result:not_handled_for_app";
                            A012.A0G(pushProperty, str4);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (NotificationType.A4Z.A01(str2)) {
                            }
                            if (c13y.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                A0s(fbUserSession, pushProperty, abstractC411829j, str2);
                if (NotificationType.A4J.A01(str2)) {
                }
                z = true;
                if (!z) {
                }
                if (NotificationType.A4Z.A01(str2)) {
                }
                if (c13y.DrS() != obj2) {
                }
                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                }
            } finally {
                c32381lm.A00();
            }
        }
        Number number = Integer.valueOf(i7);
        C125056Om c125056Om2 = (C125056Om) AbstractC32261lZ.A00("com_facebook_messaging_notify_plugins_interfaces_pushdatahandler_NotificationPushDataHandlerInterfaceSpec", "All", new Object[]{obj4, fbUserSession, c6o6.A0P, obj3});
        intValue = number.intValue();
        C125066On c125066On2 = c125056Om2.A00;
        AtomicInteger atomicInteger2 = AbstractC32261lZ.A04;
        atomicInteger2.getAndIncrement();
        C32381lm c32381lm2 = c125066On2.A2u;
        c32381lm2.A05("messaging.notify.pushdatahandler.NotificationPushDataHandlerInterfaceSpec", "generateNotification");
        if (intValue != 10194) {
        }
    }

    public static void A06(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, String str2, String str3, AtomicInteger atomicInteger, int i, int i2) {
        if (i == 24745) {
            A0E(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
            return;
        }
        if (i == 10221) {
            A0D(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
            return;
        }
        if (i == 10135) {
            A0G(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
            return;
        }
        if (i == 10225) {
            A0H(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
            return;
        }
        if (i == 10226) {
            A0F(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
        } else if (i == 41396) {
            A09(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, str3, atomicInteger, i2);
        } else {
            A07(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str, str2, str3, atomicInteger, i, i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0c7c, code lost:
    
        if (com.facebook.notifications.constants.push.NotificationType.A4c.A01(r58) != false) goto L523;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0b83, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L473;
     */
    /* JADX WARN: Code restructure failed: missing block: B:611:0x0d6d, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L608;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0c4e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0c75  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0c8b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0cb3  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0cb9  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x078f  */
    /* JADX WARN: Removed duplicated region for block: B:510:0x0a13  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0c10  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A07(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, String str2, String str3, AtomicInteger atomicInteger, int i, int i2) {
        long j;
        int i3;
        EnumC99564wh enumC99564wh;
        long j2;
        Web2MobileResetNotificationProcessor web2MobileResetNotificationProcessor;
        int i4;
        Object obj3;
        CallbackReminderNotificationPushDataHandlerImpl callbackReminderNotificationPushDataHandlerImpl;
        int i5;
        Object obj4;
        ThreadKey threadKey;
        Long A0O;
        MissedCallNotificationPushDataHandlerImpl missedCallNotificationPushDataHandlerImpl;
        int i6;
        Object obj5;
        BackgroundAccountReplyReminderPushDataHandlerImpl backgroundAccountReplyReminderPushDataHandlerImpl;
        int i7;
        Object obj6;
        String str4;
        int i8;
        String A01;
        String A012;
        String A013;
        String A014;
        String A015;
        String A016;
        String A017;
        String A018;
        String A019;
        String A0110;
        String A0111;
        MessengerMinosMekPushDataHandlerImpl messengerMinosMekPushDataHandlerImpl;
        int i9;
        Object obj7;
        MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl;
        int i10;
        Object obj8;
        boolean z;
        boolean z2;
        AbstractC411829j A0g;
        String A0112;
        C6Lu A0113;
        String str5;
        C6Lu A0114;
        EnumC178248qU enumC178248qU;
        MessengerMinosUnsendMessagePushDataHandlerImpl messengerMinosUnsendMessagePushDataHandlerImpl;
        int i11;
        Object obj9;
        String str6 = str;
        if (i == 45798) {
            A0C(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, atomicInteger, i2);
            return;
        }
        if (i == 45799) {
            A08(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str6, str2, atomicInteger, i2);
            return;
        }
        try {
            try {
                try {
                    if (i == 45800) {
                        if (c125066On.A2I == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.notify.minos.unsendmessagepushdatahandler.MessengerMinosUnsendMessagePushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.minos.plugins.unsendmessagepushdatahandler.MessengerMinosUnsendMessagePushDataHandlerImpl");
                                    if (A03 != null) {
                                        if (A03.booleanValue()) {
                                            messengerMinosUnsendMessagePushDataHandlerImpl = new MessengerMinosUnsendMessagePushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0s = messengerMinosUnsendMessagePushDataHandlerImpl;
                                            obj9 = AbstractC32261lZ.A02;
                                        }
                                        obj9 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.minos.plugins.NotifyMinosKillSwitch");
                                        if ((A02 != null || (AbstractC159197wA.A00 == (i11 = AbstractC32261lZ.A00) && (A02 = AbstractC159197wA.A01) != null)) ? A02.booleanValue() : AbstractC159197wA.A00(c32381lm, atomicInteger, i11)) {
                                            messengerMinosUnsendMessagePushDataHandlerImpl = new MessengerMinosUnsendMessagePushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0s = messengerMinosUnsendMessagePushDataHandlerImpl;
                                            obj9 = AbstractC32261lZ.A02;
                                        }
                                        obj9 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2I = obj9;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                c125066On.A2I = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        if (c125066On.A2I != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.minos.unsendmessagepushdatahandler.MessengerMinosUnsendMessagePushDataHandlerImpl", "generateNotification");
                            MessengerMinosUnsendMessagePushDataHandlerImpl messengerMinosUnsendMessagePushDataHandlerImpl2 = c125066On.A0s;
                            if (str == null) {
                                str6 = "";
                            }
                            try {
                                MessengerMinosUnsendMessagePushDataHandlerImpl.A01(messengerMinosUnsendMessagePushDataHandlerImpl2);
                                AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                                if (A0g2 == null) {
                                    C15700sj.A0E("MessengerMinosUnsendMessagePushDataHandlerImpl", "Missing params in minos notification payload");
                                    enumC99564wh = EnumC99564wh.A04;
                                } else {
                                    J1O j1o = (J1O) AbstractC213519w.A0l(messengerMinosUnsendMessagePushDataHandlerImpl2.A01);
                                    RXM rxm = RXM.A00;
                                    FbUserSession fbUserSession2 = messengerMinosUnsendMessagePushDataHandlerImpl2.A00;
                                    boolean A00 = j1o.A00(RXM.A00(fbUserSession2), pushProperty, A0g2);
                                    if (str6.length() == 0) {
                                        C15700sj.A0E("MessengerMinosUnsendMessagePushDataHandlerImpl", "Missing push infra notification id");
                                        enumC99564wh = EnumC99564wh.A04;
                                    } else {
                                        MessengerMinosUnsendMessagePushDataHandlerImpl.A01(messengerMinosUnsendMessagePushDataHandlerImpl2);
                                        if ((C5NB.A0F(A0g2, "lcbm") & 1) == 1) {
                                            MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).ELU(fbUserSession2, str6);
                                        }
                                        if (A00) {
                                            MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).EkK(str6);
                                        }
                                        MessengerMinosUnsendMessagePushDataHandlerImpl.A01(messengerMinosUnsendMessagePushDataHandlerImpl2);
                                        if (C5NA.A02(A0g2, "tt") == 15) {
                                            String str7 = ((FbUserSessionImpl) RXM.A00(fbUserSession2)).A02;
                                            if (rxm.A08(fbUserSession2, "MessengerMinosUnsendMessagePushDataHandlerImpl")) {
                                                String str8 = pushProperty.A0I;
                                                if (str8 == null) {
                                                    MessengerMinosUnsendMessagePushDataHandlerImpl.A01(messengerMinosUnsendMessagePushDataHandlerImpl2);
                                                    str8 = AbstractC411829j.A01(A0g2, ErrorReportingConstants.USER_ID_KEY, null);
                                                }
                                                MessengerMinosUnsendMessagePushDataHandlerImpl.A01(messengerMinosUnsendMessagePushDataHandlerImpl2);
                                                C0ID.A03(A0g2.A0g(C94814gQi.__redex_internal_original_name), 0L);
                                                MessengerMinosUnsendMessagePushDataHandlerImpl.A01(messengerMinosUnsendMessagePushDataHandlerImpl2);
                                                String A0115 = AbstractC411829j.A01(A0g2, "oti", null);
                                                MessengerMinosUnsendMessagePushDataHandlerImpl.A01(messengerMinosUnsendMessagePushDataHandlerImpl2);
                                                String A0116 = AbstractC411829j.A01(A0g2, "s_oti", null);
                                                String str9 = str2;
                                                if (str2 == null) {
                                                    str9 = "";
                                                }
                                                if (str8 == null || A0115 == null) {
                                                    C15700sj.A0E("MessengerMinosUnsendMessagePushDataHandlerImpl", "Missing required fields in minos notification payload");
                                                    MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).EiI(str6, "Missing required fields in minos notification payload");
                                                    enumC99564wh = EnumC99564wh.A04;
                                                } else {
                                                    MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).Ehu(str6, A0115, str7, str8, str9, AnonymousClass296.A00().A0b(abstractC411829j).length, 0L);
                                                    if (A0116 == null) {
                                                        A0116 = A0115;
                                                    }
                                                    if (!((C201199vX) AbstractC213519w.A0l(messengerMinosUnsendMessagePushDataHandlerImpl2.A03)).A00(fbUserSession2, A0116, null, null)) {
                                                        C0PJ.A1a("Could not find notification to recall for message: ", A0116, "MessengerMinosUnsendMessagePushDataHandlerImpl");
                                                    }
                                                    ((C614339b) AbstractC213519w.A0l(messengerMinosUnsendMessagePushDataHandlerImpl2.A02)).A0G(fbUserSession2, false);
                                                    MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).EiJ(str6, C0PC.A0C);
                                                    enumC99564wh = EnumC99564wh.A08;
                                                }
                                            } else {
                                                C15700sj.A0E("MessengerMinosUnsendMessagePushDataHandlerImpl", "Missing valid logged in user");
                                                MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).EiI(str6, "Missing valid logged in user");
                                                enumC99564wh = EnumC99564wh.A04;
                                            }
                                        } else {
                                            MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).EiI(str6, "Not a 1:1 thread");
                                            enumC99564wh = EnumC99564wh.A04;
                                        }
                                    }
                                }
                            } catch (Exception e2) {
                                C15700sj.A0H("MessengerMinosUnsendMessagePushDataHandlerImpl", "Error processing unsend notification", e2);
                                MessengerMinosUnsendMessagePushDataHandlerImpl.A00(messengerMinosUnsendMessagePushDataHandlerImpl2).EiI(str6, e2.toString());
                                enumC99564wh = EnumC99564wh.A04;
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        enumC99564wh = null;
                    } else if (i == 45801) {
                        if (c125066On.A2G == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.notify.minos.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A032 = A03(c125066On, "com.facebook.messaging.notify.minos.plugins.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl");
                                    if (A032 != null) {
                                        if (A032.booleanValue()) {
                                            messengerMinosMutateMessagePushDataHandlerImpl = new MessengerMinosMutateMessagePushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0q = messengerMinosMutateMessagePushDataHandlerImpl;
                                            obj8 = AbstractC32261lZ.A02;
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A022 = A02(c125066On, "com.facebook.messaging.notify.minos.plugins.NotifyMinosKillSwitch");
                                        if ((A022 != null || (AbstractC159197wA.A00 == (i10 = AbstractC32261lZ.A00) && (A022 = AbstractC159197wA.A01) != null)) ? A022.booleanValue() : AbstractC159197wA.A00(c32381lm, atomicInteger, i10)) {
                                            messengerMinosMutateMessagePushDataHandlerImpl = new MessengerMinosMutateMessagePushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0q = messengerMinosMutateMessagePushDataHandlerImpl;
                                            obj8 = AbstractC32261lZ.A02;
                                        }
                                        obj8 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2G = obj8;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e3) {
                                    c125066On.A2G = AbstractC32261lZ.A03;
                                    throw e3;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A2G != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.minos.mutatemessagepushdatahandler.MessengerMinosMutateMessagePushDataHandlerImpl", "generateNotification");
                            MessengerMinosMutateMessagePushDataHandlerImpl messengerMinosMutateMessagePushDataHandlerImpl2 = c125066On.A0q;
                            RXM rxm2 = RXM.A00;
                            FbUserSession fbUserSession3 = messengerMinosMutateMessagePushDataHandlerImpl2.A00;
                            AbstractC62613Dx A0a = C5NB.A0a(RXM.A00(fbUserSession3));
                            C53353QbD c53353QbD = new C53353QbD(A0a);
                            C100594yr c100594yr = new C100594yr(A0a);
                            if (str == null) {
                                str6 = "";
                            }
                            try {
                                MessengerMinosMutateMessagePushDataHandlerImpl.A01(messengerMinosMutateMessagePushDataHandlerImpl2);
                                AbstractC411829j A0g3 = abstractC411829j.A0g("params");
                                if (A0g3 == null) {
                                    C15700sj.A0E("MessengerMinosMutateMessagePushDataHandlerImpl", "Missing params in minos notification payload");
                                    enumC99564wh = EnumC99564wh.A04;
                                } else {
                                    boolean A002 = ((J1O) AbstractC213519w.A0l(messengerMinosMutateMessagePushDataHandlerImpl2.A01)).A00(RXM.A00(fbUserSession3), pushProperty, A0g3);
                                    if (str6.length() == 0) {
                                        C15700sj.A0E("MessengerMinosMutateMessagePushDataHandlerImpl", "Missing push infra notification id");
                                        enumC99564wh = EnumC99564wh.A04;
                                    } else {
                                        MessengerMinosMutateMessagePushDataHandlerImpl.A01(messengerMinosMutateMessagePushDataHandlerImpl2);
                                        SZt A003 = MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2);
                                        if ((C5NB.A0F(A0g3, "lcbm") & 1) == 1) {
                                            A003.ELU(fbUserSession3, str6);
                                        }
                                        if (A002) {
                                            MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2).EkK(str6);
                                        }
                                        MessengerMinosMutateMessagePushDataHandlerImpl.A01(messengerMinosMutateMessagePushDataHandlerImpl2);
                                        if (C5NA.A02(A0g3, "tt") != 15) {
                                            C15700sj.A0E("MessengerMinosMutateMessagePushDataHandlerImpl", "Not a 1:1 thread");
                                            MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2).EiI(str6, "Not a 1:1 thread");
                                            enumC99564wh = EnumC99564wh.A04;
                                        } else if (rxm2.A08(fbUserSession3, "MessengerMinosMutateMessagePushDataHandlerImpl")) {
                                            String str10 = ((FbUserSessionImpl) RXM.A00(fbUserSession3)).A02;
                                            MessengerMinosMutateMessagePushDataHandlerImpl.A01(messengerMinosMutateMessagePushDataHandlerImpl2);
                                            Qv4 A0117 = RXM.A01(pushProperty, abstractC411829j, "MessengerMinosMutateMessagePushDataHandlerImpl");
                                            if (A0117 == null) {
                                                MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2).EiI(str6, "Missing required fields in minos notification payload");
                                                enumC99564wh = EnumC99564wh.A04;
                                            } else {
                                                byte[] A0b = AnonymousClass296.A00().A0b(abstractC411829j);
                                                SZt A004 = MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2);
                                                String str11 = A0117.A05;
                                                String str12 = A0117.A06;
                                                A004.Ehu(str6, str11, str10, str12, A0117.A04, A0b.length, A0117.A02);
                                                RXM.A05(MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2), c53353QbD, str12, str10, str6, "MessengerMinosMutateMessagePushDataHandlerImpl", new C57297SPz(c100594yr, messengerMinosMutateMessagePushDataHandlerImpl2, A0117, c53353QbD, A0g3, str6, str10));
                                                enumC99564wh = EnumC99564wh.A02;
                                            }
                                        } else {
                                            MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2).EiI(str6, "Missing valid logged in user");
                                            enumC99564wh = EnumC99564wh.A04;
                                        }
                                    }
                                }
                            } catch (Exception e4) {
                                C15700sj.A0H("MessengerMinosMutateMessagePushDataHandlerImpl", "Error processing minos notification", e4);
                                MessengerMinosMutateMessagePushDataHandlerImpl.A00(messengerMinosMutateMessagePushDataHandlerImpl2).EiI(str6, e4.toString());
                                enumC99564wh = EnumC99564wh.A04;
                            }
                            j2 = 4;
                        }
                        c32381lm.A00();
                        enumC99564wh = null;
                    } else if (i == 45802) {
                        if (c125066On.A2F == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.notify.minos.mekpushdatahandler.MessengerMinosMekPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A033 = A03(c125066On, "com.facebook.messaging.notify.minos.plugins.mekpushdatahandler.MessengerMinosMekPushDataHandlerImpl");
                                    if (A033 != null) {
                                        if (A033.booleanValue()) {
                                            messengerMinosMekPushDataHandlerImpl = new MessengerMinosMekPushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0p = messengerMinosMekPushDataHandlerImpl;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A023 = A02(c125066On, "com.facebook.messaging.notify.minos.plugins.NotifyMinosKillSwitch");
                                        if ((A023 != null || (AbstractC159197wA.A00 == (i9 = AbstractC32261lZ.A00) && (A023 = AbstractC159197wA.A01) != null)) ? A023.booleanValue() : AbstractC159197wA.A00(c32381lm, atomicInteger, i9)) {
                                            messengerMinosMekPushDataHandlerImpl = new MessengerMinosMekPushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0p = messengerMinosMekPushDataHandlerImpl;
                                            obj7 = AbstractC32261lZ.A02;
                                        }
                                        obj7 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2F = obj7;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e5) {
                                c125066On.A2F = AbstractC32261lZ.A03;
                                throw e5;
                            }
                        }
                        if (c125066On.A2F != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.minos.mekpushdatahandler.MessengerMinosMekPushDataHandlerImpl", "generateNotification");
                            MessengerMinosMekPushDataHandlerImpl messengerMinosMekPushDataHandlerImpl2 = c125066On.A0p;
                            RXM rxm3 = RXM.A00;
                            FbUserSession fbUserSession4 = messengerMinosMekPushDataHandlerImpl2.A00;
                            C53353QbD c53353QbD2 = new C53353QbD(C5NB.A0a(RXM.A00(fbUserSession4)));
                            if (str == null) {
                                str6 = "";
                            }
                            if (str6.length() == 0) {
                                C15700sj.A0E("MessengerMinosMekPushDataHandlerImpl", "Missing push infra notification id");
                            } else {
                                try {
                                    C13Y c13y = messengerMinosMekPushDataHandlerImpl2.A01;
                                    AbstractC213619x.A1O(c13y);
                                    AbstractC411829j A0g4 = abstractC411829j.A0g("params");
                                    if (A0g4 == null) {
                                        C15700sj.A0E("MessengerMinosMekPushDataHandlerImpl", "Missing params in minos MEK notification payload");
                                        enumC99564wh = EnumC99564wh.A04;
                                    } else {
                                        AbstractC213619x.A1O(c13y);
                                        SZt A005 = MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2);
                                        if ((C5NB.A0F(A0g4, "lcbm") & 1) == 1) {
                                            A005.ELU(fbUserSession4, str6);
                                        }
                                        if (rxm3.A08(fbUserSession4, "MessengerMinosMekPushDataHandlerImpl")) {
                                            C178238qT c178238qT = (C178238qT) MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2);
                                            Long l = (Long) c178238qT.A03.get(str6);
                                            if (l != null) {
                                                C178238qT.A01(c178238qT, str6, "mek_payload_extraction_start", l.longValue());
                                            }
                                            AbstractC213619x.A1O(c13y);
                                            SZt A006 = MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2);
                                            AbstractC411829j A0g5 = abstractC411829j.A0g("params");
                                            if (A0g5 == null) {
                                                str4 = "Missing params in minos MEK notification payload";
                                            } else if ((C5NB.A0F(A0g5, "lcbm") & 8) == 8) {
                                                AbstractC411829j A0118 = C6OK.A01(A0g5);
                                                Long l2 = null;
                                                if (A0118 != null && (A0111 = AbstractC411829j.A01(A0118, "mek_fbid", null)) != null) {
                                                    l2 = C3B9.A0O(A0111);
                                                }
                                                AbstractC411829j A0119 = C6OK.A01(A0g5);
                                                byte[] bArr = null;
                                                if (A0119 != null && (A0110 = AbstractC411829j.A01(A0119, "mek_id", null)) != null) {
                                                    bArr = Base64.decode(A0110, 2);
                                                }
                                                AbstractC411829j A0120 = C6OK.A01(A0g5);
                                                byte[] bArr2 = null;
                                                if (A0120 != null && (A019 = AbstractC411829j.A01(A0120, "roster_hash", null)) != null) {
                                                    bArr2 = Base64.decode(A019, 2);
                                                }
                                                AbstractC411829j A0121 = C6OK.A01(A0g5);
                                                byte[] bArr3 = null;
                                                if (A0121 != null && (A018 = AbstractC411829j.A01(A0121, "encrypted_mek", null)) != null) {
                                                    bArr3 = Base64.decode(A018, 2);
                                                }
                                                AbstractC411829j A0122 = C6OK.A01(A0g5);
                                                byte[] bArr4 = null;
                                                if (A0122 != null && (A017 = AbstractC411829j.A01(A0122, "mek_creator_transport_signing_pk", null)) != null) {
                                                    bArr4 = Base64.decode(A017, 2);
                                                }
                                                AbstractC411829j A0123 = C6OK.A01(A0g5);
                                                byte[] bArr5 = null;
                                                if (A0123 != null && (A016 = AbstractC411829j.A01(A0123, "sender_ephemeral_hpke_pk", null)) != null) {
                                                    bArr5 = Base64.decode(A016, 2);
                                                }
                                                AbstractC411829j A0124 = C6OK.A01(A0g5);
                                                byte[] bArr6 = null;
                                                if (A0124 != null && (A015 = AbstractC411829j.A01(A0124, "sender_ephemeral_signature", null)) != null) {
                                                    bArr6 = Base64.decode(A015, 2);
                                                }
                                                AbstractC411829j A0125 = C6OK.A01(A0g5);
                                                byte[] bArr7 = null;
                                                if (A0125 != null && (A014 = AbstractC411829j.A01(A0125, "sender_mailbox_auth_pk", null)) != null) {
                                                    bArr7 = Base64.decode(A014, 2);
                                                }
                                                AbstractC411829j A0126 = C6OK.A01(A0g5);
                                                byte[] bArr8 = null;
                                                if (A0126 != null && (A013 = AbstractC411829j.A01(A0126, "sender_epoch_head", null)) != null) {
                                                    bArr8 = Base64.decode(A013, 2);
                                                }
                                                AbstractC411829j A0127 = C6OK.A01(A0g5);
                                                Long valueOf = A0127 == null ? null : Long.valueOf(C5NB.A0F(A0127, "mek_encryption_version"));
                                                AbstractC411829j A0128 = C6OK.A01(A0g5);
                                                byte[] bArr9 = null;
                                                if (A0128 != null && (A012 = AbstractC411829j.A01(A0128, "recipient_epoch_anon_id", null)) != null) {
                                                    bArr9 = Base64.decode(A012, 2);
                                                }
                                                AbstractC411829j A0129 = C6OK.A01(A0g5);
                                                Long l3 = null;
                                                if (A0129 != null && (A01 = AbstractC411829j.A01(A0129, "recipient_epoch_fbid", null)) != null) {
                                                    l3 = C3B9.A0O(A01);
                                                }
                                                AbstractC411829j A0130 = C6OK.A01(A0g5);
                                                String A0131 = A0130 == null ? null : AbstractC411829j.A01(A0130, AbstractC213419v.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), null);
                                                String str13 = str2;
                                                if (str2 == null) {
                                                    str13 = "";
                                                }
                                                if (l2 == null || bArr == null || bArr2 == null || bArr3 == null || bArr9 == null || l3 == null) {
                                                    str4 = "Missing required fields in minos MEK notification payload";
                                                } else {
                                                    long longValue = l2.longValue();
                                                    long longValue2 = l3.longValue();
                                                    try {
                                                        i8 = AnonymousClass296.A00().A0b(abstractC411829j).length;
                                                    } catch (Exception e6) {
                                                        C15700sj.A0I("MessengerMinosMekPushDataHandlerImpl", "Failed to serialize notification payload for size calculation", e6);
                                                        i8 = 0;
                                                    }
                                                    C178238qT c178238qT2 = (C178238qT) MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2);
                                                    Long l4 = (Long) c178238qT2.A03.get(str6);
                                                    if (l4 != null) {
                                                        long longValue3 = l4.longValue();
                                                        C178238qT.A01(c178238qT2, str6, "mek_payload_extraction_end", longValue3);
                                                        UserFlowLogger A007 = C178238qT.A00(c178238qT2);
                                                        String A008 = AbstractC27616Dvw.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER);
                                                        A007.flowAnnotate(longValue3, A008, i8);
                                                        C178238qT.A02(c178238qT2, str6, A008, Integer.valueOf(i8).toString());
                                                    }
                                                    SZt A009 = MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2);
                                                    long longValue4 = valueOf != null ? valueOf.longValue() : 1L;
                                                    C178238qT c178238qT3 = (C178238qT) A009;
                                                    Long l5 = (Long) c178238qT3.A03.get(str6);
                                                    if (l5 != null) {
                                                        long longValue5 = l5.longValue();
                                                        C178238qT.A01(c178238qT3, str6, "mek_processing_begin", longValue5);
                                                        C178238qT.A00(c178238qT3).flowAnnotate(longValue5, "push_infra_notif_id", str6);
                                                        C178238qT.A00(c178238qT3).flowAnnotate(longValue5, "mek_fbid", longValue);
                                                        C178238qT.A00(c178238qT3).flowAnnotate(longValue5, "recipient_epoch_fbid", longValue2);
                                                        C178238qT.A00(c178238qT3).flowAnnotate(longValue5, "mek_encryption_version", longValue4);
                                                        C178238qT.A00(c178238qT3).flowAnnotate(longValue5, "notif_type", str13);
                                                        C178238qT.A02(c178238qT3, str6, "mek_fbid", Long.valueOf(longValue).toString());
                                                        C178238qT.A02(c178238qT3, str6, "recipient_epoch_fbid", Long.valueOf(longValue2).toString());
                                                        C178238qT.A02(c178238qT3, str6, "mek_encryption_version", Long.valueOf(longValue4).toString());
                                                        C178238qT.A02(c178238qT3, str6, "notif_type", str13);
                                                        try {
                                                            String processId = TimeToOnlineExpectationsTrackerJNI.getProcessId();
                                                            if (C5N9.A06(processId) > 0) {
                                                                C178238qT.A00(c178238qT3).flowAnnotate(longValue5, "tto_process_uuid", processId);
                                                                C178238qT.A02(c178238qT3, str6, "tto_process_uuid", processId);
                                                            }
                                                        } catch (Exception e7) {
                                                            C15700sj.A0I(AbstractC166098Op.A00(1120), "Failed to get process ID from TimeToOnlineExpectationsTrackerJNI", e7);
                                                        }
                                                    }
                                                    SZt A0010 = MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2);
                                                    C52248Pto c52248Pto = new C52248Pto(str6, messengerMinosMekPushDataHandlerImpl2, 1);
                                                    C178238qT c178238qT4 = (C178238qT) A0010;
                                                    Long l6 = (Long) c178238qT4.A03.get(str6);
                                                    if (l6 != null) {
                                                        C178238qT.A01(c178238qT4, str6, "mek_decrypt_and_persist_start", l6.longValue());
                                                    }
                                                    long longValue6 = valueOf != null ? valueOf.longValue() : 1L;
                                                    C3B6 A0T2 = AbstractC213519w.A0T(c53353QbD2, 2);
                                                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T2);
                                                    C3B6.A01(A04, A0T2, new C56495Rw3(c53353QbD2, A04, A0131, bArr, bArr2, bArr3, bArr4, bArr5, bArr6, bArr7, bArr8, longValue, longValue2, longValue6), false);
                                                    A04.A9q(new C56438Rv1(A0010, c52248Pto, str6, 3));
                                                    enumC99564wh = EnumC99564wh.A02;
                                                }
                                            } else {
                                                C178238qT c178238qT5 = (C178238qT) A006;
                                                Long l7 = (Long) c178238qT5.A03.get(str6);
                                                if (l7 != null) {
                                                    C178238qT.A01(c178238qT5, str6, "mek_processing_disabled", l7.longValue());
                                                }
                                                A006.EiJ(str6, C0PC.A01);
                                                enumC99564wh = EnumC99564wh.A04;
                                            }
                                            C15700sj.A0E("MessengerMinosMekPushDataHandlerImpl", str4);
                                            A006.EiI(str6, str4);
                                            enumC99564wh = EnumC99564wh.A04;
                                        } else {
                                            C15700sj.A0E("MessengerMinosMekPushDataHandlerImpl", "Missing valid logged in user");
                                            MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2).EiI(str6, "Missing valid logged in user");
                                            enumC99564wh = EnumC99564wh.A04;
                                        }
                                    }
                                } catch (Exception e8) {
                                    C15700sj.A0H("MessengerMinosMekPushDataHandlerImpl", "Error processing minos MEK notification", e8);
                                    MessengerMinosMekPushDataHandlerImpl.A00(messengerMinosMekPushDataHandlerImpl2).EiI(str6, C0PJ.A0c("Exception during MEK processing: ", e8.getMessage()));
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j2, 820237276);
                                }
                                C15700sj.A0U(2);
                            }
                            enumC99564wh = EnumC99564wh.A04;
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        enumC99564wh = null;
                    } else if (i == 10232) {
                        if (c125066On.A2C == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.notify.backgroundaccount.replyreminder.pushdatahandler.BackgroundAccountReplyReminderPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A034 = A03(c125066On, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.pushdatahandler.BackgroundAccountReplyReminderPushDataHandlerImpl");
                                    if (A034 != null) {
                                        if (A034.booleanValue()) {
                                            backgroundAccountReplyReminderPushDataHandlerImpl = new BackgroundAccountReplyReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0m = backgroundAccountReplyReminderPushDataHandlerImpl;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A024 = A02(c125066On, "com.facebook.messaging.notify.backgroundaccount.plugins.replyreminder.NotifyBackgroundaccountReplyreminderKillSwitch");
                                        if ((A024 != null || (AbstractC123726Ea.A00 == (i7 = AbstractC32261lZ.A00) && (A024 = AbstractC123726Ea.A01) != null)) ? A024.booleanValue() : AbstractC123726Ea.A00(c32381lm, atomicInteger, i7)) {
                                            backgroundAccountReplyReminderPushDataHandlerImpl = new BackgroundAccountReplyReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0m = backgroundAccountReplyReminderPushDataHandlerImpl;
                                            obj6 = AbstractC32261lZ.A02;
                                        }
                                        obj6 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2C = obj6;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e9) {
                                    c125066On.A2C = AbstractC32261lZ.A03;
                                    throw e9;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A2C != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.backgroundaccount.replyreminder.pushdatahandler.BackgroundAccountReplyReminderPushDataHandlerImpl", "generateNotification");
                            enumC99564wh = c125066On.A0m.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        enumC99564wh = null;
                    } else if (i == 10010) {
                        if (c125066On.A2i == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.rtc.missedcall.pushdatahandler.MissedCallNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A035 = A03(c125066On, "com.facebook.messaging.rtc.plugins.missedcall.pushdatahandler.MissedCallNotificationPushDataHandlerImpl");
                                    if (A035 != null) {
                                        if (A035.booleanValue()) {
                                            missedCallNotificationPushDataHandlerImpl = new MissedCallNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1I = missedCallNotificationPushDataHandlerImpl;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A025 = A02(c125066On, "com.facebook.messaging.rtc.plugins.missedcall.RtcMissedcallKillSwitch");
                                        if ((A025 != null || (C6BQ.A00 == (i6 = AbstractC32261lZ.A00) && (A025 = C6BQ.A01) != null)) ? A025.booleanValue() : C6BQ.A00(c32381lm, atomicInteger, i6)) {
                                            missedCallNotificationPushDataHandlerImpl = new MissedCallNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1I = missedCallNotificationPushDataHandlerImpl;
                                            obj5 = AbstractC32261lZ.A02;
                                        }
                                        obj5 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2i = obj5;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th5) {
                                    th = th5;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e10) {
                                c125066On.A2i = AbstractC32261lZ.A03;
                                throw e10;
                            }
                        }
                        if (c125066On.A2i != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.rtc.missedcall.pushdatahandler.MissedCallNotificationPushDataHandlerImpl", "generateNotification");
                            MissedCallNotificationPushDataHandlerImpl missedCallNotificationPushDataHandlerImpl2 = c125066On.A1I;
                            if (NotificationType.A4X.A01(str2)) {
                                MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                AbstractC411829j A0g6 = abstractC411829j.A0g("params");
                                if (A0g6 == null) {
                                    C15700sj.A0F("MissedCallNotificationPushDataHandlerImplementation", "OM missed call push has null params");
                                    ((C6Lu) AbstractC213519w.A0l(missedCallNotificationPushDataHandlerImpl2.A04)).A0D(missedCallNotificationPushDataHandlerImpl2.A01, EnumC178248qU.A0X, pushProperty);
                                } else {
                                    MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                    String A0132 = AbstractC411829j.A01(A0g6, "a", null);
                                    MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                    FbUserSession fbUserSession5 = missedCallNotificationPushDataHandlerImpl2.A01;
                                    String A0133 = AbstractC411829j.A01(A0g6, "a", null);
                                    if (A0133 != null && (A0O = C3B9.A0O(A0133)) != null) {
                                        long longValue7 = A0O.longValue();
                                        Long A1f = AbstractC71823YpB.A1f(((FbUserSessionImpl) fbUserSession5).A02);
                                        if (A1f != null) {
                                            threadKey = ThreadKey.A0X(longValue7, A1f.longValue());
                                            if (A0132 != null || A0132.length() == 0 || threadKey == null) {
                                                C15700sj.A0F("MissedCallNotificationPushDataHandlerImplementation", "OM missed call push has invalid sender id / thread key");
                                                ((C6Lu) AbstractC213519w.A0l(missedCallNotificationPushDataHandlerImpl2.A04)).A0D(fbUserSession5, EnumC178248qU.A0X, pushProperty);
                                            } else {
                                                MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                                String A0z = C5NB.A0z(abstractC411829j, "title");
                                                if (A0z == null) {
                                                    A0z = missedCallNotificationPushDataHandlerImpl2.A00.getString(2132037919);
                                                }
                                                MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                                String A026 = C6OK.A02(abstractC411829j);
                                                MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                                String A0134 = AbstractC411829j.A01(A0g6, "u", null);
                                                ((C47982de) AbstractC213519w.A0l(missedCallNotificationPushDataHandlerImpl2.A03)).A04(fbUserSession5, new MissedCallNotification(MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2).A05(A0g6, A0134), threadKey, new C1611882r(), pushProperty, C0PC.A00, A0z, A026, A0132, A0134, null, null, null, null, null, null, missedCallNotificationPushDataHandlerImpl2.A02.now(), false, false));
                                                enumC99564wh = EnumC99564wh.A09;
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                        }
                                    }
                                    threadKey = null;
                                    if (A0132 != null) {
                                    }
                                    C15700sj.A0F("MissedCallNotificationPushDataHandlerImplementation", "OM missed call push has invalid sender id / thread key");
                                    ((C6Lu) AbstractC213519w.A0l(missedCallNotificationPushDataHandlerImpl2.A04)).A0D(fbUserSession5, EnumC178248qU.A0X, pushProperty);
                                }
                                enumC99564wh = EnumC99564wh.A05;
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            } else {
                                AbstractC213619x.A1O(missedCallNotificationPushDataHandlerImpl2.A05);
                                FbUserSession fbUserSession6 = missedCallNotificationPushDataHandlerImpl2.A01;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314279200497625L)) {
                                    MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                    String A0z2 = C5NB.A0z(abstractC411829j, "title");
                                    if (A0z2 == null) {
                                        A0z2 = missedCallNotificationPushDataHandlerImpl2.A00.getString(2132037919);
                                    }
                                    MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                    String A027 = C6OK.A02(abstractC411829j);
                                    MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                    AbstractC411829j A0g7 = abstractC411829j.A0g("params");
                                    if (A0g7 != null) {
                                        MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                        String A0135 = AbstractC411829j.A01(A0g7, "a", null);
                                        MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                        String A0136 = AbstractC411829j.A01(A0g7, "u", null);
                                        MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2);
                                        ((C47982de) AbstractC213519w.A0l(missedCallNotificationPushDataHandlerImpl2.A03)).A04(fbUserSession6, new MissedCallNotification(MissedCallNotificationPushDataHandlerImpl.A00(missedCallNotificationPushDataHandlerImpl2).A05(A0g7, A0136), C6OK.A04(A0g7, "t_k") ? ThreadKey.A0J(C6OK.A00(A0g7, "t_k")) : null, new C1611882r(), pushProperty, C0PC.A00, A0z2, A027, A0135, A0136, null, null, null, null, null, null, missedCallNotificationPushDataHandlerImpl2.A02.now(), false, false));
                                        enumC99564wh = EnumC99564wh.A09;
                                    }
                                    enumC99564wh = EnumC99564wh.A05;
                                } else {
                                    enumC99564wh = EnumC99564wh.A03;
                                }
                                j2 = 4;
                                if (Systrace.A0F(4L)) {
                                }
                                C15700sj.A0U(2);
                            }
                        }
                        c32381lm.A00();
                        enumC99564wh = null;
                    } else if (i == 60436) {
                        if (c125066On.A2h == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.rtc.missedcall.callbackreminderpushdatahandler.CallbackReminderNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A036 = A03(c125066On, "com.facebook.messaging.rtc.plugins.missedcall.callbackreminderpushdatahandler.CallbackReminderNotificationPushDataHandlerImpl");
                                    if (A036 != null) {
                                        if (A036.booleanValue()) {
                                            callbackReminderNotificationPushDataHandlerImpl = new CallbackReminderNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1H = callbackReminderNotificationPushDataHandlerImpl;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A028 = A02(c125066On, "com.facebook.messaging.rtc.plugins.missedcall.RtcMissedcallKillSwitch");
                                        if ((A028 != null || (C6BQ.A00 == (i5 = AbstractC32261lZ.A00) && (A028 = C6BQ.A01) != null)) ? A028.booleanValue() : C6BQ.A00(c32381lm, atomicInteger, i5)) {
                                            callbackReminderNotificationPushDataHandlerImpl = new CallbackReminderNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1H = callbackReminderNotificationPushDataHandlerImpl;
                                            obj4 = AbstractC32261lZ.A02;
                                        }
                                        obj4 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2h = obj4;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e11) {
                                    c125066On.A2h = AbstractC32261lZ.A03;
                                    throw e11;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A2h != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.rtc.missedcall.callbackreminderpushdatahandler.CallbackReminderNotificationPushDataHandlerImpl", "generateNotification");
                            enumC99564wh = c125066On.A1H.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        enumC99564wh = null;
                    } else {
                        if (i != 10233) {
                            A0B(fbUserSession, c125066On, c32381lm, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2, str3, atomicInteger, i, i2);
                            return;
                        }
                        if (c125066On.A1k == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.encryptedbackups.web2mobile.notification.reset.processor.Web2MobileResetNotificationProcessor");
                            try {
                                try {
                                    Boolean A037 = A03(c125066On, "com.facebook.messaging.encryptedbackups.web2mobile.notification.plugins.reset.processor.Web2MobileResetNotificationProcessor");
                                    if (A037 != null) {
                                        if (A037.booleanValue()) {
                                            web2MobileResetNotificationProcessor = new Web2MobileResetNotificationProcessor(c125066On.A2r);
                                            c125066On.A0K = web2MobileResetNotificationProcessor;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A029 = A02(c125066On, "com.facebook.messaging.encryptedbackups.web2mobile.notification.plugins.reset.EncryptedbackupsWeb2mobileNotificationResetKillSwitch");
                                        if ((A029 != null || (AbstractC159057vu.A00 == (i4 = AbstractC32261lZ.A00) && (A029 = AbstractC159057vu.A01) != null)) ? A029.booleanValue() : AbstractC159057vu.A00(c32381lm, atomicInteger, i4)) {
                                            web2MobileResetNotificationProcessor = new Web2MobileResetNotificationProcessor(c125066On.A2r);
                                            c125066On.A0K = web2MobileResetNotificationProcessor;
                                            obj3 = AbstractC32261lZ.A02;
                                        }
                                        obj3 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A1k = obj3;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th7) {
                                    th = th7;
                                    j = 4;
                                }
                            } catch (Exception e12) {
                                c125066On.A1k = AbstractC32261lZ.A03;
                                throw e12;
                            }
                        }
                        if (c125066On.A1k != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.encryptedbackups.web2mobile.notification.reset.processor.Web2MobileResetNotificationProcessor", "generateNotification");
                            Web2MobileResetNotificationProcessor web2MobileResetNotificationProcessor2 = c125066On.A0K;
                            if (((EnumC15320s4) AbstractC213519w.A0l(web2MobileResetNotificationProcessor2.A03)) != obj2) {
                                enumC99564wh = EnumC99564wh.A07;
                            } else {
                                AbstractC213619x.A1O(web2MobileResetNotificationProcessor2.A02);
                                String A0210 = C6OK.A02(abstractC411829j);
                                if (A0210 == null) {
                                    enumC99564wh = EnumC99564wh.A05;
                                } else if (C5NB.A1a(web2MobileResetNotificationProcessor2.A01)) {
                                    Application A0011 = AbstractC06760Xh.A00();
                                    Intent A0137 = new DNs().A01(A0011, null, null, "web2mobile_reset", null);
                                    ((C0A3) AbstractC213519w.A0l(web2MobileResetNotificationProcessor2.A04)).A06().A0A(A0011, A0137 != null ? A0137.addFlags(65536) : null);
                                    enumC99564wh = EnumC99564wh.A06;
                                } else {
                                    ((C47982de) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 17655)).A04(web2MobileResetNotificationProcessor2.A00, new SimpleMessageNotification(EnumC97744t3.A2x, pushProperty, A0210));
                                    enumC99564wh = EnumC99564wh.A08;
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        enumC99564wh = null;
                    }
                    C6Lu A0138 = c6o6.A01();
                    Object obj10 = enumC99564wh == null ? "unknown" : enumC99564wh;
                    StringBuilder sb = new StringBuilder("generate_notif_result:");
                    sb.append(obj10);
                    A0138.A0C(i2, sb.toString());
                    if (enumC99564wh == null) {
                        A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2);
                        return;
                    }
                    switch (enumC99564wh.ordinal()) {
                        case -1:
                        case 1:
                        case 2:
                        case 4:
                            if (!NotificationType.A4J.A01(str2) || NotificationType.A3f.A01(str2) || notificationType.A01(str2) || NotificationType.A2M.A01(str2)) {
                                z = true;
                            } else {
                                z = false;
                                if (!C6P9.A00()) {
                                    C6Lm c6Lm = C6Lm.A06;
                                    C6Lm c6Lm2 = pushProperty.A04;
                                    if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                                        C4Zc c4Zc = c6o6.A0J;
                                        c4Zc.A01.execute(new C6PA(c6o6.A00, c4Zc, str2));
                                    }
                                }
                            }
                            if (!z && ((MobileConfigUnsafeContext) obj).BJN(36312432367637838L)) {
                                A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str2);
                                return;
                            }
                            if (!NotificationType.A4Z.A01(str2)) {
                                z2 = false;
                                break;
                            }
                            z2 = true;
                            if (c6o6.A0I.DrS() != obj2 && z2 && ((MobileConfigUnsafeContext) obj).BJN(36316808940826007L)) {
                                A0y(abstractC411829j, fbUserSession, str2);
                                return;
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                                A0z(abstractC411829j, fbUserSession, str2);
                                return;
                            }
                            C34521qC c34521qC = MessagingConnectivityLogger.Companion;
                            MessagingConnectivityLogger.setAppTrigger(C0PJ.A0c("push_notification:", str2));
                            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                            if (!fbUserSessionImpl.A03) {
                                MessagingConnectivityLogger.startMarkerOnNotification(fbUserSessionImpl.A00);
                            }
                            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A0112 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A0112.length() == 0) {
                                return;
                            }
                            A11(A0112);
                            return;
                        case 0:
                            A0114 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0L;
                            A0114.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (NotificationType.A4J.A01(str2)) {
                                break;
                            }
                            z = true;
                            if (!z) {
                                break;
                            }
                            if (!NotificationType.A4Z.A01(str2)) {
                            }
                            z2 = true;
                            if (c6o6.A0I.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 3:
                            A0114 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0K;
                            A0114.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (!NotificationType.A4Z.A01(str2)) {
                            }
                            z2 = true;
                            if (c6o6.A0I.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 5:
                            A0114 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0V;
                            A0114.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (!NotificationType.A4Z.A01(str2)) {
                            }
                            z2 = true;
                            if (c6o6.A0I.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 6:
                            A0113 = c6o6.A01();
                            str5 = "generate_notif_result:invalid_payload";
                            A0113.A0G(pushProperty, str5);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (!NotificationType.A4Z.A01(str2)) {
                            }
                            z2 = true;
                            if (c6o6.A0I.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 7:
                            A0113 = c6o6.A01();
                            str5 = "generate_notif_result:failed";
                            A0113.A0G(pushProperty, str5);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (!NotificationType.A4Z.A01(str2)) {
                            }
                            z2 = true;
                            if (c6o6.A0I.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        case 8:
                            A0113 = c6o6.A01();
                            str5 = "generate_notif_result:not_handled_for_app";
                            A0113.A0G(pushProperty, str5);
                            if (NotificationType.A4J.A01(str2)) {
                            }
                            z = true;
                            if (!z) {
                            }
                            if (!NotificationType.A4Z.A01(str2)) {
                            }
                            z2 = true;
                            if (c6o6.A0I.DrS() != obj2) {
                            }
                            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } finally {
                    c32381lm.A00();
                }
            } catch (Exception e13) {
                throw e13;
            }
        } catch (Throwable th8) {
            th = th8;
            j = 4;
            if (Systrace.A0F(4L)) {
                i3 = 820237276;
                C09T.A01(j, i3);
            }
            C15700sj.A0U(2);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x031d, code lost:
    
        if (A17(r44) != false) goto L144;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0326 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x034c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A08(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, String str2, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        EnumC99564wh enumC99564wh;
        String A01;
        String A012;
        String A013;
        String A014;
        boolean z;
        AbstractC411829j A0g;
        String A015;
        C6Lu A016;
        String str3;
        C6Lu A017;
        EnumC178248qU enumC178248qU;
        MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl;
        int i3;
        Object obj3;
        String str4 = str;
        try {
            if (c125066On.A2H == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.minos.pushdatahandler.MessengerMinosPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.minos.plugins.pushdatahandler.MessengerMinosPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerMinosPushDataHandlerImpl = new MessengerMinosPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0r = messengerMinosPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.minos.plugins.NotifyMinosKillSwitch");
                            if ((A02 != null || (AbstractC159197wA.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159197wA.A01) != null)) ? A02.booleanValue() : AbstractC159197wA.A00(c32381lm, atomicInteger, i3)) {
                                messengerMinosPushDataHandlerImpl = new MessengerMinosPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0r = messengerMinosPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2H = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2H = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2H != AbstractC32261lZ.A03) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.minos.pushdatahandler.MessengerMinosPushDataHandlerImpl", "generateNotification");
                    try {
                        MessengerMinosPushDataHandlerImpl messengerMinosPushDataHandlerImpl2 = c125066On.A0r;
                        RXM rxm = RXM.A00;
                        FbUserSession fbUserSession2 = messengerMinosPushDataHandlerImpl2.A00;
                        AbstractC62613Dx A0a = C5NB.A0a(RXM.A00(fbUserSession2));
                        C53353QbD c53353QbD = new C53353QbD(A0a);
                        C100594yr c100594yr = new C100594yr(A0a);
                        if (str == null) {
                            str4 = "";
                        }
                        try {
                            MessengerMinosPushDataHandlerImpl.A01(messengerMinosPushDataHandlerImpl2);
                            AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                            if (A0g2 == null) {
                                C15700sj.A0E("MessengerMinosPushDataHandlerImpl", "Missing params in minos notification payload");
                                enumC99564wh = EnumC99564wh.A04;
                            } else {
                                boolean A00 = ((J1O) AbstractC213519w.A0l(messengerMinosPushDataHandlerImpl2.A02)).A00(RXM.A00(fbUserSession2), pushProperty, A0g2);
                                if (str4.length() == 0) {
                                    C15700sj.A0E("MessengerMinosPushDataHandlerImpl", "Missing push infra notification id");
                                    enumC99564wh = EnumC99564wh.A04;
                                } else {
                                    MessengerMinosPushDataHandlerImpl.A01(messengerMinosPushDataHandlerImpl2);
                                    SZt A002 = MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2);
                                    if ((C5NB.A0F(A0g2, "lcbm") & 1) == 1) {
                                        A002.ELU(fbUserSession2, str4);
                                    }
                                    if (A00) {
                                        MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2).EkK(str4);
                                    }
                                    MessengerMinosPushDataHandlerImpl.A01(messengerMinosPushDataHandlerImpl2);
                                    if (C5NA.A02(A0g2, "tt") != 15) {
                                        C15700sj.A0E("MessengerMinosPushDataHandlerImpl", "Not a 1:1 thread");
                                        MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2).EiI(str4, "Not a 1:1 thread");
                                        enumC99564wh = EnumC99564wh.A04;
                                    } else if (rxm.A08(fbUserSession2, "MessengerMinosPushDataHandlerImpl")) {
                                        String str5 = ((FbUserSessionImpl) RXM.A00(fbUserSession2)).A02;
                                        MessengerMinosPushDataHandlerImpl.A01(messengerMinosPushDataHandlerImpl2);
                                        Qv4 A018 = RXM.A01(pushProperty, abstractC411829j, "MessengerMinosPushDataHandlerImpl");
                                        if (A018 == null) {
                                            MessengerMinosPushDataHandlerImpl.A01(messengerMinosPushDataHandlerImpl2);
                                            String A019 = AbstractC411829j.A01(A0g2, "m_em", null);
                                            if ((A019 == null || Base64.decode(A019, 2) == null) && (((A01 = AbstractC411829j.A01(A0g2, "m_em_mk_fbid", null)) == null || C3B9.A0O(A01) == null) && (((A012 = AbstractC411829j.A01(A0g2, "m_em_mk_id", null)) == null || Base64.decode(A012, 2) == null) && (((A013 = AbstractC411829j.A01(A0g2, "m_em_ms", null)) == null || Base64.decode(A013, 2) == null) && (((A014 = AbstractC411829j.A01(A0g2, "m_em_s_pk", null)) == null || Base64.decode(A014, 2) == null) && AbstractC411829j.A01(A0g2, "oti", null) != null))))) {
                                                SZt A003 = MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2);
                                                MessengerMinosPushDataHandlerImpl.A01(messengerMinosPushDataHandlerImpl2);
                                                String A0110 = AbstractC411829j.A01(A0g2, "oti", null);
                                                String str6 = str2 != null ? str2 : "";
                                                C178238qT c178238qT = (C178238qT) A003;
                                                Long l = (Long) c178238qT.A03.get(str4);
                                                if (l != null) {
                                                    UserFlowLogger A004 = C178238qT.A00(c178238qT);
                                                    long longValue = l.longValue();
                                                    String A005 = AbstractC166098Op.A00(1850);
                                                    A004.flowAnnotate(longValue, A005, "encrypted_payload_omitted");
                                                    C178238qT.A02(c178238qT, str4, A005, "encrypted_payload_omitted");
                                                    if (A0110 != null) {
                                                        C178238qT.A02(c178238qT, str4, "otid", A0110);
                                                    }
                                                    C178238qT.A02(c178238qT, str4, "notif_type", str6);
                                                    c178238qT.EiJ(str4, C0PC.A01);
                                                }
                                                enumC99564wh = EnumC99564wh.A0A;
                                            } else {
                                                MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2).EiI(str4, "Missing required fields in minos notification payload");
                                                enumC99564wh = EnumC99564wh.A04;
                                            }
                                        } else {
                                            byte[] A0b = AnonymousClass296.A00().A0b(abstractC411829j);
                                            SZt A006 = MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2);
                                            String str7 = A018.A05;
                                            String str8 = A018.A06;
                                            String str9 = str4;
                                            A006.Ehu(str9, str7, str5, str8, A018.A04, A0b.length, A018.A02);
                                            RXM.A05(MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2), c53353QbD, str8, str5, str4, "MessengerMinosPushDataHandlerImpl", new SQ8(c100594yr, messengerMinosPushDataHandlerImpl2, A018, c53353QbD, A0g2, str9, str5));
                                            enumC99564wh = EnumC99564wh.A02;
                                        }
                                    } else {
                                        MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2).EiI(str4, "Missing valid logged in user");
                                        enumC99564wh = EnumC99564wh.A04;
                                    }
                                }
                            }
                        } catch (Exception e2) {
                            C15700sj.A0H("MessengerMinosPushDataHandlerImpl", "Error processing minos notification", e2);
                            MessengerMinosPushDataHandlerImpl.A00(messengerMinosPushDataHandlerImpl2).EiI(str4, e2.toString());
                            enumC99564wh = EnumC99564wh.A04;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str2);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!A16(str2) || A15(str2) || notificationType.A01(str2) || C5N9.A1Y(str2)) {
                        if (A13(obj)) {
                            A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str2);
                            return;
                        }
                    } else if (!C6P9.A00()) {
                        C6Lm c6Lm = C6Lm.A06;
                        C6Lm c6Lm2 = pushProperty.A04;
                        if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                            A0w(c6o6, str2);
                        }
                    }
                    if (!C5N9.A1Z(str2)) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (A04(c6o6) != obj2 && z && A14(obj)) {
                        A0y(abstractC411829j, fbUserSession, str2);
                        return;
                    }
                    if (A12()) {
                        A0z(abstractC411829j, fbUserSession, str2);
                        return;
                    }
                    A10(fbUserSession, str2);
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A015 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A015.length() == 0) {
                        return;
                    }
                    A11(A015);
                    return;
                case 0:
                    A017 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A017.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str2)) {
                        break;
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str2)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 3:
                    A017 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A017.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str2)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str2)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 5:
                    A017 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A017.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str2)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str2)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 6:
                    A016 = c6o6.A01();
                    str3 = "generate_notif_result:invalid_payload";
                    A016.A0G(pushProperty, str3);
                    if (A16(str2)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str2)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 7:
                    A016 = c6o6.A01();
                    str3 = "generate_notif_result:failed";
                    A016.A0G(pushProperty, str3);
                    if (A16(str2)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str2)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 8:
                    A016 = c6o6.A01();
                    str3 = "generate_notif_result:not_handled_for_app";
                    A016.A0G(pushProperty, str3);
                    if (A16(str2)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str2)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x03b0, code lost:
    
        if (com.facebook.notifications.constants.push.NotificationType.A4c.A01(r51) != false) goto L147;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x03bd A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A09(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, String str2, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        boolean z;
        boolean z2;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str3;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        long j;
        int i2;
        boolean z3;
        ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2V == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.replyreminder.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                replyReminderDigestPushDataHandlerImpl = new ReplyReminderDigestPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A15 = replyReminderDigestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.replyreminderdigest.NotifyReplyreminderReplyreminderdigestKillSwitch");
                            if ((A02 != null || (C6ES.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = C6ES.A01) != null)) ? A02.booleanValue() : C6ES.A00(c32381lm, atomicInteger, i3)) {
                                replyReminderDigestPushDataHandlerImpl = new ReplyReminderDigestPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A15 = replyReminderDigestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2V = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2V = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2V != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.replyreminder.replyreminderdigest.pushdatahandler.ReplyReminderDigestPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        ReplyReminderDigestPushDataHandlerImpl replyReminderDigestPushDataHandlerImpl2 = c125066On.A15;
                        if (((EnumC15320s4) AbstractC213519w.A0l(replyReminderDigestPushDataHandlerImpl2.A06)) != obj2) {
                            enumC99564wh = EnumC99564wh.A07;
                        } else {
                            ReplyReminderDigestPushDataHandlerImpl.A04(replyReminderDigestPushDataHandlerImpl2);
                            String A0z = C5NB.A0z(abstractC411829j, "title");
                            ReplyReminderDigestPushDataHandlerImpl.A04(replyReminderDigestPushDataHandlerImpl2);
                            String A022 = C6OK.A02(abstractC411829j);
                            ReplyReminderDigestPushDataHandlerImpl.A04(replyReminderDigestPushDataHandlerImpl2);
                            AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                            if (A0g2 != null) {
                                ReplyReminderDigestPushDataHandlerImpl.A04(replyReminderDigestPushDataHandlerImpl2);
                                String A014 = AbstractC411829j.A01(A0g2, "a", null);
                                String A015 = AbstractC411829j.A01(A0g2, "tt", null);
                                String A016 = AbstractC411829j.A01(A0g2, "tks", null);
                                String A017 = AbstractC411829j.A01(A0g2, "ss", null);
                                AbstractC411829j A0g3 = A0g2.A0g("c_l");
                                String A0W = A0g3 != null ? A0g3.A0W() : null;
                                String A018 = AbstractC411829j.A01(A0g2, "mncds_jnid", null);
                                ReplyReminderDigestPushDataHandlerImpl.A04(replyReminderDigestPushDataHandlerImpl2);
                                String A019 = AbstractC411829j.A01(A0g2, "d", null);
                                C170728de c170728de = (C170728de) AbstractC213519w.A0l(replyReminderDigestPushDataHandlerImpl2.A04);
                                FbUserSession fbUserSession2 = replyReminderDigestPushDataHandlerImpl2.A01;
                                C13Y c13y = replyReminderDigestPushDataHandlerImpl2.A02;
                                C65054Vlt.A0r((C81Q) c13y.DrS());
                                C170728de.A04(fbUserSession2, null, c170728de, A014, "digest", str2, C81Q.A00(null, null, null, A0W, null, null), null);
                                if (A0z == null || A0z.length() == 0 || A016 == null || A017 == null) {
                                    ReplyReminderDigestPushDataHandlerImpl.A03(null, replyReminderDigestPushDataHandlerImpl2, 16, A014, str2, null);
                                } else {
                                    if (A0W != null && !AbstractC27628Dw9.A1J(A0W)) {
                                        try {
                                            JsonElement A04 = C32Z.A03.A04(A0W);
                                            SerialDescriptor serialDescriptor = AbstractC123676Dq.A00;
                                            C65054Vlt.A17(A04, 0);
                                            if (!(A04 instanceof JsonArray)) {
                                                AbstractC123676Dq.A0B("JsonArray", A04);
                                                throw C0PS.createAndThrow();
                                            }
                                            ArrayList A11 = AnonymousClass001.A11();
                                            Iterator it = ((JsonArray) A04).iterator();
                                            while (it.hasNext()) {
                                                JsonObject A06 = AbstractC123676Dq.A06((JsonElement) it.next());
                                                LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A00(A06.size()));
                                                for (Map.Entry<String, JsonElement> entry : A06.entrySet()) {
                                                    linkedHashMap.put(entry.getKey(), AbstractC27628Dw9.A13(entry.getValue().toString(), '\"'));
                                                }
                                                A11.add(linkedHashMap);
                                            }
                                            C6FD c6fd = new C6FD(C5NB.A0a(fbUserSession2));
                                            C3B6 A0T2 = AbstractC213519w.A0T(c6fd, 0);
                                            MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                                            C3B6.A01(A042, A0T2, new C32212Gqz(A042, c6fd, A11, 16), false);
                                            A042.A9r(new C56478Rvl(replyReminderDigestPushDataHandlerImpl2, pushProperty, str2, A018, A0z, A016, A017, A019, A11), AbstractC213719y.A10(replyReminderDigestPushDataHandlerImpl2.A05));
                                            enumC99564wh = EnumC99564wh.A02;
                                        } catch (Exception e2) {
                                            C15700sj.A0H("ReplyReminderDigestPushDataHandlerImpl", "Failed to parse candidate list for reply reminder digest", e2);
                                        }
                                    }
                                    C65054Vlt.A0r((C81Q) c13y.DrS());
                                    ReplyReminderDigestPushDataHandlerImpl.A03(null, replyReminderDigestPushDataHandlerImpl2, null, A014, str2, C81Q.A00(null, null, null, A0W, "Invalid candidate list", null));
                                    if (A022 == null || A022.length() == 0 || A015 == null || A015.length() == 0 || A014 == null || A014.length() == 0) {
                                        ReplyReminderDigestPushDataHandlerImpl.A03(null, replyReminderDigestPushDataHandlerImpl2, 16, A014, str2, null);
                                    } else {
                                        long parseLong = Long.parseLong(A015);
                                        if (parseLong == 15) {
                                            z3 = true;
                                        } else if (parseLong == 1) {
                                            z3 = false;
                                        } else {
                                            enumC99564wh = EnumC99564wh.A05;
                                        }
                                        C6FD c6fd2 = new C6FD(C5NB.A0a(fbUserSession2));
                                        C3B6 A0T3 = AbstractC213519w.A0T(c6fd2, 0);
                                        MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0T3);
                                        C3B6.A01(A043, A0T3, new Rv9(c6fd2, A043, A014, 2, z3), false);
                                        A043.A9r(new C56482Rvp(replyReminderDigestPushDataHandlerImpl2, pushProperty, A014, str2, A0z, A022, A016, A017, A019, z3), AbstractC213719y.A10(replyReminderDigestPushDataHandlerImpl2.A05));
                                        enumC99564wh = EnumC99564wh.A02;
                                    }
                                }
                            }
                            enumC99564wh = EnumC99564wh.A05;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            C6Lu A0110 = c6o6.A01();
            Object obj4 = enumC99564wh == null ? "unknown" : enumC99564wh;
            StringBuilder sb = new StringBuilder("generate_notif_result:");
            sb.append(obj4);
            A0110.A0C(i, sb.toString());
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!NotificationType.A4J.A01(str) || NotificationType.A3f.A01(str) || notificationType.A01(str) || NotificationType.A2M.A01(str)) {
                        z = true;
                    } else {
                        z = false;
                        if (!C6P9.A00()) {
                            C6Lm c6Lm = C6Lm.A06;
                            C6Lm c6Lm2 = pushProperty.A04;
                            if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                                C4Zc c4Zc = c6o6.A0J;
                                c4Zc.A01.execute(new C6PA(c6o6.A00, c4Zc, str));
                            }
                        }
                    }
                    if (!z && ((MobileConfigUnsafeContext) obj).BJN(36312432367637838L)) {
                        A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                        return;
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2 && z2 && ((MobileConfigUnsafeContext) obj).BJN(36316808940826007L)) {
                        A0y(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                        A0z(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    C34521qC c34521qC = MessagingConnectivityLogger.Companion;
                    MessagingConnectivityLogger.setAppTrigger(C0PJ.A0c("push_notification:", str));
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    if (!fbUserSessionImpl.A03) {
                        MessagingConnectivityLogger.startMarkerOnNotification(fbUserSessionImpl.A00);
                    }
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                        return;
                    }
                    A11(A01);
                    return;
                case 0:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (NotificationType.A4J.A01(str)) {
                        break;
                    }
                    z = true;
                    if (!z) {
                        break;
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 3:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 5:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 6:
                    A012 = c6o6.A01();
                    str3 = "generate_notif_result:invalid_payload";
                    A012.A0G(pushProperty, str3);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 7:
                    A012 = c6o6.A01();
                    str3 = "generate_notif_result:failed";
                    A012.A0G(pushProperty, str3);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 8:
                    A012 = c6o6.A01();
                    str3 = "generate_notif_result:not_handled_for_app";
                    A012.A0G(pushProperty, str3);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x014b, code lost:
    
        if (A17(r22) != false) goto L86;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0A(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, String str2, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str3;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        boolean booleanValue;
        FbUserSession fbUserSession2;
        ZeroPushDataHandlerImpl zeroPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        try {
            if (c125066On.A2R == null) {
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm2 = c125066On.A2u;
                c32381lm2.A02("messaging.notify.notifications.zeropush.pushdatahandler.ZeroPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.plugins.notifications.zeropush.pushdatahandler.ZeroPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                fbUserSession2 = c125066On.A2r;
                                C65054Vlt.A17(fbUserSession2, 0);
                                zeroPushDataHandlerImpl = new ZeroPushDataHandlerImpl();
                                zeroPushDataHandlerImpl.A00 = fbUserSession2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c125066On.A11 = zeroPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.plugins.notifications.zeropush.NotifyNotificationsZeropushKillSwitch");
                            if (A02 != null || ((i4 = AbstractC155007o5.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC155007o5.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC155007o5.A01 == null || i4 != i3) {
                                    A18.getAndIncrement();
                                    c32381lm2.A03("messaging.notify.notifications.zeropush.NotifyNotificationsZeropushKillSwitch");
                                    try {
                                        try {
                                            AbstractC155007o5.A01 = true;
                                            AbstractC155007o5.A00 = i3;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm2.A01();
                                    }
                                }
                                booleanValue = AbstractC155007o5.A01.booleanValue();
                            }
                            if (booleanValue) {
                                fbUserSession2 = c125066On.A2r;
                                C65054Vlt.A17(fbUserSession2, 0);
                                zeroPushDataHandlerImpl = new ZeroPushDataHandlerImpl();
                                zeroPushDataHandlerImpl.A00 = fbUserSession2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c125066On.A11 = zeroPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2R = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A2R = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2R != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notifications.zeropush.pushdatahandler.ZeroPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        C5NA.A0c(C57822wX.A01(16806)).Eg6(C0PJ.A11("Wakeup: notifId = ", str2, "; msgId = ", pushProperty.A0A));
                        enumC99564wh = EnumC99564wh.A06;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str3 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str3);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str3 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str3);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str3 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str3);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:1715:0x1a5c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x1a8c, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L1546;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1740:0x1aa1, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L1555;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x0e87, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) != false) goto L833;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x1b58, code lost:
    
        if (A17(r46) != false) goto L1600;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x1b8e  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x1b77  */
    /* JADX WARN: Removed duplicated region for block: B:1605:0x18d3  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x1b24  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x1b53  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x1b63 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x1b88  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0B(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, String str2, AtomicInteger atomicInteger, int i, int i2) {
        long j;
        int i3;
        EnumC99564wh A00;
        long j2;
        P2pOpgUnclaimedTransferPushDataHandlerImpl p2pOpgUnclaimedTransferPushDataHandlerImpl;
        int i4;
        Object obj3;
        JewelDigestPushDataHandlerImpl jewelDigestPushDataHandlerImpl;
        int i5;
        Object obj4;
        FriendRequestReminderPushDataHandlerImpl friendRequestReminderPushDataHandlerImpl;
        int i6;
        Object obj5;
        WatchPartyMatchStartPushDataHandlerImpl watchPartyMatchStartPushDataHandlerImpl;
        int i7;
        Object obj6;
        DailyGameChallengeXmaPushDataHandlerImpl dailyGameChallengeXmaPushDataHandlerImpl;
        int i8;
        Object obj7;
        MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl metaPlusMsgrSubscriptionRevocationPushDataHandlerImpl;
        int i9;
        Object obj8;
        MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl metaPlusMsgrSubscriptionCompletionPushDataHandlerImpl;
        int i10;
        Object obj9;
        MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl metaSubscriptionsMsgrMultipayerPushDataHandlerImpl;
        int i11;
        Object obj10;
        MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl metaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl;
        int i12;
        Object obj11;
        MetaSubsMsgrXgradeToPayerPushDataHandlerImpl metaSubsMsgrXgradeToPayerPushDataHandlerImpl;
        int i13;
        Object obj12;
        MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl metaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl;
        int i14;
        Object obj13;
        MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl metaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl;
        int i15;
        Object obj14;
        MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl metaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl;
        int i16;
        Object obj15;
        MetaSubscriptionsMsgrExpirationPushDataHandlerImpl metaSubscriptionsMsgrExpirationPushDataHandlerImpl;
        int i17;
        Object obj16;
        MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl metaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl;
        int i18;
        Object obj17;
        MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl metaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl;
        int i19;
        Object obj18;
        ThreadKey threadKey;
        EnumC84216dCg enumC84216dCg;
        Object obj19;
        boolean booleanValue;
        MessageReminderPushDataHandlerImpl messageReminderPushDataHandlerImpl;
        int i20;
        int i21;
        Object obj20;
        long j3;
        SupportInboxPushDataHandlerImpl supportInboxPushDataHandlerImpl;
        int i22;
        Object obj21;
        FbPayReferralExpirationPushDataHandlerImpl fbPayReferralExpirationPushDataHandlerImpl;
        int i23;
        Object obj22;
        String str3;
        MessagingNotification messengerSharedAlbumCreationNotification;
        SharedAlbumNotificationPushDataHandlerImpl sharedAlbumNotificationPushDataHandlerImpl;
        int i24;
        Object obj23;
        boolean booleanValue2;
        MessengerAiAgentsNotificationPushDataHandlerImpl messengerAiAgentsNotificationPushDataHandlerImpl;
        int i25;
        int i26;
        Object obj24;
        boolean booleanValue3;
        BadgeNotificationPushDataHandlerImpl badgeNotificationPushDataHandlerImpl;
        int i27;
        int i28;
        Object obj25;
        boolean booleanValue4;
        JewelUpdatePushDataHandlerImpl jewelUpdatePushDataHandlerImpl;
        int i29;
        int i30;
        Object obj26;
        ExpandedReactionNotificationPushDataHandlerImplementation expandedReactionNotificationPushDataHandlerImplementation;
        int i31;
        Object obj27;
        RemindMeLaterPushDataHandlerImpl remindMeLaterPushDataHandlerImpl;
        int i32;
        Object obj28;
        MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl messengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl;
        int i33;
        Object obj29;
        MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl messengerE2EEGroupThreadNameNotificationPushDataHandlerImpl;
        int i34;
        Object obj30;
        MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl messengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl;
        int i35;
        Object obj31;
        MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl messengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl;
        int i36;
        Object obj32;
        GroupEventReminderNotificationPushDataHandlerImplementation groupEventReminderNotificationPushDataHandlerImplementation;
        int i37;
        Object obj33;
        GroupEventCreationNotificationPushDataHandlerImplementation groupEventCreationNotificationPushDataHandlerImplementation;
        int i38;
        Object obj34;
        MsgrQuicksnapReactionNotificationPushDataHandlerImpl msgrQuicksnapReactionNotificationPushDataHandlerImpl;
        int i39;
        Object obj35;
        MsgrQuicksnapSentNotificationPushDataHandlerImpl msgrQuicksnapSentNotificationPushDataHandlerImpl;
        int i40;
        Object obj36;
        String A0W;
        AbstractC411829j A0H;
        UnwatchedReplyReminderNotificationPushDataHandlerImpl unwatchedReplyReminderNotificationPushDataHandlerImpl;
        int i41;
        Object obj37;
        boolean z;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str4;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        RichResponsePushDataHandlerImpl richResponsePushDataHandlerImpl;
        int i42;
        Object obj38;
        try {
            try {
                try {
                    if (i == 10234) {
                        if (c125066On.A2O == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.notify.notifications.richresponse.pushdatahandler.RichResponsePushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.plugins.notifications.richresponse.pushdatahandler.RichResponsePushDataHandlerImpl");
                                    if (A03 != null) {
                                        if (A03.booleanValue()) {
                                            richResponsePushDataHandlerImpl = new RichResponsePushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0y = richResponsePushDataHandlerImpl;
                                            obj38 = AbstractC32261lZ.A02;
                                        }
                                        obj38 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.plugins.notifications.richresponse.NotifyNotificationsRichresponseKillSwitch");
                                        if ((A02 != null || (AbstractC159217wC.A00 == (i42 = AbstractC32261lZ.A00) && (A02 = AbstractC159217wC.A01) != null)) ? A02.booleanValue() : AbstractC159217wC.A00(c32381lm, atomicInteger, i42)) {
                                            richResponsePushDataHandlerImpl = new RichResponsePushDataHandlerImpl(c125066On.A2r);
                                            c125066On.A0y = richResponsePushDataHandlerImpl;
                                            obj38 = AbstractC32261lZ.A02;
                                        }
                                        obj38 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2O = obj38;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e) {
                                c125066On.A2O = AbstractC32261lZ.A03;
                                throw e;
                            }
                        }
                        if (c125066On.A2O != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.notifications.richresponse.pushdatahandler.RichResponsePushDataHandlerImpl", "generateNotification");
                            A00 = c125066On.A0y.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 43858) {
                        if (c125066On.A2Q == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.notify.notifications.unwatchedreplyreminder.pushhandler.UnwatchedReplyReminderNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A032 = A03(c125066On, "com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.pushhandler.UnwatchedReplyReminderNotificationPushDataHandlerImpl");
                                    if (A032 != null) {
                                        if (A032.booleanValue()) {
                                            unwatchedReplyReminderNotificationPushDataHandlerImpl = new UnwatchedReplyReminderNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A10 = unwatchedReplyReminderNotificationPushDataHandlerImpl;
                                            obj37 = AbstractC32261lZ.A02;
                                        }
                                        obj37 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A022 = A02(c125066On, "com.facebook.messaging.notify.plugins.notifications.unwatchedreplyreminder.NotifyNotificationsUnwatchedreplyreminderKillSwitch");
                                        if ((A022 != null || (AbstractC159237wE.A00 == (i41 = AbstractC32261lZ.A00) && (A022 = AbstractC159237wE.A01) != null)) ? A022.booleanValue() : AbstractC159237wE.A00(c32381lm, atomicInteger, i41)) {
                                            unwatchedReplyReminderNotificationPushDataHandlerImpl = new UnwatchedReplyReminderNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A10 = unwatchedReplyReminderNotificationPushDataHandlerImpl;
                                            obj37 = AbstractC32261lZ.A02;
                                        }
                                        obj37 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2Q = obj37;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    c125066On.A2Q = AbstractC32261lZ.A03;
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A2Q != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.notify.notifications.unwatchedreplyreminder.pushhandler.UnwatchedReplyReminderNotificationPushDataHandlerImpl", "generateNotification");
                            UnwatchedReplyReminderNotificationPushDataHandlerImpl unwatchedReplyReminderNotificationPushDataHandlerImpl2 = c125066On.A10;
                            FbUserSession fbUserSession2 = unwatchedReplyReminderNotificationPushDataHandlerImpl2.A01;
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340937325747685L) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340937326468590L)) {
                                AbstractC213619x.A1O(unwatchedReplyReminderNotificationPushDataHandlerImpl2.A02);
                                AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                                AbstractC411829j A0g3 = A0g2 != null ? A0g2.A0g("ucr_s_c_m") : null;
                                AnonymousClass296 A002 = AnonymousClass296.A00();
                                if (A0g3 == null || (A0W = A0g3.A0W()) == null || (A0H = A002.A0H(A0W)) == null) {
                                    C170728de.A05(unwatchedReplyReminderNotificationPushDataHandlerImpl2.A01, null, UnwatchedReplyReminderNotificationPushDataHandlerImpl.A00(unwatchedReplyReminderNotificationPushDataHandlerImpl2), C4NA.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), null, "unopened", str2, null, null);
                                } else {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator A0h = A0H.A0h();
                                    C65054Vlt.A0r(A0h);
                                    while (true) {
                                        if (A0h.hasNext()) {
                                            C85100dSg A014 = UnwatchedReplyReminderNotificationPushDataHandlerImpl.A01(unwatchedReplyReminderNotificationPushDataHandlerImpl2, pushProperty, (AbstractC411829j) AbstractC213719y.A0m(A0h));
                                            if (A014 == null) {
                                                break;
                                            } else {
                                                A11.add(A014);
                                            }
                                        } else if (A11.isEmpty()) {
                                            C170728de.A05(unwatchedReplyReminderNotificationPushDataHandlerImpl2.A01, null, UnwatchedReplyReminderNotificationPushDataHandlerImpl.A00(unwatchedReplyReminderNotificationPushDataHandlerImpl2), C4NA.A00(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), null, "unopened", str2, null, null);
                                        } else {
                                            if (A11.size() > 1) {
                                                AbstractC92378fb8.A24(A11, new C81383cLH(3));
                                            }
                                            ArrayList A0w = AbstractC213719y.A0w(A11);
                                            Iterator it = A11.iterator();
                                            while (it.hasNext()) {
                                                AnonymousClass001.A1N(A0w, ((C85100dSg) it.next()).A03);
                                            }
                                            ArrayList A0w2 = AbstractC213719y.A0w(A11);
                                            Iterator it2 = A11.iterator();
                                            while (it2.hasNext()) {
                                                AnonymousClass001.A1N(A0w2, ((C85100dSg) it2.next()).A02);
                                            }
                                            ArrayList A0w3 = AbstractC213719y.A0w(A11);
                                            Iterator it3 = A11.iterator();
                                            while (it3.hasNext()) {
                                                A0w3.add(((C85100dSg) it3.next()).A04);
                                            }
                                            ArrayList A0w4 = AbstractC213719y.A0w(A11);
                                            Iterator it4 = A11.iterator();
                                            while (it4.hasNext()) {
                                                AnonymousClass001.A1N(A0w4, ((C85100dSg) it4.next()).A01);
                                            }
                                            C83526cxu c83526cxu = new C83526cxu(C5NB.A0a(unwatchedReplyReminderNotificationPushDataHandlerImpl2.A01));
                                            Executor A16 = C5N9.A16(17899);
                                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340937326075368L);
                                            C3B6 A0T2 = AbstractC213519w.A0T(c83526cxu, 0);
                                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T2);
                                            C3B6.A01(A04, A0T2, new C88728eYO(c83526cxu, A04, A0w, A0w2, A0w3, A0w4, A0C), false);
                                            A04.A9r(new C99067hw5(1, A16, c83526cxu, A11, pushProperty, unwatchedReplyReminderNotificationPushDataHandlerImpl2), A16);
                                            A00 = EnumC99564wh.A02;
                                        }
                                    }
                                }
                                A00 = EnumC99564wh.A05;
                            } else {
                                AbstractC213619x.A1O(unwatchedReplyReminderNotificationPushDataHandlerImpl2.A02);
                                C85100dSg A015 = UnwatchedReplyReminderNotificationPushDataHandlerImpl.A01(unwatchedReplyReminderNotificationPushDataHandlerImpl2, pushProperty, abstractC411829j.A0g("params"));
                                if (A015 == null) {
                                    A00 = EnumC99564wh.A05;
                                } else {
                                    C83526cxu c83526cxu2 = new C83526cxu(C5NB.A0a(fbUserSession2));
                                    Executor A162 = C5N9.A16(17899);
                                    boolean A0C2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340937326075368L);
                                    long j4 = A015.A03;
                                    long j5 = A015.A02;
                                    String str5 = A015.A04;
                                    Long valueOf = Long.valueOf(A015.A01);
                                    C3B6 A0T3 = AbstractC213519w.A0T(c83526cxu2, 0);
                                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T3);
                                    C3B6.A01(A042, A0T3, new C88727eYN(c83526cxu2, A042, valueOf, str5, j4, j5, A0C2), false);
                                    A042.A9r(new C99067hw5(0, A162, c83526cxu2, A015, pushProperty, unwatchedReplyReminderNotificationPushDataHandlerImpl2), A162);
                                    A00 = EnumC99564wh.A02;
                                }
                            }
                            j2 = 4;
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 13235) {
                        if (c125066On.A2c == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.quicksnap.notify.quicksnapsent.notificationdatahandler.MsgrQuicksnapSentNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A033 = A03(c125066On, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.notificationdatahandler.MsgrQuicksnapSentNotificationPushDataHandlerImpl");
                                    if (A033 != null) {
                                        if (A033.booleanValue()) {
                                            msgrQuicksnapSentNotificationPushDataHandlerImpl = new MsgrQuicksnapSentNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1C = msgrQuicksnapSentNotificationPushDataHandlerImpl;
                                            obj36 = AbstractC32261lZ.A02;
                                        }
                                        obj36 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A023 = A02(c125066On, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapsent.QuicksnapNotifyQuicksnapsentKillSwitch");
                                        if ((A023 != null || (AbstractC159307wL.A00 == (i40 = AbstractC32261lZ.A00) && (A023 = AbstractC159307wL.A01) != null)) ? A023.booleanValue() : AbstractC159307wL.A00(c32381lm, atomicInteger, i40)) {
                                            msgrQuicksnapSentNotificationPushDataHandlerImpl = new MsgrQuicksnapSentNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1C = msgrQuicksnapSentNotificationPushDataHandlerImpl;
                                            obj36 = AbstractC32261lZ.A02;
                                        }
                                        obj36 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2c = obj36;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th3) {
                                    th = th3;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e3) {
                                c125066On.A2c = AbstractC32261lZ.A03;
                                throw e3;
                            }
                        }
                        if (c125066On.A2c != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.quicksnap.notify.quicksnapsent.notificationdatahandler.MsgrQuicksnapSentNotificationPushDataHandlerImpl", "generateNotification");
                            A00 = c125066On.A1C.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 13236) {
                        if (c125066On.A2b == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.quicksnap.notify.quicksnapreaction.notificationdatahandler.MsgrQuicksnapReactionNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A034 = A03(c125066On, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapreaction.notificationdatahandler.MsgrQuicksnapReactionNotificationPushDataHandlerImpl");
                                    if (A034 != null) {
                                        if (A034.booleanValue()) {
                                            msgrQuicksnapReactionNotificationPushDataHandlerImpl = new MsgrQuicksnapReactionNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1B = msgrQuicksnapReactionNotificationPushDataHandlerImpl;
                                            obj35 = AbstractC32261lZ.A02;
                                        }
                                        obj35 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A024 = A02(c125066On, "com.facebook.messaging.quicksnap.notify.plugins.quicksnapreaction.QuicksnapNotifyQuicksnapreactionKillSwitch");
                                        if ((A024 != null || (AbstractC159297wK.A00 == (i39 = AbstractC32261lZ.A00) && (A024 = AbstractC159297wK.A01) != null)) ? A024.booleanValue() : AbstractC159297wK.A00(c32381lm, atomicInteger, i39)) {
                                            msgrQuicksnapReactionNotificationPushDataHandlerImpl = new MsgrQuicksnapReactionNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1B = msgrQuicksnapReactionNotificationPushDataHandlerImpl;
                                            obj35 = AbstractC32261lZ.A02;
                                        }
                                        obj35 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2b = obj35;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e4) {
                                    c125066On.A2b = AbstractC32261lZ.A03;
                                    throw e4;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A2b != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.quicksnap.notify.quicksnapreaction.notificationdatahandler.MsgrQuicksnapReactionNotificationPushDataHandlerImpl", "generateNotification");
                            A00 = c125066On.A1B.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 10241) {
                        if (c125066On.A1c == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.communitymessaging.mccoreevents.notify.groupeventcreationnotification.notificationdatahandler.GroupEventCreationNotificationPushDataHandlerImplementation");
                            try {
                                try {
                                    Boolean A035 = A03(c125066On, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventcreationnotification.notificationdatahandler.GroupEventCreationNotificationPushDataHandlerImplementation");
                                    if (A035 != null) {
                                        if (A035.booleanValue()) {
                                            groupEventCreationNotificationPushDataHandlerImplementation = new GroupEventCreationNotificationPushDataHandlerImplementation(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0C = groupEventCreationNotificationPushDataHandlerImplementation;
                                            obj34 = AbstractC32261lZ.A02;
                                        }
                                        obj34 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A025 = A02(c125066On, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventcreationnotification.CommunitymessagingMccoreeventsNotifyGroupeventcreationnotificationKillSwitch");
                                        if ((A025 != null || (AbstractC158977vm.A00 == (i38 = AbstractC32261lZ.A00) && (A025 = AbstractC158977vm.A01) != null)) ? A025.booleanValue() : AbstractC158977vm.A00(c32381lm, atomicInteger, i38)) {
                                            groupEventCreationNotificationPushDataHandlerImplementation = new GroupEventCreationNotificationPushDataHandlerImplementation(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0C = groupEventCreationNotificationPushDataHandlerImplementation;
                                            obj34 = AbstractC32261lZ.A02;
                                        }
                                        obj34 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A1c = obj34;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e5) {
                                    c125066On.A1c = AbstractC32261lZ.A03;
                                    throw e5;
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A1c != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.mccoreevents.notify.groupeventcreationnotification.notificationdatahandler.GroupEventCreationNotificationPushDataHandlerImplementation", "generateNotification");
                            A00 = c125066On.A0C.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 10242) {
                        if (c125066On.A1d == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.communitymessaging.mccoreevents.notify.groupeventremindernotification.notificationdatahandler.GroupEventReminderNotificationPushDataHandlerImplementation");
                            try {
                                try {
                                    Boolean A036 = A03(c125066On, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventremindernotification.notificationdatahandler.GroupEventReminderNotificationPushDataHandlerImplementation");
                                    if (A036 != null) {
                                        if (A036.booleanValue()) {
                                            groupEventReminderNotificationPushDataHandlerImplementation = new GroupEventReminderNotificationPushDataHandlerImplementation(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0D = groupEventReminderNotificationPushDataHandlerImplementation;
                                            obj33 = AbstractC32261lZ.A02;
                                        }
                                        obj33 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A026 = A02(c125066On, "com.facebook.messaging.communitymessaging.mccoreevents.notify.plugins.groupeventremindernotification.CommunitymessagingMccoreeventsNotifyGroupeventremindernotificationKillSwitch");
                                        if ((A026 != null || (AbstractC158987vn.A00 == (i37 = AbstractC32261lZ.A00) && (A026 = AbstractC158987vn.A01) != null)) ? A026.booleanValue() : AbstractC158987vn.A00(c32381lm, atomicInteger, i37)) {
                                            groupEventReminderNotificationPushDataHandlerImplementation = new GroupEventReminderNotificationPushDataHandlerImplementation(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0D = groupEventReminderNotificationPushDataHandlerImplementation;
                                            obj33 = AbstractC32261lZ.A02;
                                        }
                                        obj33 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A1d = obj33;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e6) {
                                    c125066On.A1d = AbstractC32261lZ.A03;
                                    throw e6;
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A1d != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.mccoreevents.notify.groupeventremindernotification.notificationdatahandler.GroupEventReminderNotificationPushDataHandlerImplementation", "generateNotification");
                            A00 = c125066On.A0D.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 45803) {
                        if (c125066On.A1o == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.groups.e2ee.pushdatahandler.adminstatus.MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A037 = A03(c125066On, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.adminstatus.MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl");
                                    if (A037 != null) {
                                        if (A037.booleanValue()) {
                                            messengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0O = messengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl;
                                            obj32 = AbstractC32261lZ.A02;
                                        }
                                        obj32 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A027 = A02(c125066On, "com.facebook.messaging.groups.plugins.e2ee.GroupsE2eeKillSwitch");
                                        if ((A027 != null || (AbstractC159117w0.A00 == (i36 = AbstractC32261lZ.A00) && (A027 = AbstractC159117w0.A01) != null)) ? A027.booleanValue() : AbstractC159117w0.A00(c32381lm, atomicInteger, i36)) {
                                            messengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0O = messengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl;
                                            obj32 = AbstractC32261lZ.A02;
                                        }
                                        obj32 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A1o = obj32;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Exception e7) {
                                    c125066On.A1o = AbstractC32261lZ.A03;
                                    throw e7;
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i3 = -1763805368;
                                    C09T.A01(j, i3);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                        if (c125066On.A1o != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.groups.e2ee.pushdatahandler.adminstatus.MessengerE2EEGroupThreadAdminStatusNotificationPushDataHandlerImpl", "generateNotification");
                            A00 = c125066On.A0O.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 45804) {
                        if (c125066On.A1p == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.groups.e2ee.pushdatahandler.creategroup.MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A038 = A03(c125066On, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.creategroup.MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl");
                                    if (A038 != null) {
                                        if (A038.booleanValue()) {
                                            messengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0P = messengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl;
                                            obj31 = AbstractC32261lZ.A02;
                                        }
                                        obj31 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A028 = A02(c125066On, "com.facebook.messaging.groups.plugins.e2ee.GroupsE2eeKillSwitch");
                                        if ((A028 != null || (AbstractC159117w0.A00 == (i35 = AbstractC32261lZ.A00) && (A028 = AbstractC159117w0.A01) != null)) ? A028.booleanValue() : AbstractC159117w0.A00(c32381lm, atomicInteger, i35)) {
                                            messengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0P = messengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl;
                                            obj31 = AbstractC32261lZ.A02;
                                        }
                                        obj31 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A1p = obj31;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th8) {
                                    th = th8;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e8) {
                                c125066On.A1p = AbstractC32261lZ.A03;
                                throw e8;
                            }
                        }
                        if (c125066On.A1p != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.groups.e2ee.pushdatahandler.creategroup.MessengerE2EEGroupThreadCreateGroupNotificationPushDataHandlerImpl", "generateNotification");
                            A00 = c125066On.A0P.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 45805) {
                        if (c125066On.A1q == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.groups.e2ee.pushdatahandler.name.MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A039 = A03(c125066On, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.name.MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl");
                                    if (A039 != null) {
                                        if (A039.booleanValue()) {
                                            messengerE2EEGroupThreadNameNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0Q = messengerE2EEGroupThreadNameNotificationPushDataHandlerImpl;
                                            obj30 = AbstractC32261lZ.A02;
                                        }
                                        obj30 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A029 = A02(c125066On, "com.facebook.messaging.groups.plugins.e2ee.GroupsE2eeKillSwitch");
                                        if ((A029 != null || (AbstractC159117w0.A00 == (i34 = AbstractC32261lZ.A00) && (A029 = AbstractC159117w0.A01) != null)) ? A029.booleanValue() : AbstractC159117w0.A00(c32381lm, atomicInteger, i34)) {
                                            messengerE2EEGroupThreadNameNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0Q = messengerE2EEGroupThreadNameNotificationPushDataHandlerImpl;
                                            obj30 = AbstractC32261lZ.A02;
                                        }
                                        obj30 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A1q = obj30;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th9) {
                                    th = th9;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e9) {
                                c125066On.A1q = AbstractC32261lZ.A03;
                                throw e9;
                            }
                        }
                        if (c125066On.A1q != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.groups.e2ee.pushdatahandler.name.MessengerE2EEGroupThreadNameNotificationPushDataHandlerImpl", "generateNotification");
                            A00 = c125066On.A0Q.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 45806) {
                        if (c125066On.A1r == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.groups.e2ee.pushdatahandler.participantstatus.MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A0310 = A03(c125066On, "com.facebook.messaging.groups.plugins.e2ee.pushdatahandler.participantstatus.MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl");
                                    if (A0310 != null) {
                                        if (A0310.booleanValue()) {
                                            messengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0R = messengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl;
                                            obj29 = AbstractC32261lZ.A02;
                                        }
                                        obj29 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A0210 = A02(c125066On, "com.facebook.messaging.groups.plugins.e2ee.GroupsE2eeKillSwitch");
                                        if ((A0210 != null || (AbstractC159117w0.A00 == (i33 = AbstractC32261lZ.A00) && (A0210 = AbstractC159117w0.A01) != null)) ? A0210.booleanValue() : AbstractC159117w0.A00(c32381lm, atomicInteger, i33)) {
                                            messengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl = new MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A0R = messengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl;
                                            obj29 = AbstractC32261lZ.A02;
                                        }
                                        obj29 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A1r = obj29;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th10) {
                                    th = th10;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e10) {
                                c125066On.A1r = AbstractC32261lZ.A03;
                                throw e10;
                            }
                        }
                        if (c125066On.A1r != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.groups.e2ee.pushdatahandler.participantstatus.MessengerE2EEGroupThreadParticipantStatusNotificationPushDataHandlerImpl", "generateNotification");
                            A00 = c125066On.A0R.A00(pushProperty, abstractC411829j);
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else if (i == 45807) {
                        if (c125066On.A2e == null) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A02("messaging.remindmelater.pushdatahandler.RemindMeLaterPushDataHandlerImpl");
                            try {
                                try {
                                    Boolean A0311 = A03(c125066On, "com.facebook.messaging.remindmelater.plugins.pushdatahandler.RemindMeLaterPushDataHandlerImpl");
                                    if (A0311 != null) {
                                        if (A0311.booleanValue()) {
                                            remindMeLaterPushDataHandlerImpl = new RemindMeLaterPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1E = remindMeLaterPushDataHandlerImpl;
                                            obj28 = AbstractC32261lZ.A02;
                                        }
                                        obj28 = AbstractC32261lZ.A03;
                                    } else {
                                        Boolean A0211 = A02(c125066On, "com.facebook.messaging.remindmelater.plugins.RemindmelaterKillSwitch");
                                        if ((A0211 != null || (AbstractC159317wM.A00 == (i32 = AbstractC32261lZ.A00) && (A0211 = AbstractC159317wM.A01) != null)) ? A0211.booleanValue() : AbstractC159317wM.A00(c32381lm, atomicInteger, i32)) {
                                            remindMeLaterPushDataHandlerImpl = new RemindMeLaterPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                            c125066On.A1E = remindMeLaterPushDataHandlerImpl;
                                            obj28 = AbstractC32261lZ.A02;
                                        }
                                        obj28 = AbstractC32261lZ.A03;
                                    }
                                    c125066On.A2e = obj28;
                                    AbstractC213819z.A0i();
                                    C15700sj.A0U(2);
                                } catch (Throwable th11) {
                                    th = th11;
                                    j = 4;
                                    if (Systrace.A0F(4L)) {
                                        i3 = -1763805368;
                                        C09T.A01(j, i3);
                                    }
                                    C15700sj.A0U(2);
                                    throw th;
                                }
                            } catch (Exception e11) {
                                c125066On.A2e = AbstractC32261lZ.A03;
                                throw e11;
                            }
                        }
                        if (c125066On.A2e != AbstractC32261lZ.A03) {
                            atomicInteger.getAndIncrement();
                            c32381lm.A04("messaging.remindmelater.pushdatahandler.RemindMeLaterPushDataHandlerImpl", "generateNotification");
                            RemindMeLaterPushDataHandlerImpl remindMeLaterPushDataHandlerImpl2 = c125066On.A1E;
                            if (((EnumC15320s4) AbstractC213519w.A0l(remindMeLaterPushDataHandlerImpl2.A06)) != obj2) {
                                A00 = EnumC99564wh.A07;
                            } else {
                                C13Y c13y = remindMeLaterPushDataHandlerImpl2.A05;
                                AbstractC213619x.A1O(c13y);
                                String A0z = C5NB.A0z(abstractC411829j, "title");
                                AbstractC213619x.A1O(c13y);
                                AbstractC411829j A0g4 = abstractC411829j.A0g("params");
                                if (A0g4 == null) {
                                    A00 = EnumC99564wh.A05;
                                } else {
                                    AbstractC213619x.A1O(c13y);
                                    String A016 = AbstractC411829j.A01(A0g4, "n", null);
                                    C170728de c170728de = (C170728de) AbstractC213519w.A0l(remindMeLaterPushDataHandlerImpl2.A03);
                                    FbUserSession fbUserSession3 = remindMeLaterPushDataHandlerImpl2.A01;
                                    C170728de.A04(fbUserSession3, null, c170728de, null, AbstractC166098Op.A00(75), str2, null, A016);
                                    if (A0z == null || A0z.length() == 0 || A016 == null || A016.length() == 0) {
                                        RemindMeLaterPushDataHandlerImpl.A00(null, remindMeLaterPushDataHandlerImpl2, 16, str2, A016);
                                        A00 = EnumC99564wh.A05;
                                    } else {
                                        C46855NcI c46855NcI = new C46855NcI(C5NB.A0a(fbUserSession3));
                                        C3B6 A0T4 = AbstractC213519w.A0T(c46855NcI, 0);
                                        MailboxFutureImpl A043 = AbstractC61763Ao.A04(A0T4);
                                        C3B6.A01(A043, A0T4, new C56438Rv1(c46855NcI, A043, A016, 4), false);
                                        A043.A9r(new C52229PtU(pushProperty, remindMeLaterPushDataHandlerImpl2, A0z, A016, 1), AbstractC213719y.A10(remindMeLaterPushDataHandlerImpl2.A04));
                                        A00 = EnumC99564wh.A02;
                                    }
                                }
                            }
                            j2 = 4;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(j2, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                        c32381lm.A00();
                        A00 = null;
                    } else {
                        try {
                            try {
                                if (i == 60418) {
                                    if (c125066On.A2D == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.notify.expandedreaction.expandedreaction.notificationdatahandler.ExpandedReactionNotificationPushDataHandlerImplementation");
                                        try {
                                            try {
                                                Boolean A0312 = A03(c125066On, "com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.notificationdatahandler.ExpandedReactionNotificationPushDataHandlerImplementation");
                                                if (A0312 != null) {
                                                    if (A0312.booleanValue()) {
                                                        expandedReactionNotificationPushDataHandlerImplementation = new ExpandedReactionNotificationPushDataHandlerImplementation();
                                                        c125066On.A0n = expandedReactionNotificationPushDataHandlerImplementation;
                                                        obj27 = AbstractC32261lZ.A02;
                                                    }
                                                    obj27 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean A0212 = A02(c125066On, "com.facebook.messaging.notify.expandedreaction.plugins.expandedreaction.NotifyExpandedreactionExpandedreactionKillSwitch");
                                                    if ((A0212 != null || (C7w9.A00 == (i31 = AbstractC32261lZ.A00) && (A0212 = C7w9.A01) != null)) ? A0212.booleanValue() : C7w9.A00(c32381lm, atomicInteger, i31)) {
                                                        expandedReactionNotificationPushDataHandlerImplementation = new ExpandedReactionNotificationPushDataHandlerImplementation();
                                                        c125066On.A0n = expandedReactionNotificationPushDataHandlerImplementation;
                                                        obj27 = AbstractC32261lZ.A02;
                                                    }
                                                    obj27 = AbstractC32261lZ.A03;
                                                }
                                                c125066On.A2D = obj27;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e12) {
                                                c125066On.A2D = AbstractC32261lZ.A03;
                                                throw e12;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i3 = -1763805368;
                                                C09T.A01(j, i3);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c125066On.A2D != AbstractC32261lZ.A03) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.notify.expandedreaction.expandedreaction.notificationdatahandler.ExpandedReactionNotificationPushDataHandlerImplementation", "generateNotification");
                                        A00 = c125066On.A0n.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                                        j3 = 4;
                                    }
                                    c32381lm.A00();
                                    A00 = null;
                                } else if (i == 60419) {
                                    if (c125066On.A2E == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.notify.jewelupdate.jewelupdate.pushdatahandler.JewelUpdatePushDataHandlerImpl");
                                        try {
                                            try {
                                                Boolean A0313 = A03(c125066On, "com.facebook.messaging.notify.jewelupdate.plugins.jewelupdate.pushdatahandler.JewelUpdatePushDataHandlerImpl");
                                                if (A0313 != null) {
                                                    if (A0313.booleanValue()) {
                                                        jewelUpdatePushDataHandlerImpl = new JewelUpdatePushDataHandlerImpl(c125066On.A2r);
                                                        c125066On.A0o = jewelUpdatePushDataHandlerImpl;
                                                        obj26 = AbstractC32261lZ.A02;
                                                    }
                                                    obj26 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean A0213 = A02(c125066On, "com.facebook.messaging.notify.jewelupdate.plugins.jewelupdate.NotifyJewelupdateJewelupdateKillSwitch");
                                                    if (A0213 != null || ((i30 = AbstractC154917nw.A00) == (i29 = AbstractC32261lZ.A00) && (A0213 = AbstractC154917nw.A01) != null)) {
                                                        booleanValue4 = A0213.booleanValue();
                                                    } else {
                                                        if (AbstractC154917nw.A01 == null || i30 != i29) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.notify.jewelupdate.jewelupdate.NotifyJewelupdateJewelupdateKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC154917nw.A01 = true;
                                                                    AbstractC154917nw.A00 = i29;
                                                                } finally {
                                                                }
                                                            } catch (Exception e13) {
                                                                throw e13;
                                                            }
                                                        }
                                                        booleanValue4 = AbstractC154917nw.A01.booleanValue();
                                                    }
                                                    if (booleanValue4) {
                                                        jewelUpdatePushDataHandlerImpl = new JewelUpdatePushDataHandlerImpl(c125066On.A2r);
                                                        c125066On.A0o = jewelUpdatePushDataHandlerImpl;
                                                        obj26 = AbstractC32261lZ.A02;
                                                    }
                                                    obj26 = AbstractC32261lZ.A03;
                                                }
                                                c125066On.A2E = obj26;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th13) {
                                                th = th13;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e14) {
                                            c125066On.A2E = AbstractC32261lZ.A03;
                                            throw e14;
                                        }
                                    }
                                    if (c125066On.A2E != AbstractC32261lZ.A03) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.notify.jewelupdate.jewelupdate.pushdatahandler.JewelUpdatePushDataHandlerImpl", "generateNotification");
                                        JewelUpdatePushDataHandlerImpl jewelUpdatePushDataHandlerImpl2 = c125066On.A0o;
                                        if (((EnumC15320s4) AbstractC213519w.A0l(jewelUpdatePushDataHandlerImpl2.A02)) != obj2) {
                                            A00 = EnumC99564wh.A07;
                                        } else {
                                            AbstractC213619x.A1O(jewelUpdatePushDataHandlerImpl2.A01);
                                            FbUserSession fbUserSession4 = jewelUpdatePushDataHandlerImpl2.A00;
                                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318359421203677L)) {
                                                C614339b.A02(AnonymousClass001.A05(AbstractC29011eX.A0L), (C614339b) C57822wX.A01(18283));
                                                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession4;
                                                if (!fbUserSessionImpl.A03) {
                                                    try {
                                                        C57822wX.A01(16942);
                                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343900853320857L)) {
                                                            C125146Oy c125146Oy = (C125146Oy) C57822wX.A01(49577);
                                                            String str6 = fbUserSessionImpl.A00;
                                                            synchronized (c125146Oy) {
                                                                C125146Oy.A00(c125146Oy, str6, "messenger_jewel_update", 3L);
                                                            }
                                                        }
                                                    } catch (Exception e15) {
                                                        C15700sj.A0I("JewelUpdatePushDataHandlerImpl", "Failed to detect OS push setting change on jewel update", e15);
                                                    }
                                                }
                                                A00 = EnumC99564wh.A08;
                                            } else {
                                                A00 = EnumC99564wh.A03;
                                            }
                                        }
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    c32381lm.A00();
                                    A00 = null;
                                } else if (i == 60420) {
                                    if (c125066On.A1b == null) {
                                        try {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.badging.badge.pushdatahandler.BadgeNotificationPushDataHandlerImpl");
                                            try {
                                                Boolean A0314 = A03(c125066On, "com.facebook.messaging.badging.plugins.badge.pushdatahandler.BadgeNotificationPushDataHandlerImpl");
                                                if (A0314 != null) {
                                                    if (A0314.booleanValue()) {
                                                        badgeNotificationPushDataHandlerImpl = new BadgeNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                        c125066On.A0B = badgeNotificationPushDataHandlerImpl;
                                                        obj25 = AbstractC32261lZ.A02;
                                                    }
                                                    obj25 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean A0214 = A02(c125066On, "com.facebook.messaging.badging.plugins.badge.BadgingBadgeKillSwitch");
                                                    if (A0214 != null || ((i28 = AbstractC154587nP.A00) == (i27 = AbstractC32261lZ.A00) && (A0214 = AbstractC154587nP.A01) != null)) {
                                                        booleanValue3 = A0214.booleanValue();
                                                    } else {
                                                        if (AbstractC154587nP.A01 == null || i28 != i27) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.badging.badge.BadgingBadgeKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC154587nP.A01 = true;
                                                                    AbstractC154587nP.A00 = i27;
                                                                } finally {
                                                                }
                                                            } catch (Exception e16) {
                                                                throw e16;
                                                            }
                                                        }
                                                        booleanValue3 = AbstractC154587nP.A01.booleanValue();
                                                    }
                                                    if (booleanValue3) {
                                                        badgeNotificationPushDataHandlerImpl = new BadgeNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                        c125066On.A0B = badgeNotificationPushDataHandlerImpl;
                                                        obj25 = AbstractC32261lZ.A02;
                                                    }
                                                    obj25 = AbstractC32261lZ.A03;
                                                }
                                                c125066On.A1b = obj25;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Exception e17) {
                                                c125066On.A1b = AbstractC32261lZ.A03;
                                                throw e17;
                                            }
                                        } catch (Throwable th14) {
                                            th = th14;
                                            j = 4;
                                            if (Systrace.A0F(4L)) {
                                                i3 = -1763805368;
                                                C09T.A01(j, i3);
                                            }
                                            C15700sj.A0U(2);
                                            throw th;
                                        }
                                    }
                                    if (c125066On.A1b != AbstractC32261lZ.A03) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.badging.badge.pushdatahandler.BadgeNotificationPushDataHandlerImpl", "generateNotification");
                                        BadgeNotificationPushDataHandlerImpl badgeNotificationPushDataHandlerImpl2 = c125066On.A0B;
                                        C6OP A017 = ((C6OO) badgeNotificationPushDataHandlerImpl2.A02.DrS()).A01(pushProperty);
                                        C2L7 A003 = AbstractC411829j.A00();
                                        Integer num = pushProperty.A06;
                                        if (num != null) {
                                            A003.A0q("priority_diff", num.intValue());
                                        }
                                        C97694sw.A08(badgeNotificationPushDataHandlerImpl2.A00, C5N9.A0T(badgeNotificationPushDataHandlerImpl2.A01), pushProperty, "d1_silent_badge_push", A003.toString());
                                        A017.A02("d1_silent_badge_push", null);
                                        A00 = EnumC99564wh.A08;
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    c32381lm.A00();
                                    A00 = null;
                                } else if (i == 60421) {
                                    if (c125066On.A1a == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.aibot.notify.pushdatahandler.MessengerAiAgentsNotificationPushDataHandlerImpl");
                                        try {
                                            try {
                                                Boolean A0315 = A03(c125066On, "com.facebook.messaging.aibot.notify.plugins.pushdatahandler.MessengerAiAgentsNotificationPushDataHandlerImpl");
                                                if (A0315 != null) {
                                                    if (A0315.booleanValue()) {
                                                        messengerAiAgentsNotificationPushDataHandlerImpl = new MessengerAiAgentsNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                        c125066On.A0A = messengerAiAgentsNotificationPushDataHandlerImpl;
                                                        obj24 = AbstractC32261lZ.A02;
                                                    }
                                                    obj24 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean A0215 = A02(c125066On, "com.facebook.messaging.aibot.notify.plugins.AibotNotifyKillSwitch");
                                                    if (A0215 != null || ((i26 = AbstractC154577nO.A00) == (i25 = AbstractC32261lZ.A00) && (A0215 = AbstractC154577nO.A01) != null)) {
                                                        booleanValue2 = A0215.booleanValue();
                                                    } else {
                                                        if (AbstractC154577nO.A01 == null || i26 != i25) {
                                                            atomicInteger.getAndIncrement();
                                                            c32381lm.A03("messaging.aibot.notify.AibotNotifyKillSwitch");
                                                            try {
                                                                try {
                                                                    AbstractC154577nO.A01 = true;
                                                                    AbstractC154577nO.A00 = i25;
                                                                } finally {
                                                                }
                                                            } catch (Exception e18) {
                                                                throw e18;
                                                            }
                                                        }
                                                        booleanValue2 = AbstractC154577nO.A01.booleanValue();
                                                    }
                                                    if (booleanValue2) {
                                                        messengerAiAgentsNotificationPushDataHandlerImpl = new MessengerAiAgentsNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                        c125066On.A0A = messengerAiAgentsNotificationPushDataHandlerImpl;
                                                        obj24 = AbstractC32261lZ.A02;
                                                    }
                                                    obj24 = AbstractC32261lZ.A03;
                                                }
                                                c125066On.A1a = obj24;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th15) {
                                                th = th15;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e19) {
                                            c125066On.A1a = AbstractC32261lZ.A03;
                                            throw e19;
                                        }
                                    }
                                    if (c125066On.A1a != AbstractC32261lZ.A03) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.aibot.notify.pushdatahandler.MessengerAiAgentsNotificationPushDataHandlerImpl", "generateNotification");
                                        A00 = c125066On.A0A.A00(pushProperty, abstractC411829j);
                                        j2 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j2, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    c32381lm.A00();
                                    A00 = null;
                                } else if (i == 10146) {
                                    if (c125066On.A2l == null) {
                                        atomicInteger.getAndIncrement();
                                        String A004 = AbstractC23092Baa.A00(11);
                                        c32381lm.A02("messaging.sharedalbum.notify.sharedalbumcreation.pushdatahandler.SharedAlbumNotificationPushDataHandlerImpl");
                                        try {
                                            try {
                                                Boolean A0316 = A03(c125066On, "com.facebook.messaging.sharedalbum.plugins.notify.sharedalbumcreation.pushdatahandler.SharedAlbumNotificationPushDataHandlerImpl");
                                                if (A0316 != null) {
                                                    if (A0316.booleanValue()) {
                                                        sharedAlbumNotificationPushDataHandlerImpl = new SharedAlbumNotificationPushDataHandlerImpl();
                                                        c125066On.A1L = sharedAlbumNotificationPushDataHandlerImpl;
                                                        obj23 = AbstractC32261lZ.A02;
                                                    }
                                                    obj23 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean A0216 = A02(c125066On, A004);
                                                    if ((A0216 != null || (AbstractC23595BlC.A00 == (i24 = AbstractC32261lZ.A00) && (A0216 = AbstractC23595BlC.A01) != null)) ? A0216.booleanValue() : AbstractC23595BlC.A00(c32381lm, atomicInteger, i24)) {
                                                        sharedAlbumNotificationPushDataHandlerImpl = new SharedAlbumNotificationPushDataHandlerImpl();
                                                        c125066On.A1L = sharedAlbumNotificationPushDataHandlerImpl;
                                                        obj23 = AbstractC32261lZ.A02;
                                                    }
                                                    obj23 = AbstractC32261lZ.A03;
                                                }
                                                c125066On.A2l = obj23;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th16) {
                                                th = th16;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e20) {
                                            c125066On.A2l = AbstractC32261lZ.A03;
                                            throw e20;
                                        }
                                    }
                                    if (c125066On.A2l != AbstractC32261lZ.A03) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.sharedalbum.notify.sharedalbumcreation.pushdatahandler.SharedAlbumNotificationPushDataHandlerImpl", "generateNotification");
                                        SharedAlbumNotificationPushDataHandlerImpl sharedAlbumNotificationPushDataHandlerImpl2 = c125066On.A1L;
                                        Context context = c125066On.A2q;
                                        FbUserSession fbUserSession5 = c125066On.A2r;
                                        C65054Vlt.A17(context, 0);
                                        C65054Vlt.A17(fbUserSession5, 1);
                                        C13Y c13y2 = sharedAlbumNotificationPushDataHandlerImpl2.A00;
                                        c13y2.DrS();
                                        AbstractC411829j A0g5 = abstractC411829j.A0g("params");
                                        c13y2.DrS();
                                        String A0z2 = C5NB.A0z(abstractC411829j, "title");
                                        c13y2.DrS();
                                        String A0217 = C6OK.A02(abstractC411829j);
                                        ThreadKey A07 = A0g5 != null ? ((C6OK) c13y2.DrS()).A07(fbUserSession5, A0g5) : null;
                                        if (((EnumC15320s4) sharedAlbumNotificationPushDataHandlerImpl2.A01.DrS()) != obj2) {
                                            A00 = EnumC99564wh.A07;
                                        } else {
                                            if (A0z2 == null || A0z2.length() == 0 || A0217 == null || A0217.length() == 0 || A07 == null || str == null || str.length() == 0) {
                                                str3 = "generateNotification received invalid payload";
                                            } else {
                                                Locale locale = Locale.US;
                                                C65054Vlt.A0s(locale);
                                                int ordinal = EnumC97744t3.A00(str.toUpperCase(locale)).ordinal();
                                                if (ordinal == 248) {
                                                    messengerSharedAlbumCreationNotification = new MessengerSharedAlbumCreationNotification(A07, pushProperty, A0z2, A0217, false);
                                                } else if (ordinal == 249) {
                                                    messengerSharedAlbumCreationNotification = new MessengerSharedAlbumAdditionNotification(A07, pushProperty, A0z2, A0217, false);
                                                } else if (ordinal == 250) {
                                                    messengerSharedAlbumCreationNotification = new MessengerSharedAlbumDeletionNotification(A07, pushProperty, A0z2, A0217, false);
                                                } else if (ordinal == 251) {
                                                    messengerSharedAlbumCreationNotification = new MessengerSharedAlbumRemovalNotification(A07, pushProperty, A0z2, A0217, false);
                                                } else if (ordinal != 252) {
                                                    str3 = "generateNotification received invalid notification type";
                                                } else {
                                                    messengerSharedAlbumCreationNotification = new MessengerSharedAlbumReactionNotification(A07, pushProperty, A0z2, A0217, false);
                                                }
                                                ((C47982de) AbstractC57802wV.A04(context, null, 17655)).A04(fbUserSession5, messengerSharedAlbumCreationNotification);
                                                A00 = EnumC99564wh.A09;
                                            }
                                            C15700sj.A0E("SharedAlbumNotificationPushDataHandlerImpl", str3);
                                            A00 = EnumC99564wh.A05;
                                        }
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    c32381lm.A00();
                                    A00 = null;
                                } else if (i == 10081) {
                                    if (c125066On.A2a == null) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A02("messaging.payments.vas.referral.notifhandler.referralexpiration.pushdatahandler.FbPayReferralExpirationPushDataHandlerImpl");
                                        try {
                                            try {
                                                Boolean A0317 = A03(c125066On, "com.facebook.messaging.payments.vas.referral.notifhandler.plugins.referralexpiration.pushdatahandler.FbPayReferralExpirationPushDataHandlerImpl");
                                                if (A0317 != null) {
                                                    if (A0317.booleanValue()) {
                                                        fbPayReferralExpirationPushDataHandlerImpl = new FbPayReferralExpirationPushDataHandlerImpl();
                                                        c125066On.A1A = fbPayReferralExpirationPushDataHandlerImpl;
                                                        obj22 = AbstractC32261lZ.A02;
                                                    }
                                                    obj22 = AbstractC32261lZ.A03;
                                                } else {
                                                    Boolean A0218 = A02(c125066On, "com.facebook.messaging.payments.vas.referral.notifhandler.plugins.referralexpiration.ReferralExpirationNotifKillSwitch");
                                                    if ((A0218 != null || (AbstractC159277wI.A00 == (i23 = AbstractC32261lZ.A00) && (A0218 = AbstractC159277wI.A01) != null)) ? A0218.booleanValue() : AbstractC159277wI.A00(c32381lm, atomicInteger, i23)) {
                                                        fbPayReferralExpirationPushDataHandlerImpl = new FbPayReferralExpirationPushDataHandlerImpl();
                                                        c125066On.A1A = fbPayReferralExpirationPushDataHandlerImpl;
                                                        obj22 = AbstractC32261lZ.A02;
                                                    }
                                                    obj22 = AbstractC32261lZ.A03;
                                                }
                                                c125066On.A2a = obj22;
                                                AbstractC213819z.A0i();
                                                C15700sj.A0U(2);
                                            } catch (Throwable th17) {
                                                th = th17;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        } catch (Exception e21) {
                                            c125066On.A2a = AbstractC32261lZ.A03;
                                            throw e21;
                                        }
                                    }
                                    if (c125066On.A2a != AbstractC32261lZ.A03) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A04("messaging.payments.vas.referral.notifhandler.referralexpiration.pushdatahandler.FbPayReferralExpirationPushDataHandlerImpl", "generateNotification");
                                        A00 = c125066On.A1A.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                                        j3 = 4;
                                        if (Systrace.A0F(4L)) {
                                            C09T.A01(j3, 820237276);
                                        }
                                        C15700sj.A0U(2);
                                    }
                                    c32381lm.A00();
                                    A00 = null;
                                } else {
                                    if (i == 10077) {
                                        if (c125066On.A1u == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.integrity.supportinbox.notify.pushdatahandler.SupportInboxPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0318 = A03(c125066On, "com.facebook.messaging.integrity.supportinbox.plugins.notify.pushdatahandler.SupportInboxPushDataHandlerImpl");
                                                    if (A0318 != null) {
                                                        if (A0318.booleanValue()) {
                                                            supportInboxPushDataHandlerImpl = new SupportInboxPushDataHandlerImpl();
                                                            c125066On.A0U = supportInboxPushDataHandlerImpl;
                                                            obj21 = AbstractC32261lZ.A02;
                                                        }
                                                        obj21 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0219 = A02(c125066On, "com.facebook.messaging.integrity.supportinbox.plugins.notify.IntegritySupportinboxNotifyKillSwitch");
                                                        if ((A0219 != null || (AbstractC159147w3.A00 == (i22 = AbstractC32261lZ.A00) && (A0219 = AbstractC159147w3.A01) != null)) ? A0219.booleanValue() : AbstractC159147w3.A00(c32381lm, atomicInteger, i22)) {
                                                            supportInboxPushDataHandlerImpl = new SupportInboxPushDataHandlerImpl();
                                                            c125066On.A0U = supportInboxPushDataHandlerImpl;
                                                            obj21 = AbstractC32261lZ.A02;
                                                        }
                                                        obj21 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1u = obj21;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th18) {
                                                    th = th18;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e22) {
                                                c125066On.A1u = AbstractC32261lZ.A03;
                                                throw e22;
                                            }
                                        }
                                        if (c125066On.A1u != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.integrity.supportinbox.notify.pushdatahandler.SupportInboxPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0U.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                                            j3 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j3, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 10074) {
                                        if (c125066On.A2U == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.notify.replyreminder.replyreminder.ompushhandler.MessageReminderPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0319 = A03(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.replyreminder.ompushhandler.MessageReminderPushDataHandlerImpl");
                                                    if (A0319 != null) {
                                                        if (A0319.booleanValue()) {
                                                            messageReminderPushDataHandlerImpl = new MessageReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A14 = messageReminderPushDataHandlerImpl;
                                                            obj20 = AbstractC32261lZ.A02;
                                                        }
                                                        obj20 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0220 = A02(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.replyreminder.NotifyReplyreminderReplyreminderKillSwitch");
                                                        if (A0220 != null || ((i21 = AbstractC155037oA.A00) == (i20 = AbstractC32261lZ.A00) && (A0220 = AbstractC155037oA.A01) != null)) {
                                                            booleanValue = A0220.booleanValue();
                                                        } else {
                                                            if (AbstractC155037oA.A01 == null || i21 != i20) {
                                                                atomicInteger.getAndIncrement();
                                                                c32381lm.A03("messaging.notify.replyreminder.replyreminder.NotifyReplyreminderReplyreminderKillSwitch");
                                                                try {
                                                                    try {
                                                                        AbstractC155037oA.A01 = true;
                                                                        AbstractC155037oA.A00 = i20;
                                                                    } catch (Exception e23) {
                                                                        throw e23;
                                                                    }
                                                                } finally {
                                                                }
                                                            }
                                                            booleanValue = AbstractC155037oA.A01.booleanValue();
                                                        }
                                                        if (booleanValue) {
                                                            messageReminderPushDataHandlerImpl = new MessageReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A14 = messageReminderPushDataHandlerImpl;
                                                            obj20 = AbstractC32261lZ.A02;
                                                        }
                                                        obj20 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A2U = obj20;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e24) {
                                                    c125066On.A2U = AbstractC32261lZ.A03;
                                                    throw e24;
                                                }
                                            } catch (Throwable th19) {
                                                th = th19;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A2U != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.notify.replyreminder.replyreminder.ompushhandler.MessageReminderPushDataHandlerImpl", "generateNotification");
                                            MessageReminderPushDataHandlerImpl messageReminderPushDataHandlerImpl2 = c125066On.A14;
                                            if (((EnumC15320s4) AbstractC213519w.A0l(messageReminderPushDataHandlerImpl2.A05)) != obj2) {
                                                A00 = EnumC99564wh.A07;
                                            } else {
                                                AbstractC411829j abstractC411829j2 = null;
                                                String A018 = AbstractC411829j.A01(abstractC411829j, "title", null);
                                                C13Y c13y3 = messageReminderPushDataHandlerImpl2.A04;
                                                AbstractC213619x.A1O(c13y3);
                                                String A0221 = C6OK.A02(abstractC411829j);
                                                AbstractC213619x.A1O(c13y3);
                                                AbstractC411829j A0g6 = abstractC411829j.A0g("params");
                                                Long l = null;
                                                if (A0g6 != null) {
                                                    abstractC411829j2 = A0g6.A0g("survey_enabled");
                                                }
                                                boolean A0J = C0ID.A0J(abstractC411829j2, false);
                                                String A0H2 = C0ID.A0H(A0g6 != null ? A0g6.A0g("notification_type") : null, null);
                                                if (A0g6 != null) {
                                                    threadKey = ((C6OK) AbstractC213519w.A0l(c13y3)).A07(messageReminderPushDataHandlerImpl2.A00, A0g6);
                                                    if (threadKey != null) {
                                                        l = Long.valueOf(threadKey.A02);
                                                    }
                                                } else {
                                                    threadKey = null;
                                                }
                                                String valueOf2 = String.valueOf(l);
                                                if (A0H2 == null || A0H2.length() == 0) {
                                                    enumC84216dCg = EnumC84216dCg.A03;
                                                } else {
                                                    Iterator<E> it5 = EnumC84216dCg.A00.iterator();
                                                    while (true) {
                                                        if (!it5.hasNext()) {
                                                            obj19 = null;
                                                            break;
                                                        } else {
                                                            obj19 = it5.next();
                                                            if (A0H2.equals(((EnumC84216dCg) obj19).stringValue)) {
                                                                break;
                                                            }
                                                        }
                                                    }
                                                    enumC84216dCg = (EnumC84216dCg) obj19;
                                                    if (enumC84216dCg == null) {
                                                        enumC84216dCg = EnumC84216dCg.A03;
                                                    }
                                                }
                                                C170728de c170728de2 = (C170728de) AbstractC213519w.A0l(messageReminderPushDataHandlerImpl2.A02);
                                                FbUserSession fbUserSession6 = messageReminderPushDataHandlerImpl2.A00;
                                                C170728de.A04(fbUserSession6, threadKey, c170728de2, valueOf2, enumC84216dCg.stringValue, str2, null, null);
                                                if (A0g6 == null || threadKey == null || A0221 == null || A0221.length() == 0 || A018 == null || A018.length() == 0) {
                                                    A00 = EnumC99564wh.A05;
                                                } else {
                                                    C13Y c13y4 = messageReminderPushDataHandlerImpl2.A01;
                                                    C5S6 c5s6 = (C5S6) AbstractC213519w.A0l(c13y4);
                                                    InterfaceC71780YoH A005 = C5S6.A00(c5s6);
                                                    C59152yt A0P = AbstractC213719y.A0P();
                                                    ((C3YO) A0P).A00 = true;
                                                    C59152yt A019 = C59152yt.A01(A0P);
                                                    A019.A05 = true;
                                                    boolean A0A = MobileConfigUnsafeContext.A0A(A019, A005, 36318153260676141L);
                                                    boolean A0C3 = MobileConfigUnsafeContext.A0C(C5S6.A00(c5s6), 36318153260807215L);
                                                    if (A0A && !A0C3) {
                                                        A00 = EnumC99564wh.A03;
                                                    } else if (!StrictModeDI.empty.equals(valueOf2) && enumC84216dCg == EnumC84216dCg.A03 && MobileConfigUnsafeContext.A0C(C5S6.A00((C5S6) AbstractC213519w.A0l(c13y4)), 36318153261593652L)) {
                                                        C6FD c6fd = new C6FD(C5NB.A0a(fbUserSession6));
                                                        C3B6 A0T5 = AbstractC213519w.A0T(c6fd, 0);
                                                        MailboxFutureImpl A044 = AbstractC61763Ao.A04(A0T5);
                                                        C3B6.A01(A044, A0T5, new JPF(c6fd, A044, valueOf2, 4), false);
                                                        A044.A9r(new C70074Xzy(threadKey, enumC84216dCg, messageReminderPushDataHandlerImpl2, pushProperty, A018, A0221, valueOf2, A0J), AbstractC213719y.A10(messageReminderPushDataHandlerImpl2.A03));
                                                        A00 = EnumC99564wh.A02;
                                                    } else {
                                                        MessageReminderPushDataHandlerImpl.A00(threadKey, enumC84216dCg, messageReminderPushDataHandlerImpl2, pushProperty, A018, A0221, valueOf2, A0J);
                                                        A00 = EnumC99564wh.A09;
                                                    }
                                                }
                                            }
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60422) {
                                        if (c125066On.A23 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.subscriptioncancellation.MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0320 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptioncancellation.MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl");
                                                    if (A0320 != null) {
                                                        if (A0320.booleanValue()) {
                                                            Context context2 = c125066On.A2q;
                                                            metaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl = new MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl(context2, A00(c125066On, context2), EnumC97744t3.A3h, "MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl");
                                                            c125066On.A0d = metaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl;
                                                            obj18 = AbstractC32261lZ.A02;
                                                        }
                                                        obj18 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0222 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0222 == null && (A0222 = DMJ.A00((i19 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i19) : A0222.booleanValue()) {
                                                            Context context3 = c125066On.A2q;
                                                            metaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl = new MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl(context3, A00(c125066On, context3), EnumC97744t3.A3h, "MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl");
                                                            c125066On.A0d = metaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl;
                                                            obj18 = AbstractC32261lZ.A02;
                                                        }
                                                        obj18 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A23 = obj18;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e25) {
                                                    c125066On.A23 = AbstractC32261lZ.A03;
                                                    throw e25;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A23 != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.subscriptioncancellation.MetaSubscriptionsMsgrSubscriptionCancellationPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0d.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60423) {
                                        if (c125066On.A21 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.reactivationverification.MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0321 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.reactivationverification.MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl");
                                                    if (A0321 != null) {
                                                        if (A0321.booleanValue()) {
                                                            Context context4 = c125066On.A2q;
                                                            metaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl = new MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl(context4, A00(c125066On, context4), EnumC97744t3.A3f, "MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl");
                                                            c125066On.A0b = metaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl;
                                                            obj17 = AbstractC32261lZ.A02;
                                                        }
                                                        obj17 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0223 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0223 == null && (A0223 = DMJ.A00((i18 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i18) : A0223.booleanValue()) {
                                                            Context context5 = c125066On.A2q;
                                                            metaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl = new MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl(context5, A00(c125066On, context5), EnumC97744t3.A3f, "MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl");
                                                            c125066On.A0b = metaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl;
                                                            obj17 = AbstractC32261lZ.A02;
                                                        }
                                                        obj17 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A21 = obj17;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e26) {
                                                    c125066On.A21 = AbstractC32261lZ.A03;
                                                    throw e26;
                                                }
                                            } catch (Throwable th21) {
                                                th = th21;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A21 != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.reactivationverification.MetaSubscriptionsMsgrReactivationVerificationPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0b.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60424) {
                                        if (c125066On.A1w == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.expiration.MetaSubscriptionsMsgrExpirationPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0322 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.expiration.MetaSubscriptionsMsgrExpirationPushDataHandlerImpl");
                                                    if (A0322 != null) {
                                                        if (A0322.booleanValue()) {
                                                            Context context6 = c125066On.A2q;
                                                            metaSubscriptionsMsgrExpirationPushDataHandlerImpl = new MetaSubscriptionsMsgrExpirationPushDataHandlerImpl(context6, A00(c125066On, context6), EnumC97744t3.A3c, "MetaSubscriptionsMsgrExpirationPushDataHandlerImpl");
                                                            c125066On.A0W = metaSubscriptionsMsgrExpirationPushDataHandlerImpl;
                                                            obj16 = AbstractC32261lZ.A02;
                                                        }
                                                        obj16 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0224 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0224 == null && (A0224 = DMJ.A00((i17 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i17) : A0224.booleanValue()) {
                                                            Context context7 = c125066On.A2q;
                                                            metaSubscriptionsMsgrExpirationPushDataHandlerImpl = new MetaSubscriptionsMsgrExpirationPushDataHandlerImpl(context7, A00(c125066On, context7), EnumC97744t3.A3c, "MetaSubscriptionsMsgrExpirationPushDataHandlerImpl");
                                                            c125066On.A0W = metaSubscriptionsMsgrExpirationPushDataHandlerImpl;
                                                            obj16 = AbstractC32261lZ.A02;
                                                        }
                                                        obj16 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1w = obj16;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th22) {
                                                    th = th22;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e27) {
                                                c125066On.A1w = AbstractC32261lZ.A03;
                                                throw e27;
                                            }
                                        }
                                        if (c125066On.A1w != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.expiration.MetaSubscriptionsMsgrExpirationPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0W.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60425) {
                                        if (c125066On.A22 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.renewalpaymentfailure.MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0323 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.renewalpaymentfailure.MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl");
                                                    if (A0323 != null) {
                                                        if (A0323.booleanValue()) {
                                                            Context context8 = c125066On.A2q;
                                                            metaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl = new MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl(context8, A00(c125066On, context8), EnumC97744t3.A3g, "MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl");
                                                            c125066On.A0c = metaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl;
                                                            obj15 = AbstractC32261lZ.A02;
                                                        }
                                                        obj15 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0225 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0225 == null && (A0225 = DMJ.A00((i16 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i16) : A0225.booleanValue()) {
                                                            Context context9 = c125066On.A2q;
                                                            metaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl = new MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl(context9, A00(c125066On, context9), EnumC97744t3.A3g, "MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl");
                                                            c125066On.A0c = metaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl;
                                                            obj15 = AbstractC32261lZ.A02;
                                                        }
                                                        obj15 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A22 = obj15;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th23) {
                                                    th = th23;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e28) {
                                                c125066On.A22 = AbstractC32261lZ.A03;
                                                throw e28;
                                            }
                                        }
                                        if (c125066On.A22 != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.renewalpaymentfailure.MetaSubscriptionsMsgrRenewalPaymentFailurePushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0c.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60426) {
                                        if (c125066On.A1x == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.expirationreminder.MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0324 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.expirationreminder.MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl");
                                                    if (A0324 != null) {
                                                        if (A0324.booleanValue()) {
                                                            Context context10 = c125066On.A2q;
                                                            metaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl = new MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl(context10, A00(c125066On, context10), EnumC97744t3.A3d, "MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl");
                                                            c125066On.A0X = metaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl;
                                                            obj14 = AbstractC32261lZ.A02;
                                                        }
                                                        obj14 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0226 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0226 == null && (A0226 = DMJ.A00((i15 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i15) : A0226.booleanValue()) {
                                                            Context context11 = c125066On.A2q;
                                                            metaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl = new MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl(context11, A00(c125066On, context11), EnumC97744t3.A3d, "MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl");
                                                            c125066On.A0X = metaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl;
                                                            obj14 = AbstractC32261lZ.A02;
                                                        }
                                                        obj14 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1x = obj14;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e29) {
                                                    c125066On.A1x = AbstractC32261lZ.A03;
                                                    throw e29;
                                                }
                                            } catch (Throwable th24) {
                                                th = th24;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A1x != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.expirationreminder.MetaSubscriptionsMsgrExpirationReminderPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0X.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60427) {
                                        if (c125066On.A24 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.subscriptioncompletion.MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0325 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptioncompletion.MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl");
                                                    if (A0325 != null) {
                                                        if (A0325.booleanValue()) {
                                                            Context context12 = c125066On.A2q;
                                                            metaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl = new MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl(context12, A00(c125066On, context12), EnumC97744t3.A3i, "MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl");
                                                            c125066On.A0e = metaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl;
                                                            obj13 = AbstractC32261lZ.A02;
                                                        }
                                                        obj13 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0227 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0227 == null && (A0227 = DMJ.A00((i14 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i14) : A0227.booleanValue()) {
                                                            Context context13 = c125066On.A2q;
                                                            metaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl = new MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl(context13, A00(c125066On, context13), EnumC97744t3.A3i, "MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl");
                                                            c125066On.A0e = metaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl;
                                                            obj13 = AbstractC32261lZ.A02;
                                                        }
                                                        obj13 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A24 = obj13;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e30) {
                                                    c125066On.A24 = AbstractC32261lZ.A03;
                                                    throw e30;
                                                }
                                            } catch (Throwable th25) {
                                                th = th25;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A24 != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.subscriptioncompletion.MetaSubscriptionsMsgrSubscriptionCompletionPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0e.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60434) {
                                        if (c125066On.A26 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.xgradetopayer.MetaSubsMsgrXgradeToPayerPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0326 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.xgradetopayer.MetaSubsMsgrXgradeToPayerPushDataHandlerImpl");
                                                    if (A0326 != null) {
                                                        if (A0326.booleanValue()) {
                                                            Context context14 = c125066On.A2q;
                                                            metaSubsMsgrXgradeToPayerPushDataHandlerImpl = new MetaSubsMsgrXgradeToPayerPushDataHandlerImpl(context14, A00(c125066On, context14), EnumC97744t3.A3k, "MetaSubsMsgrXgradeToPayerPushDataHandlerImpl");
                                                            c125066On.A0g = metaSubsMsgrXgradeToPayerPushDataHandlerImpl;
                                                            obj12 = AbstractC32261lZ.A02;
                                                        }
                                                        obj12 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0228 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0228 == null && (A0228 = DMJ.A00((i13 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i13) : A0228.booleanValue()) {
                                                            Context context15 = c125066On.A2q;
                                                            metaSubsMsgrXgradeToPayerPushDataHandlerImpl = new MetaSubsMsgrXgradeToPayerPushDataHandlerImpl(context15, A00(c125066On, context15), EnumC97744t3.A3k, "MetaSubsMsgrXgradeToPayerPushDataHandlerImpl");
                                                            c125066On.A0g = metaSubsMsgrXgradeToPayerPushDataHandlerImpl;
                                                            obj12 = AbstractC32261lZ.A02;
                                                        }
                                                        obj12 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A26 = obj12;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e31) {
                                                    c125066On.A26 = AbstractC32261lZ.A03;
                                                    throw e31;
                                                }
                                            } catch (Throwable th26) {
                                                th = th26;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A26 != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.xgradetopayer.MetaSubsMsgrXgradeToPayerPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0g.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60430) {
                                        if (c125066On.A25 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.subscriptionrevocation.MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0327 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.subscriptionrevocation.MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl");
                                                    if (A0327 != null) {
                                                        if (A0327.booleanValue()) {
                                                            Context context16 = c125066On.A2q;
                                                            metaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl = new MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl(context16, A00(c125066On, context16), EnumC97744t3.A3j, "MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl");
                                                            c125066On.A0f = metaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl;
                                                            obj11 = AbstractC32261lZ.A02;
                                                        }
                                                        obj11 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0229 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0229 == null && (A0229 = DMJ.A00((i12 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i12) : A0229.booleanValue()) {
                                                            Context context17 = c125066On.A2q;
                                                            metaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl = new MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl(context17, A00(c125066On, context17), EnumC97744t3.A3j, "MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl");
                                                            c125066On.A0f = metaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl;
                                                            obj11 = AbstractC32261lZ.A02;
                                                        }
                                                        obj11 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A25 = obj11;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th27) {
                                                    th = th27;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e32) {
                                                c125066On.A25 = AbstractC32261lZ.A03;
                                                throw e32;
                                            }
                                        }
                                        if (c125066On.A25 != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.subscriptionrevocation.MetaSubscriptionsMsgrSubscriptionRevocationPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0f.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60431) {
                                        if (c125066On.A20 == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.multipayer.MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0328 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.multipayer.MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl");
                                                    if (A0328 != null) {
                                                        if (A0328.booleanValue()) {
                                                            Context context18 = c125066On.A2q;
                                                            metaSubscriptionsMsgrMultipayerPushDataHandlerImpl = new MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl(context18, A00(c125066On, context18), EnumC97744t3.A3e, "MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl");
                                                            c125066On.A0a = metaSubscriptionsMsgrMultipayerPushDataHandlerImpl;
                                                            obj10 = AbstractC32261lZ.A02;
                                                        }
                                                        obj10 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0230 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0230 == null && (A0230 = DMJ.A00((i11 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i11) : A0230.booleanValue()) {
                                                            Context context19 = c125066On.A2q;
                                                            metaSubscriptionsMsgrMultipayerPushDataHandlerImpl = new MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl(context19, A00(c125066On, context19), EnumC97744t3.A3e, "MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl");
                                                            c125066On.A0a = metaSubscriptionsMsgrMultipayerPushDataHandlerImpl;
                                                            obj10 = AbstractC32261lZ.A02;
                                                        }
                                                        obj10 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A20 = obj10;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th28) {
                                                    th = th28;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e33) {
                                                c125066On.A20 = AbstractC32261lZ.A03;
                                                throw e33;
                                            }
                                        }
                                        if (c125066On.A20 != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.multipayer.MetaSubscriptionsMsgrMultipayerPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0a.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60428) {
                                        if (c125066On.A1y == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.metaplussubscriptioncompletion.MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0329 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.metaplussubscriptioncompletion.MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl");
                                                    if (A0329 != null) {
                                                        if (A0329.booleanValue()) {
                                                            Context context20 = c125066On.A2q;
                                                            metaPlusMsgrSubscriptionCompletionPushDataHandlerImpl = new MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl(context20, A00(c125066On, context20), EnumC97744t3.A3a, "MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl");
                                                            c125066On.A0Y = metaPlusMsgrSubscriptionCompletionPushDataHandlerImpl;
                                                            obj9 = AbstractC32261lZ.A02;
                                                        }
                                                        obj9 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0231 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0231 == null && (A0231 = DMJ.A00((i10 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i10) : A0231.booleanValue()) {
                                                            Context context21 = c125066On.A2q;
                                                            metaPlusMsgrSubscriptionCompletionPushDataHandlerImpl = new MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl(context21, A00(c125066On, context21), EnumC97744t3.A3a, "MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl");
                                                            c125066On.A0Y = metaPlusMsgrSubscriptionCompletionPushDataHandlerImpl;
                                                            obj9 = AbstractC32261lZ.A02;
                                                        }
                                                        obj9 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1y = obj9;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e34) {
                                                    c125066On.A1y = AbstractC32261lZ.A03;
                                                    throw e34;
                                                }
                                            } catch (Throwable th29) {
                                                th = th29;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A1y != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.metaplussubscriptioncompletion.MetaPlusMsgrSubscriptionCompletionPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0Y.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60429) {
                                        if (c125066On.A1z == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.meta_subscriptions.pushdatahandler.metaplussubscriptionrevocation.MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0330 = A03(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.pushdatahandler.metaplussubscriptionrevocation.MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl");
                                                    if (A0330 != null) {
                                                        if (A0330.booleanValue()) {
                                                            Context context22 = c125066On.A2q;
                                                            metaPlusMsgrSubscriptionRevocationPushDataHandlerImpl = new MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl(context22, A00(c125066On, context22), EnumC97744t3.A3b, "MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl");
                                                            c125066On.A0Z = metaPlusMsgrSubscriptionRevocationPushDataHandlerImpl;
                                                            obj8 = AbstractC32261lZ.A02;
                                                        }
                                                        obj8 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0232 = A02(c125066On, "com.facebook.messaging.meta_subscriptions.plugins.Meta_subscriptionsKillSwitch");
                                                        if ((A0232 == null && (A0232 = DMJ.A00((i9 = AbstractC32261lZ.A00))) == null) ? DMJ.A01(c32381lm, atomicInteger, i9) : A0232.booleanValue()) {
                                                            Context context23 = c125066On.A2q;
                                                            metaPlusMsgrSubscriptionRevocationPushDataHandlerImpl = new MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl(context23, A00(c125066On, context23), EnumC97744t3.A3b, "MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl");
                                                            c125066On.A0Z = metaPlusMsgrSubscriptionRevocationPushDataHandlerImpl;
                                                            obj8 = AbstractC32261lZ.A02;
                                                        }
                                                        obj8 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1z = obj8;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e35) {
                                                    c125066On.A1z = AbstractC32261lZ.A03;
                                                    throw e35;
                                                }
                                            } catch (Throwable th30) {
                                                th = th30;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A1z != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.meta_subscriptions.pushdatahandler.metaplussubscriptionrevocation.MetaPlusMsgrSubscriptionRevocationPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0Z.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60432) {
                                        if (c125066On.A1g == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.dailygamechallenge.notification.pushdatahandler.DailyGameChallengeXmaPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0331 = A03(c125066On, "com.facebook.messaging.dailygamechallenge.plugins.notification.pushdatahandler.DailyGameChallengeXmaPushDataHandlerImpl");
                                                    if (A0331 != null) {
                                                        if (A0331.booleanValue()) {
                                                            dailyGameChallengeXmaPushDataHandlerImpl = new DailyGameChallengeXmaPushDataHandlerImpl(c125066On.A2r);
                                                            c125066On.A0G = dailyGameChallengeXmaPushDataHandlerImpl;
                                                            obj7 = AbstractC32261lZ.A02;
                                                        }
                                                        obj7 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0233 = A02(c125066On, "com.facebook.messaging.dailygamechallenge.plugins.notification.DailygamechallengeNotificationKillSwitch");
                                                        if ((A0233 != null || (AbstractC159007vp.A00 == (i8 = AbstractC32261lZ.A00) && (A0233 = AbstractC159007vp.A01) != null)) ? A0233.booleanValue() : AbstractC159007vp.A00(c32381lm, atomicInteger, i8)) {
                                                            dailyGameChallengeXmaPushDataHandlerImpl = new DailyGameChallengeXmaPushDataHandlerImpl(c125066On.A2r);
                                                            c125066On.A0G = dailyGameChallengeXmaPushDataHandlerImpl;
                                                            obj7 = AbstractC32261lZ.A02;
                                                        }
                                                        obj7 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1g = obj7;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e36) {
                                                    c125066On.A1g = AbstractC32261lZ.A03;
                                                    throw e36;
                                                }
                                            } catch (Throwable th31) {
                                                th = th31;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A1g != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.dailygamechallenge.notification.pushdatahandler.DailyGameChallengeXmaPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0G.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60433) {
                                        if (c125066On.A2n == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.watchparty.matchstart.pushdatahandler.WatchPartyMatchStartPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0332 = A03(c125066On, "com.facebook.messaging.watchparty.plugins.matchstart.pushdatahandler.WatchPartyMatchStartPushDataHandlerImpl");
                                                    if (A0332 != null) {
                                                        if (A0332.booleanValue()) {
                                                            watchPartyMatchStartPushDataHandlerImpl = new WatchPartyMatchStartPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A1N = watchPartyMatchStartPushDataHandlerImpl;
                                                            obj6 = AbstractC32261lZ.A02;
                                                        }
                                                        obj6 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0234 = A02(c125066On, "com.facebook.messaging.watchparty.plugins.matchstart.WatchpartyMatchstartKillSwitch");
                                                        if ((A0234 != null || (AbstractC159357wQ.A00 == (i7 = AbstractC32261lZ.A00) && (A0234 = AbstractC159357wQ.A01) != null)) ? A0234.booleanValue() : AbstractC159357wQ.A00(c32381lm, atomicInteger, i7)) {
                                                            watchPartyMatchStartPushDataHandlerImpl = new WatchPartyMatchStartPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A1N = watchPartyMatchStartPushDataHandlerImpl;
                                                            obj6 = AbstractC32261lZ.A02;
                                                        }
                                                        obj6 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A2n = obj6;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th32) {
                                                    th = th32;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e37) {
                                                c125066On.A2n = AbstractC32261lZ.A03;
                                                throw e37;
                                            }
                                        }
                                        if (c125066On.A2n != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.watchparty.matchstart.pushdatahandler.WatchPartyMatchStartPushDataHandlerImpl", "generateNotification");
                                            WatchPartyMatchStartPushDataHandlerImpl watchPartyMatchStartPushDataHandlerImpl2 = c125066On.A1N;
                                            watchPartyMatchStartPushDataHandlerImpl2.A02.DrS();
                                            String A0z3 = C5NB.A0z(abstractC411829j, "title");
                                            C13Y c13y5 = watchPartyMatchStartPushDataHandlerImpl2.A02;
                                            c13y5.DrS();
                                            String A0235 = C6OK.A02(abstractC411829j);
                                            c13y5.DrS();
                                            AbstractC411829j A0g7 = abstractC411829j.A0g("params");
                                            if (A0z3 != null && A0z3.length() != 0 && A0235 != null && A0235.length() != 0 && A0g7 != null) {
                                                C6OK c6ok = (C6OK) c13y5.DrS();
                                                FbUserSession fbUserSession7 = watchPartyMatchStartPushDataHandlerImpl2.A00;
                                                ThreadKey A072 = c6ok.A07(fbUserSession7, A0g7);
                                                if (A072 == null) {
                                                    AbstractC411829j A0g8 = A0g7.A0g("t");
                                                    if (A0g8 != null) {
                                                        long A08 = A0g8.A08(0L);
                                                        if (A08 != 0) {
                                                            A072 = ThreadKey.A0C(A08);
                                                        }
                                                    }
                                                }
                                                ((C47982de) watchPartyMatchStartPushDataHandlerImpl2.A01.DrS()).A04(fbUserSession7, new WatchPartyMatchStartNotification(A072, pushProperty, A0z3, A0235, false));
                                                A00 = EnumC99564wh.A09;
                                                j2 = 4;
                                                if (Systrace.A0F(4L)) {
                                                    C09T.A01(j2, 820237276);
                                                }
                                                C15700sj.A0U(2);
                                            }
                                            A00 = EnumC99564wh.A05;
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60435) {
                                        if (c125066On.A1n == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.friending.notify.reminderpushdatahandler.FriendRequestReminderPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0333 = A03(c125066On, "com.facebook.messaging.friending.plugins.notify.reminderpushdatahandler.FriendRequestReminderPushDataHandlerImpl");
                                                    if (A0333 != null) {
                                                        if (A0333.booleanValue()) {
                                                            friendRequestReminderPushDataHandlerImpl = new FriendRequestReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A0N = friendRequestReminderPushDataHandlerImpl;
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                        obj5 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0236 = A02(c125066On, "com.facebook.messaging.friending.plugins.notify.FriendingNotifyKillSwitch");
                                                        if ((A0236 != null || (AbstractC159097vy.A00 == (i6 = AbstractC32261lZ.A00) && (A0236 = AbstractC159097vy.A01) != null)) ? A0236.booleanValue() : AbstractC159097vy.A00(c32381lm, atomicInteger, i6)) {
                                                            friendRequestReminderPushDataHandlerImpl = new FriendRequestReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A0N = friendRequestReminderPushDataHandlerImpl;
                                                            obj5 = AbstractC32261lZ.A02;
                                                        }
                                                        obj5 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1n = obj5;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Exception e38) {
                                                    c125066On.A1n = AbstractC32261lZ.A03;
                                                    throw e38;
                                                }
                                            } catch (Throwable th33) {
                                                th = th33;
                                                j = 4;
                                                if (Systrace.A0F(4L)) {
                                                    i3 = -1763805368;
                                                    C09T.A01(j, i3);
                                                }
                                                C15700sj.A0U(2);
                                                throw th;
                                            }
                                        }
                                        if (c125066On.A1n != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.friending.notify.reminderpushdatahandler.FriendRequestReminderPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0N.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60437) {
                                        if (c125066On.A1t == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.inbox.jewel.digestpush.pushdatahandler.JewelDigestPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0334 = A03(c125066On, "com.facebook.messaging.inbox.jewel.plugins.digestpush.pushdatahandler.JewelDigestPushDataHandlerImpl");
                                                    if (A0334 != null) {
                                                        if (A0334.booleanValue()) {
                                                            jewelDigestPushDataHandlerImpl = new JewelDigestPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A0T = jewelDigestPushDataHandlerImpl;
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                        obj4 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0237 = A02(c125066On, "com.facebook.messaging.inbox.jewel.plugins.digestpush.InboxJewelDigestpushKillSwitch");
                                                        if ((A0237 != null || (AbstractC159137w2.A00 == (i5 = AbstractC32261lZ.A00) && (A0237 = AbstractC159137w2.A01) != null)) ? A0237.booleanValue() : AbstractC159137w2.A00(c32381lm, atomicInteger, i5)) {
                                                            jewelDigestPushDataHandlerImpl = new JewelDigestPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A0T = jewelDigestPushDataHandlerImpl;
                                                            obj4 = AbstractC32261lZ.A02;
                                                        }
                                                        obj4 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A1t = obj4;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th34) {
                                                    th = th34;
                                                    j = 4;
                                                    if (Systrace.A0F(4L)) {
                                                        i3 = -1763805368;
                                                        C09T.A01(j, i3);
                                                    }
                                                    C15700sj.A0U(2);
                                                    throw th;
                                                }
                                            } catch (Exception e39) {
                                                c125066On.A1t = AbstractC32261lZ.A03;
                                                throw e39;
                                            }
                                        }
                                        if (c125066On.A1t != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.inbox.jewel.digestpush.pushdatahandler.JewelDigestPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A0T.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    } else if (i == 60439) {
                                        if (c125066On.A2Z == null) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A02("messaging.payments.p2popgunclaimedtransfer.pushdatahandler.P2pOpgUnclaimedTransferPushDataHandlerImpl");
                                            try {
                                                try {
                                                    Boolean A0335 = A03(c125066On, "com.facebook.messaging.payments.plugins.p2popgunclaimedtransfer.pushdatahandler.P2pOpgUnclaimedTransferPushDataHandlerImpl");
                                                    if (A0335 != null) {
                                                        if (A0335.booleanValue()) {
                                                            p2pOpgUnclaimedTransferPushDataHandlerImpl = new P2pOpgUnclaimedTransferPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A19 = p2pOpgUnclaimedTransferPushDataHandlerImpl;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    } else {
                                                        Boolean A0238 = A02(c125066On, "com.facebook.messaging.payments.plugins.p2popgunclaimedtransfer.PaymentsP2popgunclaimedtransferKillSwitch");
                                                        if ((A0238 != null || (AbstractC159267wH.A00 == (i4 = AbstractC32261lZ.A00) && (A0238 = AbstractC159267wH.A01) != null)) ? A0238.booleanValue() : AbstractC159267wH.A00(c32381lm, atomicInteger, i4)) {
                                                            p2pOpgUnclaimedTransferPushDataHandlerImpl = new P2pOpgUnclaimedTransferPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                                            c125066On.A19 = p2pOpgUnclaimedTransferPushDataHandlerImpl;
                                                            obj3 = AbstractC32261lZ.A02;
                                                        }
                                                        obj3 = AbstractC32261lZ.A03;
                                                    }
                                                    c125066On.A2Z = obj3;
                                                    AbstractC213819z.A0i();
                                                    C15700sj.A0U(2);
                                                } catch (Throwable th35) {
                                                    th = th35;
                                                    j = 4;
                                                }
                                            } catch (Exception e40) {
                                                c125066On.A2Z = AbstractC32261lZ.A03;
                                                throw e40;
                                            }
                                        }
                                        if (c125066On.A2Z != AbstractC32261lZ.A03) {
                                            atomicInteger.getAndIncrement();
                                            c32381lm.A04("messaging.payments.p2popgunclaimedtransfer.pushdatahandler.P2pOpgUnclaimedTransferPushDataHandlerImpl", "generateNotification");
                                            A00 = c125066On.A19.A00(pushProperty, abstractC411829j);
                                            j2 = 4;
                                            if (Systrace.A0F(4L)) {
                                                C09T.A01(j2, 820237276);
                                            }
                                            C15700sj.A0U(2);
                                        }
                                    }
                                    c32381lm.A00();
                                    A00 = null;
                                }
                            } catch (Exception e41) {
                                throw e41;
                            }
                        } catch (Throwable th36) {
                            th = th36;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i3 = 820237276;
                                C09T.A01(j, i3);
                            }
                        }
                    }
                    A0t(c6o6.A01(), A00 == null ? "unknown" : A00, i2);
                    if (A00 == null) {
                        A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                        return;
                    }
                    switch (A00.ordinal()) {
                        case -1:
                        case 1:
                        case 2:
                        case 4:
                            if (!A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                                if (A13(obj)) {
                                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                                    return;
                                }
                            } else if (!C6P9.A00()) {
                                C6Lm c6Lm = C6Lm.A06;
                                C6Lm c6Lm2 = pushProperty.A04;
                                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                                    A0w(c6o6, str);
                                }
                            }
                            if (!C5N9.A1Z(str)) {
                                z = false;
                                break;
                            }
                            z = true;
                            if (A04(c6o6) != obj2 && z && A14(obj)) {
                                A0y(abstractC411829j, fbUserSession, str);
                                return;
                            }
                            if (A12()) {
                                A0z(abstractC411829j, fbUserSession, str);
                                return;
                            }
                            A10(fbUserSession, str);
                            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                                return;
                            }
                            A11(A01);
                            return;
                        case 0:
                            A013 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0L;
                            A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (A16(str)) {
                                break;
                            }
                            if (A13(obj)) {
                            }
                            if (!C5N9.A1Z(str)) {
                            }
                            z = true;
                            if (A04(c6o6) != obj2) {
                            }
                            if (A12()) {
                            }
                            break;
                        case 3:
                            A013 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0K;
                            A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (A16(str)) {
                            }
                            if (A13(obj)) {
                            }
                            if (!C5N9.A1Z(str)) {
                            }
                            z = true;
                            if (A04(c6o6) != obj2) {
                            }
                            if (A12()) {
                            }
                            break;
                        case 5:
                            A013 = c6o6.A01();
                            enumC178248qU = EnumC178248qU.A0V;
                            A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                            if (A16(str)) {
                            }
                            if (A13(obj)) {
                            }
                            if (!C5N9.A1Z(str)) {
                            }
                            z = true;
                            if (A04(c6o6) != obj2) {
                            }
                            if (A12()) {
                            }
                            break;
                        case 6:
                            A012 = c6o6.A01();
                            str4 = "generate_notif_result:invalid_payload";
                            A012.A0G(pushProperty, str4);
                            if (A16(str)) {
                            }
                            if (A13(obj)) {
                            }
                            if (!C5N9.A1Z(str)) {
                            }
                            z = true;
                            if (A04(c6o6) != obj2) {
                            }
                            if (A12()) {
                            }
                            break;
                        case 7:
                            A012 = c6o6.A01();
                            str4 = "generate_notif_result:failed";
                            A012.A0G(pushProperty, str4);
                            if (A16(str)) {
                            }
                            if (A13(obj)) {
                            }
                            if (!C5N9.A1Z(str)) {
                            }
                            z = true;
                            if (A04(c6o6) != obj2) {
                            }
                            if (A12()) {
                            }
                            break;
                        case 8:
                            A012 = c6o6.A01();
                            str4 = "generate_notif_result:not_handled_for_app";
                            A012.A0G(pushProperty, str4);
                            if (A16(str)) {
                            }
                            if (A13(obj)) {
                            }
                            if (!C5N9.A1Z(str)) {
                            }
                            z = true;
                            if (A04(c6o6) != obj2) {
                            }
                            if (A12()) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } catch (Exception e42) {
                    throw e42;
                }
            } catch (Throwable th37) {
                th = th37;
                j = 4;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0146, code lost:
    
        if (A17(r21) != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0C(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        boolean z;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str2;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        long j;
        int i2;
        ReadReplyReminderPushDataHandlerImpl readReplyReminderPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2T == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.replyreminder.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                readReplyReminderPushDataHandlerImpl = new ReadReplyReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A13 = readReplyReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.readreplyreminder.NotifyReplyreminderReadreplyreminderKillSwitch");
                            if ((A02 != null || (C6EW.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = C6EW.A01) != null)) ? A02.booleanValue() : C6EW.A00(c32381lm, atomicInteger, i3)) {
                                readReplyReminderPushDataHandlerImpl = new ReadReplyReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A13 = readReplyReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2T = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2T = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2T != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.replyreminder.readreplyreminder.pushdatahandler.ReadReplyReminderPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A13.A07(pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                        if (A13(obj)) {
                            A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                            return;
                        }
                    } else if (!C6P9.A00()) {
                        C6Lm c6Lm = C6Lm.A06;
                        C6Lm c6Lm2 = pushProperty.A04;
                        if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                            A0w(c6o6, str);
                        }
                    }
                    if (!C5N9.A1Z(str)) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (A04(c6o6) != obj2 && z && A14(obj)) {
                        A0y(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    if (A12()) {
                        A0z(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    A10(fbUserSession, str);
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                        return;
                    }
                    A11(A01);
                    return;
                case 0:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                        break;
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 3:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 5:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 6:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:invalid_payload";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 7:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:failed";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 8:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:not_handled_for_app";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x01c4, code lost:
    
        if (A17(r21) != false) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0D(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        EnumC99564wh enumC99564wh;
        boolean z;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str2;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        EbPinResetNotificationProcessor ebPinResetNotificationProcessor;
        int i3;
        Object obj3;
        try {
            if (c125066On.A1j == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.encryptedbackups.pinreset.notification.processor.EbPinResetNotificationProcessor");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.encryptedbackups.pinreset.notification.plugins.processor.EbPinResetNotificationProcessor");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                ebPinResetNotificationProcessor = new EbPinResetNotificationProcessor(c125066On.A2r);
                                c125066On.A0J = ebPinResetNotificationProcessor;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.encryptedbackups.pinreset.notification.plugins.EncryptedbackupsPinresetNotificationKillSwitch");
                            if ((A02 != null || (AbstractC159047vt.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159047vt.A01) != null)) ? A02.booleanValue() : AbstractC159047vt.A00(c32381lm, atomicInteger, i3)) {
                                ebPinResetNotificationProcessor = new EbPinResetNotificationProcessor(c125066On.A2r);
                                c125066On.A0J = ebPinResetNotificationProcessor;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1j = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c125066On.A1j = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c125066On.A1j != AbstractC32261lZ.A03) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.encryptedbackups.pinreset.notification.processor.EbPinResetNotificationProcessor", "generateNotification");
                    try {
                        EbPinResetNotificationProcessor ebPinResetNotificationProcessor2 = c125066On.A0J;
                        AbstractC213619x.A1O(ebPinResetNotificationProcessor2.A03);
                        String A022 = C6OK.A02(abstractC411829j);
                        InterfaceC71780YoH A032 = C2HH.A03(ebPinResetNotificationProcessor2.A02);
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (!MobileConfigUnsafeContext.A0A(c59152yt, A032, 36313755231001642L)) {
                            enumC99564wh = EnumC99564wh.A03;
                        } else if (((EnumC15320s4) AbstractC213519w.A0l(ebPinResetNotificationProcessor2.A04)) != obj2) {
                            enumC99564wh = EnumC99564wh.A07;
                        } else if (A022 == null) {
                            enumC99564wh = EnumC99564wh.A05;
                        } else {
                            FbUserSession fbUserSession2 = ebPinResetNotificationProcessor2.A00;
                            if (C5NB.A1a(ebPinResetNotificationProcessor2.A01)) {
                                Application A00 = AbstractC06760Xh.A00();
                                C0BJ A06 = ((C0A3) AbstractC213519w.A0l(ebPinResetNotificationProcessor2.A05)).A06();
                                Intent A0C = C5N9.A0C();
                                LruCache lruCache = AbstractC003101y.A00;
                                A06.A0A(A00, A0C.setData(android.net.Uri.parse("fb-messenger-secure://encrypted_backup/pin_reset")).addFlags(65536));
                                enumC99564wh = EnumC99564wh.A06;
                            } else {
                                ((C47982de) AbstractC57802wV.A04(AbstractC06760Xh.A00(), null, 17655)).A04(fbUserSession2, new SimpleMessageNotification(EnumC97744t3.A2u, pushProperty, A022));
                                enumC99564wh = EnumC99564wh.A08;
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                        if (A13(obj)) {
                            A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                            return;
                        }
                    } else if (!C6P9.A00()) {
                        C6Lm c6Lm = C6Lm.A06;
                        C6Lm c6Lm2 = pushProperty.A04;
                        if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                            A0w(c6o6, str);
                        }
                    }
                    if (!C5N9.A1Z(str)) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (A04(c6o6) != obj2 && z && A14(obj)) {
                        A0y(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    if (A12()) {
                        A0z(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    A10(fbUserSession, str);
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                        return;
                    }
                    A11(A01);
                    return;
                case 0:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                        break;
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 3:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 5:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 6:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:invalid_payload";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 7:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:failed";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 8:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:not_handled_for_app";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x0177, code lost:
    
        if (A17(r26) != false) goto L97;
     */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0180 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0E(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        boolean z;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str2;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        long j;
        int i2;
        boolean booleanValue;
        SecureMessageOverWAPushDataHandlerImpl secureMessageOverWAPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        try {
            if (c125066On.A2m == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.tincan.tincanoverwamsys.pushdatahandler.pushdatahandler.SecureMessageOverWAPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushdatahandler.pushdatahandler.SecureMessageOverWAPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                secureMessageOverWAPushDataHandlerImpl = new SecureMessageOverWAPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A1M = secureMessageOverWAPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.tincan.tincanoverwamsys.plugins.pushdatahandler.TincanTincanoverwamsysPushdatahandlerKillSwitch");
                            if (A02 != null || ((i4 = AbstractC155097oG.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC155097oG.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC155097oG.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.tincan.tincanoverwamsys.pushdatahandler.TincanTincanoverwamsysPushdatahandlerKillSwitch");
                                    try {
                                        try {
                                            AbstractC155097oG.A01 = true;
                                            AbstractC155097oG.A00 = i3;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC155097oG.A01.booleanValue();
                            }
                            if (booleanValue) {
                                secureMessageOverWAPushDataHandlerImpl = new SecureMessageOverWAPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A1M = secureMessageOverWAPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2m = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A2m = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2m != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.tincan.tincanoverwamsys.pushdatahandler.pushdatahandler.SecureMessageOverWAPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A1M.A02(c125066On.A2q, c125066On.A2r, pushProperty, c125066On.A2w, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                        if (A13(obj)) {
                            A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                            return;
                        }
                    } else if (!C6P9.A00()) {
                        C6Lm c6Lm = C6Lm.A06;
                        C6Lm c6Lm2 = pushProperty.A04;
                        if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                            A0w(c6o6, str);
                        }
                    }
                    if (!C5N9.A1Z(str)) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (A04(c6o6) != obj2 && z && A14(obj)) {
                        A0y(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    if (A12()) {
                        A0z(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    A10(fbUserSession, str);
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                        return;
                    }
                    A11(A01);
                    return;
                case 0:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                        break;
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 3:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 5:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 6:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:invalid_payload";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 7:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:failed";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 8:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:not_handled_for_app";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0146, code lost:
    
        if (A17(r21) != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x014f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0F(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        boolean z;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str2;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        long j;
        int i2;
        MessengerStoriesAddYoursPushDataHandlerImplementation messengerStoriesAddYoursPushDataHandlerImplementation;
        int i3;
        Object obj3;
        try {
            if (c125066On.A27 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.montage.notify.addyours.pushdatahandler.MessengerStoriesAddYoursPushDataHandlerImplementation");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.montage.notify.plugins.addyours.pushdatahandler.MessengerStoriesAddYoursPushDataHandlerImplementation");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerStoriesAddYoursPushDataHandlerImplementation = new MessengerStoriesAddYoursPushDataHandlerImplementation(c125066On.A2r, c125066On.A2q);
                                c125066On.A0h = messengerStoriesAddYoursPushDataHandlerImplementation;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.montage.notify.plugins.addyours.MontageNotifyAddyoursKillSwitch");
                            if ((A02 != null || (AbstractC159167w5.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159167w5.A01) != null)) ? A02.booleanValue() : AbstractC159167w5.A00(c32381lm, atomicInteger, i3)) {
                                messengerStoriesAddYoursPushDataHandlerImplementation = new MessengerStoriesAddYoursPushDataHandlerImplementation(c125066On.A2r, c125066On.A2q);
                                c125066On.A0h = messengerStoriesAddYoursPushDataHandlerImplementation;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A27 = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A27 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A27 != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.montage.notify.addyours.pushdatahandler.MessengerStoriesAddYoursPushDataHandlerImplementation", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0h.A00(pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                        if (A13(obj)) {
                            A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                            return;
                        }
                    } else if (!C6P9.A00()) {
                        C6Lm c6Lm = C6Lm.A06;
                        C6Lm c6Lm2 = pushProperty.A04;
                        if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                            A0w(c6o6, str);
                        }
                    }
                    if (!C5N9.A1Z(str)) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (A04(c6o6) != obj2 && z && A14(obj)) {
                        A0y(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    if (A12()) {
                        A0z(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    A10(fbUserSession, str);
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                        return;
                    }
                    A11(A01);
                    return;
                case 0:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                        break;
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 3:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 5:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 6:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:invalid_payload";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 7:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:failed";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 8:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:not_handled_for_app";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0142, code lost:
    
        if (A17(r21) != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0G(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        boolean z;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str2;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        long j;
        int i2;
        EbOneTimeCodeNotificationProcessor ebOneTimeCodeNotificationProcessor;
        int i3;
        Object obj3;
        try {
            if (c125066On.A1i == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.encryptedbackups.onetimecode.generateflow.notification.processor.EbOneTimeCodeNotificationProcessor");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.encryptedbackups.onetimecode.generateflow.notification.plugins.processor.EbOneTimeCodeNotificationProcessor");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                ebOneTimeCodeNotificationProcessor = new EbOneTimeCodeNotificationProcessor(c125066On.A2r);
                                c125066On.A0I = ebOneTimeCodeNotificationProcessor;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.encryptedbackups.onetimecode.generateflow.notification.plugins.EncryptedbackupsOnetimecodeGenerateflowNotificationKillSwitch");
                            if ((A02 != null || (AbstractC159037vs.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159037vs.A01) != null)) ? A02.booleanValue() : AbstractC159037vs.A00(c32381lm, atomicInteger, i3)) {
                                ebOneTimeCodeNotificationProcessor = new EbOneTimeCodeNotificationProcessor(c125066On.A2r);
                                c125066On.A0I = ebOneTimeCodeNotificationProcessor;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1i = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c125066On.A1i = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c125066On.A1i != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.encryptedbackups.onetimecode.generateflow.notification.processor.EbOneTimeCodeNotificationProcessor", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0I.A00(pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                        if (A13(obj)) {
                            A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                            return;
                        }
                    } else if (!C6P9.A00()) {
                        C6Lm c6Lm = C6Lm.A06;
                        C6Lm c6Lm2 = pushProperty.A04;
                        if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                            A0w(c6o6, str);
                        }
                    }
                    if (!C5N9.A1Z(str)) {
                        z = false;
                        break;
                    }
                    z = true;
                    if (A04(c6o6) != obj2 && z && A14(obj)) {
                        A0y(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    if (A12()) {
                        A0z(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    A10(fbUserSession, str);
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                        return;
                    }
                    A11(A01);
                    return;
                case 0:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                        break;
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 3:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 5:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 6:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:invalid_payload";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 7:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:failed";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                case 8:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:not_handled_for_app";
                    A012.A0G(pushProperty, str2);
                    if (A16(str)) {
                    }
                    if (A13(obj)) {
                    }
                    if (!C5N9.A1Z(str)) {
                    }
                    z = true;
                    if (A04(c6o6) != obj2) {
                    }
                    if (A12()) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x01c1, code lost:
    
        if (com.facebook.notifications.constants.push.NotificationType.A4c.A01(r23) != false) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:34:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0H(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        FbUserSession fbUserSession2;
        WakeupMqttPushDataHandlerImpl wakeupMqttPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        boolean z;
        boolean z2;
        AbstractC411829j A0g;
        String A01;
        C6Lu A012;
        String str2;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        try {
            if (c125066On.A2J == null) {
                try {
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm2 = c125066On.A2u;
                    c32381lm2.A02("messaging.notify.mqtt.pushdatahandler.WakeupMqttPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.plugins.mqtt.pushdatahandler.WakeupMqttPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                fbUserSession2 = c125066On.A2r;
                                C65054Vlt.A17(fbUserSession2, 0);
                                wakeupMqttPushDataHandlerImpl = new WakeupMqttPushDataHandlerImpl();
                                wakeupMqttPushDataHandlerImpl.A00 = fbUserSession2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c125066On.A0t = wakeupMqttPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.plugins.mqtt.NotifyMqttKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154947nz.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154947nz.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154947nz.A01 == null || i4 != i3) {
                                    A18.getAndIncrement();
                                    c32381lm2.A03("messaging.notify.mqtt.NotifyMqttKillSwitch");
                                    try {
                                        try {
                                            AbstractC154947nz.A01 = true;
                                            AbstractC154947nz.A00 = i3;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm2.A01();
                                    }
                                }
                                booleanValue = AbstractC154947nz.A01.booleanValue();
                            }
                            if (booleanValue) {
                                fbUserSession2 = c125066On.A2r;
                                C65054Vlt.A17(fbUserSession2, 0);
                                wakeupMqttPushDataHandlerImpl = new WakeupMqttPushDataHandlerImpl();
                                wakeupMqttPushDataHandlerImpl.A00 = fbUserSession2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c125066On.A0t = wakeupMqttPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2J = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A2J = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2J != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.mqtt.pushdatahandler.WakeupMqttPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = EnumC99564wh.A06;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            C6Lu A014 = c6o6.A01();
            Object obj4 = enumC99564wh == null ? "unknown" : enumC99564wh;
            StringBuilder sb = new StringBuilder("generate_notif_result:");
            sb.append(obj4);
            A014.A0C(i, sb.toString());
            if (enumC99564wh == null) {
                A0r(fbUserSession, c6o6, notificationType, pushProperty, abstractC411829j, obj, obj2, str);
                return;
            }
            switch (enumC99564wh.ordinal()) {
                case -1:
                case 1:
                case 2:
                case 4:
                    if (!NotificationType.A4J.A01(str) || NotificationType.A3f.A01(str) || notificationType.A01(str) || NotificationType.A2M.A01(str)) {
                        z = true;
                    } else {
                        z = false;
                        if (!C6P9.A00()) {
                            C6Lm c6Lm = C6Lm.A06;
                            C6Lm c6Lm2 = pushProperty.A04;
                            if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                                C4Zc c4Zc = c6o6.A0J;
                                c4Zc.A01.execute(new C6PA(c6o6.A00, c4Zc, str));
                            }
                        }
                    }
                    if (!z && ((MobileConfigUnsafeContext) obj).BJN(36312432367637838L)) {
                        A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                        return;
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                        z2 = false;
                        break;
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2 && z2 && ((MobileConfigUnsafeContext) obj).BJN(36316808940826007L)) {
                        A0y(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                        A0z(abstractC411829j, fbUserSession, str);
                        return;
                    }
                    C34521qC c34521qC = MessagingConnectivityLogger.Companion;
                    MessagingConnectivityLogger.setAppTrigger(C0PJ.A0c("push_notification:", str));
                    FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                    if (!fbUserSessionImpl.A03) {
                        MessagingConnectivityLogger.startMarkerOnNotification(fbUserSessionImpl.A00);
                    }
                    if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
                        return;
                    }
                    A11(A01);
                    return;
                case 0:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0L;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (NotificationType.A4J.A01(str)) {
                        break;
                    }
                    z = true;
                    if (!z) {
                        break;
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 3:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0K;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 5:
                    A013 = c6o6.A01();
                    enumC178248qU = EnumC178248qU.A0V;
                    A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 6:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:invalid_payload";
                    A012.A0G(pushProperty, str2);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 7:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:failed";
                    A012.A0G(pushProperty, str2);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                case 8:
                    A012 = c6o6.A01();
                    str2 = "generate_notif_result:not_handled_for_app";
                    A012.A0G(pushProperty, str2);
                    if (NotificationType.A4J.A01(str)) {
                    }
                    z = true;
                    if (!z) {
                    }
                    if (!NotificationType.A4Z.A01(str)) {
                    }
                    z2 = true;
                    if (c6o6.A0I.DrS() != obj2) {
                    }
                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:71:0x0131, code lost:
    
        if (A17(r18) != false) goto L79;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0I(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        InternalNotificationPushDataHandlerImpl internalNotificationPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2L == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.notifications.internalnotif.pushdatahandler.InternalNotificationPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.plugins.notifications.internalnotif.pushdatahandler.InternalNotificationPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                internalNotificationPushDataHandlerImpl = new InternalNotificationPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0v = internalNotificationPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.plugins.notifications.internalnotif.NotifyNotificationsInternalnotifKillSwitch");
                            if ((A02 != null || (AbstractC159207wB.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159207wB.A01) != null)) ? A02.booleanValue() : AbstractC159207wB.A00(c32381lm, atomicInteger, i3)) {
                                internalNotificationPushDataHandlerImpl = new InternalNotificationPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0v = internalNotificationPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2L = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2L = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2L != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notifications.internalnotif.pushdatahandler.InternalNotificationPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        InternalNotificationPushDataHandlerImpl internalNotificationPushDataHandlerImpl2 = c125066On.A0v;
                        if (InternalNotificationPushDataHandlerImpl.A04.contains((EnumC15320s4) internalNotificationPushDataHandlerImpl2.A03.DrS())) {
                            internalNotificationPushDataHandlerImpl2.A02.DrS();
                            String A022 = C6OK.A02(abstractC411829j);
                            if (A022 == null) {
                                enumC99564wh = EnumC99564wh.A05;
                            } else {
                                ((C47982de) internalNotificationPushDataHandlerImpl2.A01.DrS()).A04(internalNotificationPushDataHandlerImpl2.A00, new SimpleMessageNotification(EnumC97744t3.A27, pushProperty, A022));
                                enumC99564wh = EnumC99564wh.A09;
                            }
                        } else {
                            enumC99564wh = EnumC99564wh.A07;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0124, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0J(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        boolean booleanValue;
        MessengerE2eeMessageReminderPushDataHandlerImpl messengerE2eeMessageReminderPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        try {
            if (c125066On.A2S == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.replyreminder.pushdatahandler.impl.MessengerE2eeMessageReminderPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.pushdatahandler.impl.MessengerE2eeMessageReminderPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerE2eeMessageReminderPushDataHandlerImpl = new MessengerE2eeMessageReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A12 = messengerE2eeMessageReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.replyreminder.plugins.pushdatahandler.NotifyReplyreminderPushdatahandlerKillSwitch");
                            if (A02 != null || ((i4 = AbstractC155027o9.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC155027o9.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC155027o9.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.notify.replyreminder.pushdatahandler.NotifyReplyreminderPushdatahandlerKillSwitch");
                                    try {
                                        try {
                                            AbstractC155027o9.A01 = true;
                                            AbstractC155027o9.A00 = i3;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC155027o9.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerE2eeMessageReminderPushDataHandlerImpl = new MessengerE2eeMessageReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A12 = messengerE2eeMessageReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2S = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    c125066On.A2S = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            if (c125066On.A2S != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.replyreminder.pushdatahandler.impl.MessengerE2eeMessageReminderPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A12.A00(pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x0124, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0K(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        boolean booleanValue;
        ReminderPushDataHandlerImpl reminderPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        try {
            if (c125066On.A2N == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.notifications.reminder.pushdatahandler.ReminderPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.plugins.notifications.reminder.pushdatahandler.ReminderPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                reminderPushDataHandlerImpl = new ReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0x = reminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.plugins.notifications.reminder.NotifyNotificationsReminderKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154987o3.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154987o3.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154987o3.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.notify.notifications.reminder.NotifyNotificationsReminderKillSwitch");
                                    try {
                                        try {
                                            AbstractC154987o3.A01 = true;
                                            AbstractC154987o3.A00 = i3;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC154987o3.A01.booleanValue();
                            }
                            if (booleanValue) {
                                reminderPushDataHandlerImpl = new ReminderPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0x = reminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2N = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    c125066On.A2N = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            if (c125066On.A2N != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notifications.reminder.pushdatahandler.ReminderPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0x.A00(abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0L(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl messengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1S == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafslinkingmultiplesubscriptiondeferreddowngrade.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngrade.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl = new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl();
                                c125066On.A02 = messengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngrade.AfsMessengerafslinkingmultiplesubscriptiondeferreddowngradeKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154497nG.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154497nG.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154497nG.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafslinkingmultiplesubscriptiondeferreddowngrade.AfsMessengerafslinkingmultiplesubscriptiondeferreddowngradeKillSwitch");
                                    try {
                                        try {
                                            AbstractC154497nG.A01 = true;
                                            AbstractC154497nG.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154497nG.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl = new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl();
                                c125066On.A02 = messengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1S = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1S = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1S != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafslinkingmultiplesubscriptiondeferreddowngrade.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A02.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0M(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1T == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl = new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl();
                                c125066On.A03 = messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.AfsMessengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycleKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154507nH.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154507nH.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154507nH.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.AfsMessengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycleKillSwitch");
                                    try {
                                        try {
                                            AbstractC154507nH.A01 = true;
                                            AbstractC154507nH.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154507nH.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl = new MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl();
                                c125066On.A03 = messengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1T = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1T = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1T != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafslinkingmultiplesubscriptiondeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSLinkingMultipleSubscriptionsDeferredDowngradeNextBillingCyclePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A03.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0N(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl messengerAFSUpgradeDeviceSettingPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1Y == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafsupgradedevicesetting.pushdatahandler.MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafsupgradedevicesetting.pushdatahandler.MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSUpgradeDeviceSettingPushDataHandlerImpl = new MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl();
                                c125066On.A08 = messengerAFSUpgradeDeviceSettingPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafsupgradedevicesetting.AfsMessengerafsupgradedevicesettingKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154557nM.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154557nM.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154557nM.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafsupgradedevicesetting.AfsMessengerafsupgradedevicesettingKillSwitch");
                                    try {
                                        try {
                                            AbstractC154557nM.A01 = true;
                                            AbstractC154557nM.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154557nM.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSUpgradeDeviceSettingPushDataHandlerImpl = new MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl();
                                c125066On.A08 = messengerAFSUpgradeDeviceSettingPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1Y = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1Y = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1Y != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafsupgradedevicesetting.pushdatahandler.MessengerAFSUpgradeDeviceSettingPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A08.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0O(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl messengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1U == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafsmultiplesubscriptionvariablepricing.pushdatahandler.MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafsmultiplesubscriptionvariablepricing.pushdatahandler.MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl = new MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl();
                                c125066On.A04 = messengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafsmultiplesubscriptionvariablepricing.AfsMessengerafsmultiplesubscriptionvariablepricingKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154517nI.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154517nI.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154517nI.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafsmultiplesubscriptionvariablepricing.AfsMessengerafsmultiplesubscriptionvariablepricingKillSwitch");
                                    try {
                                        try {
                                            AbstractC154517nI.A01 = true;
                                            AbstractC154517nI.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154517nI.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl = new MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl();
                                c125066On.A04 = messengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1U = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1U = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1U != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafsmultiplesubscriptionvariablepricing.pushdatahandler.MessengerAFSMultipleSubscriptionVariablePricingPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A04.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0P(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSStandardUnlinkingPushDataHandlerImpl messengerAFSStandardUnlinkingPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1V == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafsstandardunlinking.pushdatahandler.MessengerAFSStandardUnlinkingPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafsstandardunlinking.pushdatahandler.MessengerAFSStandardUnlinkingPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSStandardUnlinkingPushDataHandlerImpl = new MessengerAFSStandardUnlinkingPushDataHandlerImpl();
                                c125066On.A05 = messengerAFSStandardUnlinkingPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafsstandardunlinking.AfsMessengerafsstandardunlinkingKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154527nJ.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154527nJ.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154527nJ.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafsstandardunlinking.AfsMessengerafsstandardunlinkingKillSwitch");
                                    try {
                                        try {
                                            AbstractC154527nJ.A01 = true;
                                            AbstractC154527nJ.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154527nJ.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSStandardUnlinkingPushDataHandlerImpl = new MessengerAFSStandardUnlinkingPushDataHandlerImpl();
                                c125066On.A05 = messengerAFSStandardUnlinkingPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1V = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1V = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1V != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafsstandardunlinking.pushdatahandler.MessengerAFSStandardUnlinkingPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A05.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0Q(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl messengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1X == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafsunlinkingdeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafsunlinkingdeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl = new MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl();
                                c125066On.A07 = messengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafsunlinkingdeferreddowngradenextbillingcycle.AfsMessengerafsunlinkingdeferreddowngradenextbillingcycleKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154547nL.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154547nL.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154547nL.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafsunlinkingdeferreddowngradenextbillingcycle.AfsMessengerafsunlinkingdeferreddowngradenextbillingcycleKillSwitch");
                                    try {
                                        try {
                                            AbstractC154547nL.A01 = true;
                                            AbstractC154547nL.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154547nL.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl = new MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl();
                                c125066On.A07 = messengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1X = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1X = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1X != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafsunlinkingdeferreddowngradenextbillingcycle.pushdatahandler.MessengerAFSUnlinkingDeferredDowngradeNextBillingCyclePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A07.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0R(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSCancelationIncompletePushDataHandlerImpl messengerAFSCancelationIncompletePushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1Q == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafscancelincomplete.pushdatahandler.MessengerAFSCancelationIncompletePushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafscancelincomplete.pushdatahandler.MessengerAFSCancelationIncompletePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSCancelationIncompletePushDataHandlerImpl = new MessengerAFSCancelationIncompletePushDataHandlerImpl();
                                c125066On.A00 = messengerAFSCancelationIncompletePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafscancelincomplete.AfsMessengerafscancelincompleteKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154477nE.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154477nE.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154477nE.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafscancelincomplete.AfsMessengerafscancelincompleteKillSwitch");
                                    try {
                                        try {
                                            AbstractC154477nE.A01 = true;
                                            AbstractC154477nE.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154477nE.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSCancelationIncompletePushDataHandlerImpl = new MessengerAFSCancelationIncompletePushDataHandlerImpl();
                                c125066On.A00 = messengerAFSCancelationIncompletePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1Q = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1Q = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1Q != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafscancelincomplete.pushdatahandler.MessengerAFSCancelationIncompletePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A00.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0S(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl messengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1Z == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafsyouthshouldcancelsubscription.pushdatahandler.MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafsyouthshouldcancelsubscription.pushdatahandler.MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl = new MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl();
                                c125066On.A09 = messengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafsyouthshouldcancelsubscription.AfsMessengerafsyouthshouldcancelsubscriptionKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154567nN.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154567nN.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154567nN.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafsyouthshouldcancelsubscription.AfsMessengerafsyouthshouldcancelsubscriptionKillSwitch");
                                    try {
                                        try {
                                            AbstractC154567nN.A01 = true;
                                            AbstractC154567nN.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154567nN.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl = new MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl();
                                c125066On.A09 = messengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1Z = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1Z = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1Z != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafsyouthshouldcancelsubscription.pushdatahandler.MessengerAFSYouthShouldCancelSubscriptionPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A09.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0T(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSLinkingBothSubscribedPushDataHandlerImpl messengerAFSLinkingBothSubscribedPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1R == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafslinkingbothsubscribed.pushdatahandler.MessengerAFSLinkingBothSubscribedPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafslinkingbothsubscribed.pushdatahandler.MessengerAFSLinkingBothSubscribedPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSLinkingBothSubscribedPushDataHandlerImpl = new MessengerAFSLinkingBothSubscribedPushDataHandlerImpl();
                                c125066On.A01 = messengerAFSLinkingBothSubscribedPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafslinkingbothsubscribed.AfsMessengerafslinkingbothsubscribedKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154487nF.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154487nF.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154487nF.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafslinkingbothsubscribed.AfsMessengerafslinkingbothsubscribedKillSwitch");
                                    try {
                                        try {
                                            AbstractC154487nF.A01 = true;
                                            AbstractC154487nF.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154487nF.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSLinkingBothSubscribedPushDataHandlerImpl = new MessengerAFSLinkingBothSubscribedPushDataHandlerImpl();
                                c125066On.A01 = messengerAFSLinkingBothSubscribedPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1R = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1R = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1R != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafslinkingbothsubscribed.pushdatahandler.MessengerAFSLinkingBothSubscribedPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A01.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0U(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl messengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1W == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.afs.messengerafssubscriptioncanceleddevicesettings.pushdatahandler.MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.afs.plugins.messengerafssubscriptioncanceleddevicesettings.pushdatahandler.MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl = new MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl();
                                c125066On.A06 = messengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.afs.plugins.messengerafssubscriptioncanceleddevicesettings.AfsMessengerafssubscriptioncanceleddevicesettingsKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154537nK.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154537nK.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154537nK.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.afs.messengerafssubscriptioncanceleddevicesettings.AfsMessengerafssubscriptioncanceleddevicesettingsKillSwitch");
                                    try {
                                        try {
                                            AbstractC154537nK.A01 = true;
                                            AbstractC154537nK.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154537nK.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl = new MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl();
                                c125066On.A06 = messengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1W = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1W = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1W != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.afs.messengerafssubscriptioncanceleddevicesettings.pushdatahandler.MessengerAFSSubscriptionCanceledDeviceSettingsPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A06.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x011e, code lost:
    
        if (A17(r18) != false) goto L84;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0V(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        ChatEncouragementPushDataHandlerImpl chatEncouragementPushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A2K == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.notify.notifications.chatencouragement.pushdatahandler.ChatEncouragementPushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.plugins.notifications.chatencouragement.pushdatahandler.ChatEncouragementPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                chatEncouragementPushDataHandlerImpl = new ChatEncouragementPushDataHandlerImpl();
                                c125066On.A0u = chatEncouragementPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.plugins.notifications.chatencouragement.NotifyNotificationsChatencouragementKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154967o1.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154967o1.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154967o1.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.notify.notifications.chatencouragement.NotifyNotificationsChatencouragementKillSwitch");
                                    try {
                                        try {
                                            AbstractC154967o1.A01 = true;
                                            AbstractC154967o1.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154967o1.A01.booleanValue();
                            }
                            if (booleanValue) {
                                chatEncouragementPushDataHandlerImpl = new ChatEncouragementPushDataHandlerImpl();
                                c125066On.A0u = chatEncouragementPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2K = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A2K = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2K != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notifications.chatencouragement.pushdatahandler.ChatEncouragementPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0u.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0108, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0W(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        NotesNotificationPushDataHandlerImpl notesNotificationPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2p == null) {
                atomicInteger.getAndIncrement();
                String A00 = AbstractC92359fao.A00(SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                c32381lm.A02("presence.note.notesnotif.pushdatahandler.NotesNotificationPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.presence.note.plugins.notesnotif.pushdatahandler.NotesNotificationPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                notesNotificationPushDataHandlerImpl = new NotesNotificationPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A1P = notesNotificationPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, A00);
                            if ((A02 != null || (AbstractC159377wS.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159377wS.A01) != null)) ? A02.booleanValue() : AbstractC159377wS.A00(c32381lm, atomicInteger, i3)) {
                                FbUserSession fbUserSession2 = c125066On.A2r;
                                AbstractC57802wV.A02(114891);
                                notesNotificationPushDataHandlerImpl = new NotesNotificationPushDataHandlerImpl(fbUserSession2);
                                c125066On.A1P = notesNotificationPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2p = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2p = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2p != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("presence.note.notesnotif.pushdatahandler.NotesNotificationPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A1P.A00(pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x010f, code lost:
    
        if (A17(r25) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0X(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        P2pPushDataHandlerImpl p2pPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2Y == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.payments.p2p.pushdatahandler.P2pPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.payments.plugins.p2p.pushdatahandler.P2pPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                p2pPushDataHandlerImpl = new P2pPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A18 = p2pPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.payments.plugins.p2p.PaymentsP2pKillSwitch");
                            if ((A02 != null || (AbstractC159257wG.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159257wG.A01) != null)) ? A02.booleanValue() : AbstractC159257wG.A00(c32381lm, atomicInteger, i3)) {
                                p2pPushDataHandlerImpl = new P2pPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A18 = p2pPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2Y = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2Y = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2Y != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.payments.p2p.pushdatahandler.P2pPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A18.A00(c125066On.A2q, c125066On.A2r, pushProperty, c125066On.A2v, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0Y(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        MontageMessagePushDataHandlerImpl montageMessagePushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A28 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.montage.notify.montagemessage.pushdatahandler.MontageMessagePushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.montage.notify.plugins.montagemessage.pushdatahandler.MontageMessagePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                montageMessagePushDataHandlerImpl = new MontageMessagePushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0i = montageMessagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.montage.notify.plugins.montagemessage.MontageNotifyMontagemessageKillSwitch");
                            if ((A02 != null || (AbstractC159177w6.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159177w6.A01) != null)) ? A02.booleanValue() : AbstractC159177w6.A00(c32381lm, atomicInteger, i3)) {
                                montageMessagePushDataHandlerImpl = new MontageMessagePushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0i = montageMessagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A28 = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A28 = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A28 != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.montage.notify.montagemessage.pushdatahandler.MontageMessagePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0i.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0Z(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        BackgroundAccountPushDataHandlerImpl backgroundAccountPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2B == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.backgroundaccount.notify.pushdatahandler.BackgroundAccountPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.backgroundaccount.plugins.notify.pushdatahandler.BackgroundAccountPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                backgroundAccountPushDataHandlerImpl = new BackgroundAccountPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0l = backgroundAccountPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.backgroundaccount.plugins.notify.NotifyBackgroundaccountNotifyKillSwitch");
                            if ((A02 != null || (C7w8.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = C7w8.A01) != null)) ? A02.booleanValue() : C7w8.A00(c32381lm, atomicInteger, i3)) {
                                backgroundAccountPushDataHandlerImpl = new BackgroundAccountPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0l = backgroundAccountPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2B = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2B = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2B != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.backgroundaccount.notify.pushdatahandler.BackgroundAccountPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0l.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x0102, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0a(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        StalePushDataHandlerImpl stalePushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2P == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.notifications.stalenotif.pushdatahandler.StalePushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.notify.plugins.notifications.stalenotif.pushdatahandler.StalePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                stalePushDataHandlerImpl = new StalePushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0z = stalePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.notify.plugins.notifications.stalenotif.NotifyNotificationsStalenotifKillSwitch");
                            if ((A02 != null || (AbstractC159227wD.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159227wD.A01) != null)) ? A02.booleanValue() : AbstractC159227wD.A00(c32381lm, atomicInteger, i3)) {
                                stalePushDataHandlerImpl = new StalePushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0z = stalePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2P = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2P = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2P != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.notifications.stalenotif.pushdatahandler.StalePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0z.A00(pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0101, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0b(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        FriendInstallPushDataHandlerImpl friendInstallPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A1m == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.friending.friendinstall.pushdatahandler.FriendInstallPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.friending.plugins.friendinstall.pushdatahandler.FriendInstallPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                friendInstallPushDataHandlerImpl = new FriendInstallPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0M = friendInstallPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.friending.plugins.friendinstall.FriendingFriendinstallKillSwitch");
                            if ((A02 != null || (AbstractC159087vx.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159087vx.A01) != null)) ? A02.booleanValue() : AbstractC159087vx.A00(c32381lm, atomicInteger, i3)) {
                                friendInstallPushDataHandlerImpl = new FriendInstallPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0M = friendInstallPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1m = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A1m = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1m != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.friending.friendinstall.pushdatahandler.FriendInstallPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0M.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fd, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0c(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        PageMessageAggregatedReminderPushDataHandlerImpl pageMessageAggregatedReminderPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2A == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.nativepagereply.aggregatedreminder.pushdatahandler.PageMessageAggregatedReminderPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.pushdatahandler.PageMessageAggregatedReminderPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                pageMessageAggregatedReminderPushDataHandlerImpl = new PageMessageAggregatedReminderPushDataHandlerImpl();
                                c125066On.A0k = pageMessageAggregatedReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.nativepagereply.plugins.aggregatedreminder.NativepagereplyAggregatedreminderKillSwitch");
                            if ((A02 != null || (AbstractC42892Iq.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC42892Iq.A01) != null)) ? A02.booleanValue() : AbstractC42892Iq.A00(c32381lm, atomicInteger, i3)) {
                                pageMessageAggregatedReminderPushDataHandlerImpl = new PageMessageAggregatedReminderPushDataHandlerImpl();
                                c125066On.A0k = pageMessageAggregatedReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2A = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2A = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2A != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.aggregatedreminder.pushdatahandler.PageMessageAggregatedReminderPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0k.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x00fe, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0d(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        DirectMessageStorySeenPushDataHandlerImpl directMessageStorySeenPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A29 == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.montage.notify.storyseen.pushdatahandler.DirectMessageStorySeenPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.montage.notify.plugins.storyseen.pushdatahandler.DirectMessageStorySeenPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                directMessageStorySeenPushDataHandlerImpl = new DirectMessageStorySeenPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0j = directMessageStorySeenPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.montage.notify.plugins.storyseen.MontageNotifyStoryseenKillSwitch");
                            if ((A02 != null || (AbstractC159187w7.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159187w7.A01) != null)) ? A02.booleanValue() : AbstractC159187w7.A00(c32381lm, atomicInteger, i3)) {
                                directMessageStorySeenPushDataHandlerImpl = new DirectMessageStorySeenPushDataHandlerImpl(c125066On.A2r);
                                c125066On.A0j = directMessageStorySeenPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A29 = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c125066On.A29 = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c125066On.A29 != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.montage.notify.storyseen.pushdatahandler.DirectMessageStorySeenPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0j.A00(pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fd, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0e(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        GroupCallUpdatePushDataHandlerImpl groupCallUpdatePushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2g == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.rtc.groupcall.notify.callupdate.pushdatahandler.GroupCallUpdatePushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate.pushdatahandler.GroupCallUpdatePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                groupCallUpdatePushDataHandlerImpl = new GroupCallUpdatePushDataHandlerImpl();
                                c125066On.A1G = groupCallUpdatePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.rtc.groupcall.plugins.notify.callupdate.RtcGroupcallNotifyCallupdateKillSwitch");
                            if ((A02 != null || (AbstractC159337wO.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159337wO.A01) != null)) ? A02.booleanValue() : AbstractC159337wO.A00(c32381lm, atomicInteger, i3)) {
                                groupCallUpdatePushDataHandlerImpl = new GroupCallUpdatePushDataHandlerImpl();
                                c125066On.A1G = groupCallUpdatePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2g = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2g = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2g != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.rtc.groupcall.notify.callupdate.pushdatahandler.GroupCallUpdatePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A1G.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fd, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0f(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        JoinRequestPushDataHandlerImpl joinRequestPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A1s == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.groups.joinrequest.pushdatahandler.JoinRequestPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.groups.plugins.joinrequest.pushdatahandler.JoinRequestPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                joinRequestPushDataHandlerImpl = new JoinRequestPushDataHandlerImpl();
                                c125066On.A0S = joinRequestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.groups.plugins.joinrequest.GroupsJoinrequestKillSwitch");
                            if ((A02 != null || (AbstractC159127w1.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159127w1.A01) != null)) ? A02.booleanValue() : AbstractC159127w1.A00(c32381lm, atomicInteger, i3)) {
                                joinRequestPushDataHandlerImpl = new JoinRequestPushDataHandlerImpl();
                                c125066On.A0S = joinRequestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1s = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A1s = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1s != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.groups.joinrequest.pushdatahandler.JoinRequestPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0S.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fd, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0g(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        EventReminderPushDataHandlerImpl eventReminderPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A1l == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.events.reminder.pushdatahandler.EventReminderPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.events.plugins.reminder.pushdatahandler.EventReminderPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                eventReminderPushDataHandlerImpl = new EventReminderPushDataHandlerImpl();
                                c125066On.A0L = eventReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.events.plugins.reminder.EventsReminderKillSwitch");
                            if ((A02 != null || (AbstractC159067vv.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159067vv.A01) != null)) ? A02.booleanValue() : AbstractC159067vv.A00(c32381lm, atomicInteger, i3)) {
                                eventReminderPushDataHandlerImpl = new EventReminderPushDataHandlerImpl();
                                c125066On.A0L = eventReminderPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1l = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A1l = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1l != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.events.reminder.pushdatahandler.EventReminderPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A0L.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fd, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0h(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        MessageRequestPushDataHandlerImpl messageRequestPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2o == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.notify.pushdatahandler.MessageRequestPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.notify.pushdatahandler.MessageRequestPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messageRequestPushDataHandlerImpl = new MessageRequestPushDataHandlerImpl();
                                c125066On.A1O = messageRequestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.notify.WellbeingUnknowncontactMessagerequestsNotifyKillSwitch");
                            if ((A02 != null || (AbstractC159367wR.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159367wR.A01) != null)) ? A02.booleanValue() : AbstractC159367wR.A00(c32381lm, atomicInteger, i3)) {
                                messageRequestPushDataHandlerImpl = new MessageRequestPushDataHandlerImpl();
                                c125066On.A1O = messageRequestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2o = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2o = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2o != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.notify.pushdatahandler.MessageRequestPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A1O.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fd, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0i(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        BicConsentRequestPushDataHandlerImpl bicConsentRequestPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2f == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.rtc.bic.bicconsentrequest.pushdatahandler.BicConsentRequestPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.rtc.bic.plugins.bicconsentrequest.pushdatahandler.BicConsentRequestPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                bicConsentRequestPushDataHandlerImpl = new BicConsentRequestPushDataHandlerImpl();
                                c125066On.A1F = bicConsentRequestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.rtc.bic.plugins.bicconsentrequest.RtcBicBicconsentrequestKillSwitch");
                            if ((A02 != null || (AbstractC159327wN.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159327wN.A01) != null)) ? A02.booleanValue() : AbstractC159327wN.A00(c32381lm, atomicInteger, i3)) {
                                bicConsentRequestPushDataHandlerImpl = new BicConsentRequestPushDataHandlerImpl();
                                c125066On.A1F = bicConsentRequestPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2f = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2f = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2f != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.rtc.bic.bicconsentrequest.pushdatahandler.BicConsentRequestPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A1F.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:70:0x00fc, code lost:
    
        if (A17(r18) != false) goto L73;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0j(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        TryArEffectPushDataHandlerImpl tryArEffectPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2j == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.rtc.tryareffect.pushdatahandler.TryArEffectPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.rtc.plugins.tryareffect.pushdatahandler.TryArEffectPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                tryArEffectPushDataHandlerImpl = new TryArEffectPushDataHandlerImpl();
                                c125066On.A1J = tryArEffectPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.rtc.plugins.tryareffect.RtcTryareffectKillSwitch");
                            if ((A02 != null || (AbstractC159347wP.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159347wP.A01) != null)) ? A02.booleanValue() : AbstractC159347wP.A00(c32381lm, atomicInteger, i3)) {
                                tryArEffectPushDataHandlerImpl = new TryArEffectPushDataHandlerImpl();
                                c125066On.A1J = tryArEffectPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2j = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c125066On.A2j = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c125066On.A2j != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.rtc.tryareffect.pushdatahandler.TryArEffectPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A1J.A00(c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fb, code lost:
    
        if (A17(r18) != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0k(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        MessageReactionPushDataHandlerImpl messageReactionPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2d == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.reactions.reactions.pushdatahandler.MessageReactionPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.reactions.plugins.reactions.pushdatahandler.MessageReactionPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messageReactionPushDataHandlerImpl = new MessageReactionPushDataHandlerImpl();
                                c125066On.A1D = messageReactionPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.reactions.plugins.reactions.ReactionsReactionsKillSwitch");
                            if ((A02 == null && (A02 = AbstractC23572Bkc.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC23572Bkc.A01(c32381lm, atomicInteger, i3) : A02.booleanValue()) {
                                messageReactionPushDataHandlerImpl = new MessageReactionPushDataHandlerImpl();
                                c125066On.A1D = messageReactionPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2d = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2d = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2d != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.reactions.reactions.pushdatahandler.MessageReactionPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        enumC99564wh = c125066On.A1D.A00(c125066On.A2q, c125066On.A2r, pushProperty, abstractC411829j);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:206:0x0793, code lost:
    
        if (com.facebook.notifications.constants.push.NotificationType.A4c.A01(r77) != false) goto L250;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0338 A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0580 A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0599 A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x05aa A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0601 A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x063f A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0650 A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0672 A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x06ac A[Catch: Exception -> 0x06e7, all -> 0x06e9, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x06bc A[Catch: Exception -> 0x06e7, all -> 0x06e9, LOOP:1: B:169:0x06b6->B:171:0x06bc, LOOP_END, TryCatch #2 {Exception -> 0x06e7, blocks: (B:42:0x00a4, B:44:0x00b3, B:46:0x00d0, B:47:0x00d4, B:50:0x00dc, B:53:0x00ea, B:55:0x012a, B:56:0x0138, B:58:0x013c, B:59:0x0140, B:63:0x01b3, B:66:0x01bb, B:69:0x01c3, B:72:0x01cb, B:75:0x01d3, B:77:0x01d9, B:78:0x01ea, B:79:0x01ed, B:82:0x01fc, B:85:0x0204, B:87:0x0245, B:91:0x0269, B:93:0x0275, B:103:0x028b, B:104:0x029f, B:105:0x02eb, B:106:0x02ee, B:108:0x02f2, B:109:0x02f4, B:110:0x032b, B:112:0x0338, B:114:0x054b, B:115:0x0554, B:117:0x056c, B:118:0x0572, B:120:0x0580, B:125:0x058c, B:127:0x0599, B:128:0x059d, B:130:0x05aa, B:131:0x05ae, B:135:0x05f4, B:137:0x0601, B:138:0x0605, B:142:0x0616, B:145:0x0624, B:148:0x0632, B:150:0x063f, B:151:0x0643, B:153:0x0650, B:155:0x0656, B:156:0x066c, B:158:0x0672, B:162:0x067a, B:163:0x0681, B:160:0x0682, B:165:0x06a8, B:167:0x06ac, B:168:0x06b2, B:169:0x06b6, B:171:0x06bc, B:173:0x06cc, B:260:0x0344, B:265:0x0367, B:267:0x0384, B:269:0x03a2, B:271:0x03cf, B:273:0x0402, B:275:0x0437, B:277:0x046a, B:278:0x048b, B:279:0x04bc, B:280:0x04e7, B:281:0x0518, B:282:0x029d, B:283:0x028e, B:284:0x0291, B:285:0x0294, B:286:0x0297, B:287:0x029a, B:288:0x024f, B:289:0x0257, B:290:0x025b, B:294:0x0252, B:295:0x0255, B:297:0x01a4, B:298:0x06de), top: B:41:0x00a4, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0613  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0264  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0l(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        boolean z;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        ThreadKey threadKey;
        Integer num;
        String str3;
        EnumC51142jg enumC51142jg;
        CommunityMessagingNotification messengerCommunityLevelDirectInviteNotification;
        AbstractC411829j A0g2;
        LinkedHashMap A11;
        String A0f;
        String str4;
        String str5;
        String str6;
        String str7;
        java.util.Map map;
        java.util.Map map2;
        Iterator A17;
        Iterator A19;
        CommunityMessagingDefaultNotificationPushDataHandlerImpl communityMessagingDefaultNotificationPushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A1e == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.communitymessaging.notify.defaulthandler.pushdatahandler.CommunityMessagingDefaultNotificationPushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.communitymessaging.plugins.notify.defaulthandler.pushdatahandler.CommunityMessagingDefaultNotificationPushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                communityMessagingDefaultNotificationPushDataHandlerImpl = new CommunityMessagingDefaultNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0E = communityMessagingDefaultNotificationPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.communitymessaging.plugins.notify.defaulthandler.CommunitymessagingNotifyDefaulthandlerKillSwitch");
                            if ((A02 != null || (AbstractC158997vo.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC158997vo.A01) != null)) ? A02.booleanValue() : AbstractC158997vo.A00(c32381lm, atomicInteger, i3)) {
                                communityMessagingDefaultNotificationPushDataHandlerImpl = new CommunityMessagingDefaultNotificationPushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0E = communityMessagingDefaultNotificationPushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1e = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e) {
                    c125066On.A1e = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            if (c125066On.A1e != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.communitymessaging.notify.defaulthandler.pushdatahandler.CommunityMessagingDefaultNotificationPushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        CommunityMessagingDefaultNotificationPushDataHandlerImpl communityMessagingDefaultNotificationPushDataHandlerImpl2 = c125066On.A0E;
                        FbUserSession fbUserSession2 = communityMessagingDefaultNotificationPushDataHandlerImpl2.A01;
                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                        AbstractC411829j A0g3 = abstractC411829j.A0g("params");
                        if (A0g3 != null) {
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A022 = C6OK.A02(abstractC411829j);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A014 = AbstractC411829j.A01(abstractC411829j, "title", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A0H = C0ID.A0H(C6OK.A04(abstractC411829j, "subtitle") ? abstractC411829j.A0g("subtitle") : A0g3.A0g("gn"), null);
                            if (A0H == null) {
                                A0H = "";
                            }
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A015 = AbstractC411829j.A01(A0g3, C6OK.A04(A0g3, "c_i") ? "c_i" : "f_i", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A016 = AbstractC411829j.A01(A0g3, "g_i", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A017 = AbstractC411829j.A01(A0g3, "cpid", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A018 = AbstractC411829j.A01(A0g3, ErrorReportingConstants.USER_ID_KEY, null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A019 = AbstractC411829j.A01(A0g3, C94815gQj.__redex_internal_original_name, null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            int A023 = C5NA.A02(A0g3, "c_h");
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            if (C6OK.A04(A0g3, "t_k")) {
                                long A00 = C6OK.A00(A0g3, "t_k");
                                C57822wX.A01(262579);
                                threadKey = ThreadKey.A08(A00);
                            } else {
                                threadKey = null;
                            }
                            String str8 = pushProperty.A0A;
                            if (str8 == null) {
                                str8 = AbstractC213619x.A0W();
                            }
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            boolean equals = ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A0g3, "p_s", null));
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            boolean equals2 = ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A0g3, "cse", null));
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A0110 = AbstractC411829j.A01(A0g3, "survey_id", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A0111 = AbstractC411829j.A01(A0g3, "p_t_id", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A0112 = AbstractC411829j.A01(A0g3, "s_t_id", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            String A0113 = AbstractC411829j.A01(A0g3, "t_n", null);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            boolean A1W = C5NA.A1W(A0g3, "c_i_rpl", false);
                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                            boolean A1W2 = C5NA.A1W(A0g3, "is_n_mr_c", false);
                            if (((EnumC15320s4) AbstractC213519w.A0l(communityMessagingDefaultNotificationPushDataHandlerImpl2.A02)) == obj2 && A022 != null && A022.length() != 0 && A014 != null && A014.length() != 0 && A015 != null && A015.length() != 0 && A016 != null && A016.length() != 0 && str != null && str.length() != 0) {
                                Locale locale = Locale.US;
                                C65054Vlt.A0s(locale);
                                String upperCase = str.toUpperCase(locale);
                                switch (EnumC97744t3.A00(upperCase).ordinal()) {
                                    case 55:
                                    case 65:
                                        num = C0PC.A01;
                                        switch (num.intValue()) {
                                            case 1:
                                                str3 = "community_messaging_thread_list";
                                                break;
                                            case 2:
                                            case 3:
                                            default:
                                                str3 = "community_messaging_pending_member_chat_suggestion";
                                                break;
                                            case 4:
                                                str3 = "community_messaging_member_chat_suggestion";
                                                break;
                                        }
                                    case 68:
                                        num = C0PC.A0u;
                                        switch (num.intValue()) {
                                        }
                                    case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                                        num = C0PC.A0Y;
                                        switch (num.intValue()) {
                                        }
                                    default:
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        str3 = AbstractC411829j.A01(A0g3, C6OK.A04(A0g3, "st") ? "st" : "sub_type", null);
                                        if (str3 == null) {
                                            str3 = "community_messaging_open_thread";
                                            break;
                                        }
                                        break;
                                }
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                boolean equals3 = ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A0g3, "igm", null));
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                String A0114 = AbstractC411829j.A01(A0g3, "lh", null);
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                int A024 = C5NA.A02(A0g3, "l_b");
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                int A025 = C5NA.A02(A0g3, "tt");
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                String A0115 = AbstractC411829j.A01(A0g3, "rtj_r_id", null);
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                boolean z2 = false;
                                AbstractC411829j A0g4 = abstractC411829j.A0g("params");
                                if (A0g4 != null && C5NA.A02(A0g4, "l_m") != 0) {
                                    z2 = true;
                                }
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                if (A0g3.A0O(AbstractRunnableC100078iIk.__redex_internal_original_name)) {
                                    int A026 = C5NA.A02(A0g3, AbstractRunnableC100078iIk.__redex_internal_original_name);
                                    if (A026 != 0) {
                                        if (A026 == 1) {
                                            enumC51142jg = EnumC51142jg.A04;
                                        } else if (A026 == 2) {
                                            enumC51142jg = EnumC51142jg.A0Q;
                                        } else if (A026 == 3) {
                                            enumC51142jg = EnumC51142jg.A0S;
                                        } else if (A026 == 4) {
                                            enumC51142jg = EnumC51142jg.A0R;
                                        } else if (A026 == 5) {
                                            enumC51142jg = EnumC51142jg.A08;
                                        }
                                    }
                                    enumC51142jg = EnumC51142jg.A05;
                                } else {
                                    enumC51142jg = EnumC51142jg.A0O;
                                }
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                boolean A1W3 = C5NA.A1W(A0g3, "ch", false);
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                String A0116 = AbstractC411829j.A01(A0g3, "d", null);
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                boolean A1W4 = C5NA.A1W(A0g3, "mc_notif_is_da", false);
                                Message A05 = ((C6OF) AbstractC213519w.A0o(communityMessagingDefaultNotificationPushDataHandlerImpl2.A03)).A05(fbUserSession2, C6OF.A02(pushProperty), A0g3, A022, A014, null, false, false);
                                EnumC97744t3 A002 = EnumC97744t3.A00(upperCase);
                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                String A0117 = AbstractC411829j.A01(A0g3, "large_icon", null);
                                switch (A002.ordinal()) {
                                    case 51:
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        boolean A1W5 = C5NA.A1W(A0g3, "cm_a_m_i_c", false);
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        String A0118 = AbstractC411829j.A01(abstractC411829j, "target_uid", null);
                                        boolean A08 = CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2).A08(A0g3, A0118);
                                        if (threadKey != null) {
                                            String str9 = null;
                                            if (A08) {
                                                str9 = A0118;
                                            }
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            messengerCommunityLevelDirectInviteNotification = new MessengerCommunityChatNotification(A05, enumC51142jg, threadKey, pushProperty, str, A014, A0H, A022, A015, A016, str8, A0117, A017, A018, null, A0110, A0111, A0112, str9, AbstractC411829j.A01(A0g3, "ei", null), A023, false, equals, equals2, A1W, z2, A1W3, A1W5);
                                            HashMap A14 = AnonymousClass001.A14();
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            A0g2 = abstractC411829j.A0g("params");
                                            if (A0g2 != null) {
                                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                                String A0119 = AbstractC411829j.A01(A0g2, "is_rtj", null);
                                                if (A0119 != null) {
                                                    A14.put(AbstractC23092Baa.A00(SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER), A0119);
                                                }
                                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                                AnonymousClass001.A1J("is_direct_add", A14, C5NA.A1W(A0g2, "mc_notif_is_da", false));
                                                CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                                String A0120 = AbstractC411829j.A01(A0g2, "ei", null);
                                                if (A0120 != null) {
                                                    A14.put("event_id", A0120);
                                                }
                                            }
                                            CommunityMessagingNotificationsLoggerModel A04 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A14);
                                            A11 = AbstractC213519w.A11();
                                            Long l = A04.A04;
                                            A0f = l == null ? AbstractC213619x.A0f(l) : null;
                                            if (A0f == null) {
                                                A0f = "";
                                            }
                                            A11.put(C4NA.A00(874), A0f);
                                            Long l2 = A04.A07;
                                            A11.put(C4NA.A00(887), l2 == null ? AbstractC213619x.A0f(l2) : "");
                                            Long l3 = A04.A05;
                                            A11.put(C4NA.A00(880), l3 == null ? AbstractC213619x.A0f(l3) : "");
                                            A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                            A11.put("notification_logger_surface", A04.A02.name());
                                            A11.put(C4NA.A00(886), "notification");
                                            A11.put("notification_logger_action", A04.A01.name());
                                            str4 = A04.A0B;
                                            if (str4 == null) {
                                                str4 = "";
                                            }
                                            A11.put(C4NA.A00(883), str4);
                                            Long l4 = A04.A06;
                                            A11.put(C4NA.A00(885), l4 == null ? AbstractC213619x.A0f(l4) : "");
                                            str5 = A04.A08;
                                            if (str5 == null) {
                                                str5 = "";
                                            }
                                            A11.put(C4NA.A00(875), str5);
                                            str6 = A04.A0C;
                                            if (str6 == null) {
                                                str6 = "";
                                            }
                                            A11.put(C4NA.A00(884), str6);
                                            str7 = A04.A0A;
                                            if (str7 == null) {
                                                str7 = "";
                                            }
                                            A11.put(C4NA.A00(882), str7);
                                            Integer num2 = A04.A03;
                                            A11.put(C4NA.A00(881), num2 != null ? C5NA.A0z(num2) : "");
                                            map = A04.A00;
                                            if (map != null && !map.isEmpty()) {
                                                A11.put(C4NA.A00(877), String.valueOf(map.size()));
                                                A19 = AnonymousClass001.A19(map);
                                                int i4 = 0;
                                                while (A19.hasNext()) {
                                                    Object next = A19.next();
                                                    int i5 = i4 + 1;
                                                    if (i4 < 0) {
                                                        AbstractC92367fax.A22();
                                                        throw C0PS.createAndThrow();
                                                    }
                                                    Map.Entry entry = (Map.Entry) next;
                                                    A11.put(C0PJ.A0V(C4NA.A00(878), i4), entry.getKey());
                                                    A11.put(C0PJ.A0V(C4NA.A00(879), i4), entry.getValue());
                                                    i4 = i5;
                                                }
                                            }
                                            map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                            if (map2 == null) {
                                                map2 = AbstractC213519w.A11();
                                                messengerCommunityLevelDirectInviteNotification.A05 = map2;
                                            }
                                            A17 = AnonymousClass001.A17(A11);
                                            while (A17.hasNext()) {
                                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                map2.put(A1B.getKey(), A1B.getValue());
                                            }
                                            ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                            enumC99564wh = EnumC99564wh.A09;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            break;
                                        }
                                        break;
                                    case 52:
                                        if (threadKey != null) {
                                            messengerCommunityLevelDirectInviteNotification = new MessengerCommunityChatMentionsAndRepliesNotification(threadKey, pushProperty, str, A014, A0H, A022, A015, A016, str8, A0117, A017, A018, A0110, A023, false, equals, equals2, A1W2);
                                            HashMap A142 = AnonymousClass001.A14();
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            A0g2 = abstractC411829j.A0g("params");
                                            if (A0g2 != null) {
                                            }
                                            CommunityMessagingNotificationsLoggerModel A042 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A142);
                                            A11 = AbstractC213519w.A11();
                                            Long l5 = A042.A04;
                                            if (l5 == null) {
                                            }
                                            if (A0f == null) {
                                            }
                                            A11.put(C4NA.A00(874), A0f);
                                            Long l22 = A042.A07;
                                            A11.put(C4NA.A00(887), l22 == null ? AbstractC213619x.A0f(l22) : "");
                                            Long l32 = A042.A05;
                                            A11.put(C4NA.A00(880), l32 == null ? AbstractC213619x.A0f(l32) : "");
                                            A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                            A11.put("notification_logger_surface", A042.A02.name());
                                            A11.put(C4NA.A00(886), "notification");
                                            A11.put("notification_logger_action", A042.A01.name());
                                            str4 = A042.A0B;
                                            if (str4 == null) {
                                            }
                                            A11.put(C4NA.A00(883), str4);
                                            Long l42 = A042.A06;
                                            A11.put(C4NA.A00(885), l42 == null ? AbstractC213619x.A0f(l42) : "");
                                            str5 = A042.A08;
                                            if (str5 == null) {
                                            }
                                            A11.put(C4NA.A00(875), str5);
                                            str6 = A042.A0C;
                                            if (str6 == null) {
                                            }
                                            A11.put(C4NA.A00(884), str6);
                                            str7 = A042.A0A;
                                            if (str7 == null) {
                                            }
                                            A11.put(C4NA.A00(882), str7);
                                            Integer num22 = A042.A03;
                                            A11.put(C4NA.A00(881), num22 != null ? C5NA.A0z(num22) : "");
                                            map = A042.A00;
                                            if (map != null) {
                                                A11.put(C4NA.A00(877), String.valueOf(map.size()));
                                                A19 = AnonymousClass001.A19(map);
                                                int i42 = 0;
                                                while (A19.hasNext()) {
                                                }
                                                break;
                                            }
                                            map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                            if (map2 == null) {
                                            }
                                            A17 = AnonymousClass001.A17(A11);
                                            while (A17.hasNext()) {
                                            }
                                            ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                            enumC99564wh = EnumC99564wh.A09;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            break;
                                        }
                                        break;
                                    case 58:
                                        if (threadKey != null) {
                                            messengerCommunityLevelDirectInviteNotification = new MessengerCommunityDirectInviteNotification(threadKey, pushProperty, Integer.valueOf(A024), Integer.valueOf(A025), str, A014, A0H, A022, A015, A016, A0117, A017, A018, A0114, A0110, A0116, false, equals3, equals, equals2, A1W4);
                                            HashMap A1422 = AnonymousClass001.A14();
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            A0g2 = abstractC411829j.A0g("params");
                                            if (A0g2 != null) {
                                            }
                                            CommunityMessagingNotificationsLoggerModel A0422 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A1422);
                                            A11 = AbstractC213519w.A11();
                                            Long l52 = A0422.A04;
                                            if (l52 == null) {
                                            }
                                            if (A0f == null) {
                                            }
                                            A11.put(C4NA.A00(874), A0f);
                                            Long l222 = A0422.A07;
                                            A11.put(C4NA.A00(887), l222 == null ? AbstractC213619x.A0f(l222) : "");
                                            Long l322 = A0422.A05;
                                            A11.put(C4NA.A00(880), l322 == null ? AbstractC213619x.A0f(l322) : "");
                                            A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                            A11.put("notification_logger_surface", A0422.A02.name());
                                            A11.put(C4NA.A00(886), "notification");
                                            A11.put("notification_logger_action", A0422.A01.name());
                                            str4 = A0422.A0B;
                                            if (str4 == null) {
                                            }
                                            A11.put(C4NA.A00(883), str4);
                                            Long l422 = A0422.A06;
                                            A11.put(C4NA.A00(885), l422 == null ? AbstractC213619x.A0f(l422) : "");
                                            str5 = A0422.A08;
                                            if (str5 == null) {
                                            }
                                            A11.put(C4NA.A00(875), str5);
                                            str6 = A0422.A0C;
                                            if (str6 == null) {
                                            }
                                            A11.put(C4NA.A00(884), str6);
                                            str7 = A0422.A0A;
                                            if (str7 == null) {
                                            }
                                            A11.put(C4NA.A00(882), str7);
                                            Integer num222 = A0422.A03;
                                            A11.put(C4NA.A00(881), num222 != null ? C5NA.A0z(num222) : "");
                                            map = A0422.A00;
                                            if (map != null) {
                                            }
                                            map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                            if (map2 == null) {
                                            }
                                            A17 = AnonymousClass001.A17(A11);
                                            while (A17.hasNext()) {
                                            }
                                            ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                            enumC99564wh = EnumC99564wh.A09;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            break;
                                        }
                                        break;
                                    case 60:
                                        if (threadKey != null) {
                                            messengerCommunityLevelDirectInviteNotification = new MessengerCommunityChannelCreationNotification(threadKey, pushProperty, Integer.valueOf(A024), Integer.valueOf(A025), str, A014, A0H, A022, A015, A016, null, A0117, A017, A018, A0110, A0116, false, equals, equals2);
                                            HashMap A14222 = AnonymousClass001.A14();
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            A0g2 = abstractC411829j.A0g("params");
                                            if (A0g2 != null) {
                                            }
                                            CommunityMessagingNotificationsLoggerModel A04222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A14222);
                                            A11 = AbstractC213519w.A11();
                                            Long l522 = A04222.A04;
                                            if (l522 == null) {
                                            }
                                            if (A0f == null) {
                                            }
                                            A11.put(C4NA.A00(874), A0f);
                                            Long l2222 = A04222.A07;
                                            A11.put(C4NA.A00(887), l2222 == null ? AbstractC213619x.A0f(l2222) : "");
                                            Long l3222 = A04222.A05;
                                            A11.put(C4NA.A00(880), l3222 == null ? AbstractC213619x.A0f(l3222) : "");
                                            A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                            A11.put("notification_logger_surface", A04222.A02.name());
                                            A11.put(C4NA.A00(886), "notification");
                                            A11.put("notification_logger_action", A04222.A01.name());
                                            str4 = A04222.A0B;
                                            if (str4 == null) {
                                            }
                                            A11.put(C4NA.A00(883), str4);
                                            Long l4222 = A04222.A06;
                                            A11.put(C4NA.A00(885), l4222 == null ? AbstractC213619x.A0f(l4222) : "");
                                            str5 = A04222.A08;
                                            if (str5 == null) {
                                            }
                                            A11.put(C4NA.A00(875), str5);
                                            str6 = A04222.A0C;
                                            if (str6 == null) {
                                            }
                                            A11.put(C4NA.A00(884), str6);
                                            str7 = A04222.A0A;
                                            if (str7 == null) {
                                            }
                                            A11.put(C4NA.A00(882), str7);
                                            Integer num2222 = A04222.A03;
                                            A11.put(C4NA.A00(881), num2222 != null ? C5NA.A0z(num2222) : "");
                                            map = A04222.A00;
                                            if (map != null) {
                                            }
                                            map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                            if (map2 == null) {
                                            }
                                            A17 = AnonymousClass001.A17(A11);
                                            while (A17.hasNext()) {
                                            }
                                            ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                            enumC99564wh = EnumC99564wh.A09;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            break;
                                        }
                                        break;
                                    case 61:
                                        if (threadKey != null) {
                                            messengerCommunityLevelDirectInviteNotification = new MessengerCommunityTrendingNotification(threadKey, pushProperty, Integer.valueOf(A024), Integer.valueOf(A025), str, A014, A0H, A022, A015, A016, null, A0117, A017, A018, A0110, false, equals, equals2);
                                            HashMap A142222 = AnonymousClass001.A14();
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            A0g2 = abstractC411829j.A0g("params");
                                            if (A0g2 != null) {
                                            }
                                            CommunityMessagingNotificationsLoggerModel A042222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A142222);
                                            A11 = AbstractC213519w.A11();
                                            Long l5222 = A042222.A04;
                                            if (l5222 == null) {
                                            }
                                            if (A0f == null) {
                                            }
                                            A11.put(C4NA.A00(874), A0f);
                                            Long l22222 = A042222.A07;
                                            A11.put(C4NA.A00(887), l22222 == null ? AbstractC213619x.A0f(l22222) : "");
                                            Long l32222 = A042222.A05;
                                            A11.put(C4NA.A00(880), l32222 == null ? AbstractC213619x.A0f(l32222) : "");
                                            A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                            A11.put("notification_logger_surface", A042222.A02.name());
                                            A11.put(C4NA.A00(886), "notification");
                                            A11.put("notification_logger_action", A042222.A01.name());
                                            str4 = A042222.A0B;
                                            if (str4 == null) {
                                            }
                                            A11.put(C4NA.A00(883), str4);
                                            Long l42222 = A042222.A06;
                                            A11.put(C4NA.A00(885), l42222 == null ? AbstractC213619x.A0f(l42222) : "");
                                            str5 = A042222.A08;
                                            if (str5 == null) {
                                            }
                                            A11.put(C4NA.A00(875), str5);
                                            str6 = A042222.A0C;
                                            if (str6 == null) {
                                            }
                                            A11.put(C4NA.A00(884), str6);
                                            str7 = A042222.A0A;
                                            if (str7 == null) {
                                            }
                                            A11.put(C4NA.A00(882), str7);
                                            Integer num22222 = A042222.A03;
                                            A11.put(C4NA.A00(881), num22222 != null ? C5NA.A0z(num22222) : "");
                                            map = A042222.A00;
                                            if (map != null) {
                                            }
                                            map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                            if (map2 == null) {
                                            }
                                            A17 = AnonymousClass001.A17(A11);
                                            while (A17.hasNext()) {
                                            }
                                            ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                            enumC99564wh = EnumC99564wh.A09;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            break;
                                        }
                                        break;
                                    case 63:
                                        messengerCommunityLevelDirectInviteNotification = new MessengerCommunityLevelDirectInviteNotification(pushProperty, Integer.valueOf(A024), str, A014, A0H, A022, A015, A016, A0117, A017, A018, A0114, A0110, null, false, equals3, equals, equals2, A1W4);
                                        HashMap A1422222 = AnonymousClass001.A14();
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        A0g2 = abstractC411829j.A0g("params");
                                        if (A0g2 != null) {
                                        }
                                        CommunityMessagingNotificationsLoggerModel A0422222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A1422222);
                                        A11 = AbstractC213519w.A11();
                                        Long l52222 = A0422222.A04;
                                        if (l52222 == null) {
                                        }
                                        if (A0f == null) {
                                        }
                                        A11.put(C4NA.A00(874), A0f);
                                        Long l222222 = A0422222.A07;
                                        A11.put(C4NA.A00(887), l222222 == null ? AbstractC213619x.A0f(l222222) : "");
                                        Long l322222 = A0422222.A05;
                                        A11.put(C4NA.A00(880), l322222 == null ? AbstractC213619x.A0f(l322222) : "");
                                        A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                        A11.put("notification_logger_surface", A0422222.A02.name());
                                        A11.put(C4NA.A00(886), "notification");
                                        A11.put("notification_logger_action", A0422222.A01.name());
                                        str4 = A0422222.A0B;
                                        if (str4 == null) {
                                        }
                                        A11.put(C4NA.A00(883), str4);
                                        Long l422222 = A0422222.A06;
                                        A11.put(C4NA.A00(885), l422222 == null ? AbstractC213619x.A0f(l422222) : "");
                                        str5 = A0422222.A08;
                                        if (str5 == null) {
                                        }
                                        A11.put(C4NA.A00(875), str5);
                                        str6 = A0422222.A0C;
                                        if (str6 == null) {
                                        }
                                        A11.put(C4NA.A00(884), str6);
                                        str7 = A0422222.A0A;
                                        if (str7 == null) {
                                        }
                                        A11.put(C4NA.A00(882), str7);
                                        Integer num222222 = A0422222.A03;
                                        A11.put(C4NA.A00(881), num222222 != null ? C5NA.A0z(num222222) : "");
                                        map = A0422222.A00;
                                        if (map != null) {
                                        }
                                        map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                        if (map2 == null) {
                                        }
                                        A17 = AnonymousClass001.A17(A11);
                                        while (A17.hasNext()) {
                                        }
                                        ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                        enumC99564wh = EnumC99564wh.A09;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        break;
                                    case 64:
                                        messengerCommunityLevelDirectInviteNotification = new MessengerCommunityLevelDirectInviteNotification(pushProperty, Integer.valueOf(A024), str, A014, A0H, A022, A015, A016, A0117, A017, A018, A0114, A0110, A0116, false, equals3, equals, equals2, A1W4);
                                        HashMap A14222222 = AnonymousClass001.A14();
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        A0g2 = abstractC411829j.A0g("params");
                                        if (A0g2 != null) {
                                        }
                                        CommunityMessagingNotificationsLoggerModel A04222222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A14222222);
                                        A11 = AbstractC213519w.A11();
                                        Long l522222 = A04222222.A04;
                                        if (l522222 == null) {
                                        }
                                        if (A0f == null) {
                                        }
                                        A11.put(C4NA.A00(874), A0f);
                                        Long l2222222 = A04222222.A07;
                                        A11.put(C4NA.A00(887), l2222222 == null ? AbstractC213619x.A0f(l2222222) : "");
                                        Long l3222222 = A04222222.A05;
                                        A11.put(C4NA.A00(880), l3222222 == null ? AbstractC213619x.A0f(l3222222) : "");
                                        A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                        A11.put("notification_logger_surface", A04222222.A02.name());
                                        A11.put(C4NA.A00(886), "notification");
                                        A11.put("notification_logger_action", A04222222.A01.name());
                                        str4 = A04222222.A0B;
                                        if (str4 == null) {
                                        }
                                        A11.put(C4NA.A00(883), str4);
                                        Long l4222222 = A04222222.A06;
                                        A11.put(C4NA.A00(885), l4222222 == null ? AbstractC213619x.A0f(l4222222) : "");
                                        str5 = A04222222.A08;
                                        if (str5 == null) {
                                        }
                                        A11.put(C4NA.A00(875), str5);
                                        str6 = A04222222.A0C;
                                        if (str6 == null) {
                                        }
                                        A11.put(C4NA.A00(884), str6);
                                        str7 = A04222222.A0A;
                                        if (str7 == null) {
                                        }
                                        A11.put(C4NA.A00(882), str7);
                                        Integer num2222222 = A04222222.A03;
                                        A11.put(C4NA.A00(881), num2222222 != null ? C5NA.A0z(num2222222) : "");
                                        map = A04222222.A00;
                                        if (map != null) {
                                        }
                                        map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                        if (map2 == null) {
                                        }
                                        A17 = AnonymousClass001.A17(A11);
                                        while (A17.hasNext()) {
                                        }
                                        ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                        enumC99564wh = EnumC99564wh.A09;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        break;
                                    case 76:
                                        if (threadKey != null) {
                                            messengerCommunityLevelDirectInviteNotification = new MessengerCommunityChatNotification(A05, enumC51142jg, threadKey, pushProperty, str, A014, A0H, A022, A015, A016, str8, A0117, A017, A018, A019, A0110, null, null, null, null, A023, false, equals, equals2, false, z2, A1W3, false);
                                            HashMap A142222222 = AnonymousClass001.A14();
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            A0g2 = abstractC411829j.A0g("params");
                                            if (A0g2 != null) {
                                            }
                                            CommunityMessagingNotificationsLoggerModel A042222222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A142222222);
                                            A11 = AbstractC213519w.A11();
                                            Long l5222222 = A042222222.A04;
                                            if (l5222222 == null) {
                                            }
                                            if (A0f == null) {
                                            }
                                            A11.put(C4NA.A00(874), A0f);
                                            Long l22222222 = A042222222.A07;
                                            A11.put(C4NA.A00(887), l22222222 == null ? AbstractC213619x.A0f(l22222222) : "");
                                            Long l32222222 = A042222222.A05;
                                            A11.put(C4NA.A00(880), l32222222 == null ? AbstractC213619x.A0f(l32222222) : "");
                                            A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                            A11.put("notification_logger_surface", A042222222.A02.name());
                                            A11.put(C4NA.A00(886), "notification");
                                            A11.put("notification_logger_action", A042222222.A01.name());
                                            str4 = A042222222.A0B;
                                            if (str4 == null) {
                                            }
                                            A11.put(C4NA.A00(883), str4);
                                            Long l42222222 = A042222222.A06;
                                            A11.put(C4NA.A00(885), l42222222 == null ? AbstractC213619x.A0f(l42222222) : "");
                                            str5 = A042222222.A08;
                                            if (str5 == null) {
                                            }
                                            A11.put(C4NA.A00(875), str5);
                                            str6 = A042222222.A0C;
                                            if (str6 == null) {
                                            }
                                            A11.put(C4NA.A00(884), str6);
                                            str7 = A042222222.A0A;
                                            if (str7 == null) {
                                            }
                                            A11.put(C4NA.A00(882), str7);
                                            Integer num22222222 = A042222222.A03;
                                            A11.put(C4NA.A00(881), num22222222 != null ? C5NA.A0z(num22222222) : "");
                                            map = A042222222.A00;
                                            if (map != null) {
                                            }
                                            map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                            if (map2 == null) {
                                            }
                                            A17 = AnonymousClass001.A17(A11);
                                            while (A17.hasNext()) {
                                            }
                                            ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                            enumC99564wh = EnumC99564wh.A09;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            break;
                                        }
                                        break;
                                    case 77:
                                        messengerCommunityLevelDirectInviteNotification = new CommunityMessagingDefaultNotification(threadKey, EnumC97744t3.A2l, pushProperty, null, str, A014, A0H, A022, A015, A016, str8, A0117, str3, A017, A018, A0110, A0113, null, null, false, equals, equals2);
                                        HashMap A1422222222 = AnonymousClass001.A14();
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        A0g2 = abstractC411829j.A0g("params");
                                        if (A0g2 != null) {
                                        }
                                        CommunityMessagingNotificationsLoggerModel A0422222222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A1422222222);
                                        A11 = AbstractC213519w.A11();
                                        Long l52222222 = A0422222222.A04;
                                        if (l52222222 == null) {
                                        }
                                        if (A0f == null) {
                                        }
                                        A11.put(C4NA.A00(874), A0f);
                                        Long l222222222 = A0422222222.A07;
                                        A11.put(C4NA.A00(887), l222222222 == null ? AbstractC213619x.A0f(l222222222) : "");
                                        Long l322222222 = A0422222222.A05;
                                        A11.put(C4NA.A00(880), l322222222 == null ? AbstractC213619x.A0f(l322222222) : "");
                                        A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                        A11.put("notification_logger_surface", A0422222222.A02.name());
                                        A11.put(C4NA.A00(886), "notification");
                                        A11.put("notification_logger_action", A0422222222.A01.name());
                                        str4 = A0422222222.A0B;
                                        if (str4 == null) {
                                        }
                                        A11.put(C4NA.A00(883), str4);
                                        Long l422222222 = A0422222222.A06;
                                        A11.put(C4NA.A00(885), l422222222 == null ? AbstractC213619x.A0f(l422222222) : "");
                                        str5 = A0422222222.A08;
                                        if (str5 == null) {
                                        }
                                        A11.put(C4NA.A00(875), str5);
                                        str6 = A0422222222.A0C;
                                        if (str6 == null) {
                                        }
                                        A11.put(C4NA.A00(884), str6);
                                        str7 = A0422222222.A0A;
                                        if (str7 == null) {
                                        }
                                        A11.put(C4NA.A00(882), str7);
                                        Integer num222222222 = A0422222222.A03;
                                        A11.put(C4NA.A00(881), num222222222 != null ? C5NA.A0z(num222222222) : "");
                                        map = A0422222222.A00;
                                        if (map != null) {
                                        }
                                        map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                        if (map2 == null) {
                                        }
                                        A17 = AnonymousClass001.A17(A11);
                                        while (A17.hasNext()) {
                                        }
                                        ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                        enumC99564wh = EnumC99564wh.A09;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        break;
                                    case 78:
                                    case 80:
                                    case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                                        messengerCommunityLevelDirectInviteNotification = new MessengerCommunityChatJoinRequestAddedNotification(threadKey, pushProperty, Integer.valueOf(A024), str, A014, A0H, A022, A015, A016, A0117, A017, A018, A0110, A0115, A0116, false, equals, equals2);
                                        HashMap A14222222222 = AnonymousClass001.A14();
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        A0g2 = abstractC411829j.A0g("params");
                                        if (A0g2 != null) {
                                        }
                                        CommunityMessagingNotificationsLoggerModel A04222222222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A14222222222);
                                        A11 = AbstractC213519w.A11();
                                        Long l522222222 = A04222222222.A04;
                                        if (l522222222 == null) {
                                        }
                                        if (A0f == null) {
                                        }
                                        A11.put(C4NA.A00(874), A0f);
                                        Long l2222222222 = A04222222222.A07;
                                        A11.put(C4NA.A00(887), l2222222222 == null ? AbstractC213619x.A0f(l2222222222) : "");
                                        Long l3222222222 = A04222222222.A05;
                                        A11.put(C4NA.A00(880), l3222222222 == null ? AbstractC213619x.A0f(l3222222222) : "");
                                        A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                        A11.put("notification_logger_surface", A04222222222.A02.name());
                                        A11.put(C4NA.A00(886), "notification");
                                        A11.put("notification_logger_action", A04222222222.A01.name());
                                        str4 = A04222222222.A0B;
                                        if (str4 == null) {
                                        }
                                        A11.put(C4NA.A00(883), str4);
                                        Long l4222222222 = A04222222222.A06;
                                        A11.put(C4NA.A00(885), l4222222222 == null ? AbstractC213619x.A0f(l4222222222) : "");
                                        str5 = A04222222222.A08;
                                        if (str5 == null) {
                                        }
                                        A11.put(C4NA.A00(875), str5);
                                        str6 = A04222222222.A0C;
                                        if (str6 == null) {
                                        }
                                        A11.put(C4NA.A00(884), str6);
                                        str7 = A04222222222.A0A;
                                        if (str7 == null) {
                                        }
                                        A11.put(C4NA.A00(882), str7);
                                        Integer num2222222222 = A04222222222.A03;
                                        A11.put(C4NA.A00(881), num2222222222 != null ? C5NA.A0z(num2222222222) : "");
                                        map = A04222222222.A00;
                                        if (map != null) {
                                        }
                                        map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                        if (map2 == null) {
                                        }
                                        A17 = AnonymousClass001.A17(A11);
                                        while (A17.hasNext()) {
                                        }
                                        ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                        enumC99564wh = EnumC99564wh.A09;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        break;
                                    case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                                        if (threadKey != null) {
                                            messengerCommunityLevelDirectInviteNotification = new MessengerCommunityInviteLinkJoinNotification(threadKey, pushProperty, Integer.valueOf(A024), str, A014, A0H, A022, A015, A016, A0117, A017, A018, A0110, false, equals, equals2);
                                            HashMap A142222222222 = AnonymousClass001.A14();
                                            CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                            A0g2 = abstractC411829j.A0g("params");
                                            if (A0g2 != null) {
                                            }
                                            CommunityMessagingNotificationsLoggerModel A042222222222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A142222222222);
                                            A11 = AbstractC213519w.A11();
                                            Long l5222222222 = A042222222222.A04;
                                            if (l5222222222 == null) {
                                            }
                                            if (A0f == null) {
                                            }
                                            A11.put(C4NA.A00(874), A0f);
                                            Long l22222222222 = A042222222222.A07;
                                            A11.put(C4NA.A00(887), l22222222222 == null ? AbstractC213619x.A0f(l22222222222) : "");
                                            Long l32222222222 = A042222222222.A05;
                                            A11.put(C4NA.A00(880), l32222222222 == null ? AbstractC213619x.A0f(l32222222222) : "");
                                            A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                            A11.put("notification_logger_surface", A042222222222.A02.name());
                                            A11.put(C4NA.A00(886), "notification");
                                            A11.put("notification_logger_action", A042222222222.A01.name());
                                            str4 = A042222222222.A0B;
                                            if (str4 == null) {
                                            }
                                            A11.put(C4NA.A00(883), str4);
                                            Long l42222222222 = A042222222222.A06;
                                            A11.put(C4NA.A00(885), l42222222222 == null ? AbstractC213619x.A0f(l42222222222) : "");
                                            str5 = A042222222222.A08;
                                            if (str5 == null) {
                                            }
                                            A11.put(C4NA.A00(875), str5);
                                            str6 = A042222222222.A0C;
                                            if (str6 == null) {
                                            }
                                            A11.put(C4NA.A00(884), str6);
                                            str7 = A042222222222.A0A;
                                            if (str7 == null) {
                                            }
                                            A11.put(C4NA.A00(882), str7);
                                            Integer num22222222222 = A042222222222.A03;
                                            A11.put(C4NA.A00(881), num22222222222 != null ? C5NA.A0z(num22222222222) : "");
                                            map = A042222222222.A00;
                                            if (map != null) {
                                            }
                                            map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                            if (map2 == null) {
                                            }
                                            A17 = AnonymousClass001.A17(A11);
                                            while (A17.hasNext()) {
                                            }
                                            ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                            enumC99564wh = EnumC99564wh.A09;
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                            break;
                                        }
                                        break;
                                    default:
                                        if (A002 != EnumC97744t3.A2Q) {
                                            A002 = EnumC97744t3.A2Y;
                                        }
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        messengerCommunityLevelDirectInviteNotification = new CommunityMessagingDefaultNotification(threadKey, A002, pushProperty, Integer.valueOf(A024), str, A014, A0H, A022, A015, A016, str8, A0117, str3, A017, A018, A0110, A0113, A0116, AbstractC411829j.A01(A0g3, "open_chat_main_chat_id", null), false, equals, equals2);
                                        HashMap A1422222222222 = AnonymousClass001.A14();
                                        CommunityMessagingDefaultNotificationPushDataHandlerImpl.A00(communityMessagingDefaultNotificationPushDataHandlerImpl2);
                                        A0g2 = abstractC411829j.A0g("params");
                                        if (A0g2 != null) {
                                        }
                                        CommunityMessagingNotificationsLoggerModel A0422222222222 = C170738df.A00.A04(messengerCommunityLevelDirectInviteNotification, A1422222222222);
                                        A11 = AbstractC213519w.A11();
                                        Long l52222222222 = A0422222222222.A04;
                                        if (l52222222222 == null) {
                                        }
                                        if (A0f == null) {
                                        }
                                        A11.put(C4NA.A00(874), A0f);
                                        Long l222222222222 = A0422222222222.A07;
                                        A11.put(C4NA.A00(887), l222222222222 == null ? AbstractC213619x.A0f(l222222222222) : "");
                                        Long l322222222222 = A0422222222222.A05;
                                        A11.put(C4NA.A00(880), l322222222222 == null ? AbstractC213619x.A0f(l322222222222) : "");
                                        A11.put(C4NA.A00(876), AbstractC166098Op.A00(1819));
                                        A11.put("notification_logger_surface", A0422222222222.A02.name());
                                        A11.put(C4NA.A00(886), "notification");
                                        A11.put("notification_logger_action", A0422222222222.A01.name());
                                        str4 = A0422222222222.A0B;
                                        if (str4 == null) {
                                        }
                                        A11.put(C4NA.A00(883), str4);
                                        Long l422222222222 = A0422222222222.A06;
                                        A11.put(C4NA.A00(885), l422222222222 == null ? AbstractC213619x.A0f(l422222222222) : "");
                                        str5 = A0422222222222.A08;
                                        if (str5 == null) {
                                        }
                                        A11.put(C4NA.A00(875), str5);
                                        str6 = A0422222222222.A0C;
                                        if (str6 == null) {
                                        }
                                        A11.put(C4NA.A00(884), str6);
                                        str7 = A0422222222222.A0A;
                                        if (str7 == null) {
                                        }
                                        A11.put(C4NA.A00(882), str7);
                                        Integer num222222222222 = A0422222222222.A03;
                                        A11.put(C4NA.A00(881), num222222222222 != null ? C5NA.A0z(num222222222222) : "");
                                        map = A0422222222222.A00;
                                        if (map != null) {
                                        }
                                        map2 = messengerCommunityLevelDirectInviteNotification.A05;
                                        if (map2 == null) {
                                        }
                                        A17 = AnonymousClass001.A17(A11);
                                        while (A17.hasNext()) {
                                        }
                                        ((C47982de) AbstractC57802wV.A04(communityMessagingDefaultNotificationPushDataHandlerImpl2.A00, null, 17655)).A04(fbUserSession2, messengerCommunityLevelDirectInviteNotification);
                                        enumC99564wh = EnumC99564wh.A09;
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                        break;
                                }
                            }
                        }
                        enumC99564wh = EnumC99564wh.A05;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            C6Lu A0121 = c6o6.A01();
            Object obj4 = enumC99564wh == null ? "unknown" : enumC99564wh;
            StringBuilder sb = new StringBuilder("generate_notif_result:");
            sb.append(obj4);
            A0121.A0C(i, sb.toString());
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (NotificationType.A4J.A01(str) || NotificationType.A3f.A01(str) || notificationType.A01(str) || NotificationType.A2M.A01(str)) {
                z = true;
            } else {
                z = false;
                if (!C6P9.A00()) {
                    C6Lm c6Lm = C6Lm.A06;
                    C6Lm c6Lm2 = pushProperty.A04;
                    if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                        C4Zc c4Zc = c6o6.A0J;
                        c4Zc.A01.execute(new C6PA(c6o6.A00, c4Zc, str));
                    }
                }
            }
            if (z && ((MobileConfigUnsafeContext) obj).BJN(36312432367637838L)) {
                A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                return;
            }
            boolean z3 = NotificationType.A4Z.A01(str);
            if (c6o6.A0I.DrS() == obj2 && z3 && ((MobileConfigUnsafeContext) obj).BJN(36316808940826007L)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L)) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            C34521qC c34521qC = MessagingConnectivityLogger.Companion;
            MessagingConnectivityLogger.setAppTrigger(C0PJ.A0c("push_notification:", str));
            FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
            if (!fbUserSessionImpl.A03) {
                MessagingConnectivityLogger.startMarkerOnNotification(fbUserSessionImpl.A00);
            }
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x022b, code lost:
    
        if (A17(r46) != false) goto L106;
     */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0190 A[Catch: Exception -> 0x01c1, all -> 0x01c3, TryCatch #4 {Exception -> 0x01c1, blocks: (B:43:0x0091, B:45:0x00a1, B:47:0x00b2, B:124:0x00b6, B:126:0x00c0, B:127:0x00c4, B:129:0x00cf, B:131:0x0122, B:133:0x012a, B:135:0x0139, B:136:0x0141, B:138:0x015e, B:145:0x0171, B:147:0x0190, B:148:0x01ab, B:152:0x01b5), top: B:42:0x0091, outer: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0m(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        PageMessagePushDataHandlerImpl pageMessagePushDataHandlerImpl;
        int i3;
        Object obj3;
        try {
            if (c125066On.A2W == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.pagereply.pagemessage.pushdatahandler.PageMessagePushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.pagereply.plugins.pagemessage.pushdatahandler.PageMessagePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                pageMessagePushDataHandlerImpl = new PageMessagePushDataHandlerImpl(c125066On.A2r);
                                c125066On.A16 = pageMessagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.pagereply.plugins.pagemessage.PagereplyPagemessageKillSwitch");
                            if ((A02 != null || (AbstractC159247wF.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159247wF.A01) != null)) ? A02.booleanValue() : AbstractC159247wF.A00(c32381lm, atomicInteger, i3)) {
                                pageMessagePushDataHandlerImpl = new PageMessagePushDataHandlerImpl(c125066On.A2r);
                                c125066On.A16 = pageMessagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2W = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A2W = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2W != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.pagereply.pagemessage.pushdatahandler.PageMessagePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        PageMessagePushDataHandlerImpl pageMessagePushDataHandlerImpl2 = c125066On.A16;
                        Context context = c125066On.A2q;
                        FbUserSession A00 = A00(c125066On, context);
                        NotificationType notificationType2 = NotificationType.A4P;
                        if (notificationType2.A01(str) && !MobileConfigUnsafeContext.A0C(C5NA.A0b(pageMessagePushDataHandlerImpl2.A00), 36312393712604362L)) {
                            enumC99564wh = EnumC99564wh.A03;
                        } else if (((EnumC15320s4) pageMessagePushDataHandlerImpl2.A02.DrS()) != obj2) {
                            enumC99564wh = EnumC99564wh.A07;
                        } else {
                            C13Y c13y = pageMessagePushDataHandlerImpl2.A01;
                            c13y.DrS();
                            AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                            if (A0g2 != null) {
                                c13y.DrS();
                                String A022 = C6OK.A02(abstractC411829j);
                                String A014 = AbstractC411829j.A01(A0g2, "PushNotifID", null);
                                String A015 = AbstractC411829j.A01(A0g2, "path", null);
                                String A016 = AbstractC411829j.A01(A0g2, "s_p", null);
                                String A017 = AbstractC411829j.A01(A0g2, "e", null);
                                String A018 = AbstractC411829j.A01(A0g2, C94815gQj.__redex_internal_original_name, null);
                                String A019 = AbstractC411829j.A01(A0g2, C94813gQh.__redex_internal_original_name, null);
                                String A0110 = AbstractC411829j.A01(A0g2, "p_n", null);
                                String A0111 = AbstractC411829j.A01(A0g2, "p_p", null);
                                String A0112 = AbstractC411829j.A01(A0g2, "a", null);
                                String A0113 = AbstractC411829j.A01(A0g2, "n", null);
                                String A0114 = AbstractC411829j.A01(A0g2, "s_n", null);
                                if (A0113 == null || A0113.length() == 0) {
                                    A0113 = A014;
                                }
                                String A0115 = AbstractC411829j.A01(A0g2, "d", null);
                                String A0116 = AbstractC411829j.A01(A0g2, "p_bc", null);
                                Integer valueOf = A0116 != null ? Integer.valueOf(Integer.parseInt(A0116)) : null;
                                boolean equals = ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A0g2, "spcc", null));
                                String A0117 = AbstractC411829j.A01(A0g2, "pstn_call_source", null);
                                String A0118 = AbstractC411829j.A01(A0g2, "pstn_call_entry_point", null);
                                if (A019 != null) {
                                    if (A019.length() == 0) {
                                    }
                                    if (A0112 != null && A019 != null && A0110 != null && A022 != null) {
                                        ((C47982de) AbstractC57802wV.A04(context, null, 17655)).A02(A00, AbstractC105201k0D.A00(EnumC97744t3.A4C, pushProperty, valueOf, A0118, A0113, A014, A0115, A019, A0110, A0111, A0117, A0112, A0114, A016, A022, null, A017, A015, equals));
                                        if (notificationType2.A01(str)) {
                                            C13Y c13y2 = pageMessagePushDataHandlerImpl2.A03;
                                            c13y2.DrS();
                                            ((C65094Vmc) c13y2.DrS()).A04(A00, A019, "server_push", C3B2.A03("callee", C65094Vmc.A00(A00, A019)));
                                        }
                                        C97125hAC.A00(context, A00).A01(A019, valueOf);
                                        enumC99564wh = EnumC99564wh.A09;
                                    }
                                }
                                A019 = A018;
                                if (A0112 != null) {
                                    ((C47982de) AbstractC57802wV.A04(context, null, 17655)).A02(A00, AbstractC105201k0D.A00(EnumC97744t3.A4C, pushProperty, valueOf, A0118, A0113, A014, A0115, A019, A0110, A0111, A0117, A0112, A0114, A016, A022, null, A017, A015, equals));
                                    if (notificationType2.A01(str)) {
                                    }
                                    C97125hAC.A00(context, A00).A01(A019, valueOf);
                                    enumC99564wh = EnumC99564wh.A09;
                                }
                            }
                            enumC99564wh = EnumC99564wh.A05;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x01dd, code lost:
    
        if (A17(r40) != false) goto L99;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0n(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        MarketplaceJobsGroupThreadPagePushDataHandlerImpl marketplaceJobsGroupThreadPagePushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        EnumC178248qU enumC178248qU;
        C6Lu A012;
        String str2;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A1v == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.marketplace.jobsgroupthread.pushdatahandler.MarketplaceJobsGroupThreadPagePushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.marketplace.plugins.jobsgroupthread.pushdatahandler.MarketplaceJobsGroupThreadPagePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                marketplaceJobsGroupThreadPagePushDataHandlerImpl = new MarketplaceJobsGroupThreadPagePushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0V = marketplaceJobsGroupThreadPagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.marketplace.plugins.jobsgroupthread.MarketplaceJobsgroupthreadKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154847np.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154847np.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154847np.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.marketplace.jobsgroupthread.MarketplaceJobsgroupthreadKillSwitch");
                                    try {
                                        try {
                                            AbstractC154847np.A01 = true;
                                            AbstractC154847np.A00 = i3;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC154847np.A01.booleanValue();
                            }
                            if (booleanValue) {
                                marketplaceJobsGroupThreadPagePushDataHandlerImpl = new MarketplaceJobsGroupThreadPagePushDataHandlerImpl(c125066On.A2r, c125066On.A2q);
                                c125066On.A0V = marketplaceJobsGroupThreadPagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1v = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A1v = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1v != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.marketplace.jobsgroupthread.pushdatahandler.MarketplaceJobsGroupThreadPagePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        MarketplaceJobsGroupThreadPagePushDataHandlerImpl marketplaceJobsGroupThreadPagePushDataHandlerImpl2 = c125066On.A0V;
                        FbUserSession fbUserSession2 = marketplaceJobsGroupThreadPagePushDataHandlerImpl2.A01;
                        C97125hAC A00 = C97125hAC.A00(marketplaceJobsGroupThreadPagePushDataHandlerImpl2.A00, fbUserSession2);
                        EnumC15320s4 enumC15320s4 = (EnumC15320s4) marketplaceJobsGroupThreadPagePushDataHandlerImpl2.A04.DrS();
                        C65054Vlt.A0r(enumC15320s4);
                        if (enumC15320s4 != obj2) {
                            enumC99564wh = EnumC99564wh.A07;
                        } else {
                            C13Y c13y = marketplaceJobsGroupThreadPagePushDataHandlerImpl2.A03;
                            c13y.DrS();
                            AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                            if (A0g2 != null) {
                                c13y.DrS();
                                String A022 = C6OK.A02(abstractC411829j);
                                String A014 = AbstractC411829j.A01(A0g2, "PushNotifID", null);
                                String A015 = AbstractC411829j.A01(A0g2, "path", null);
                                String A016 = AbstractC411829j.A01(A0g2, "e", null);
                                String A017 = AbstractC411829j.A01(A0g2, "s_p", null);
                                String A018 = AbstractC411829j.A01(A0g2, "s_n", null);
                                String A019 = AbstractC411829j.A01(A0g2, "a", null);
                                String A0110 = AbstractC411829j.A01(A0g2, C94815gQj.__redex_internal_original_name, null);
                                String A0111 = AbstractC411829j.A01(A0g2, "p_n", null);
                                String A0112 = AbstractC411829j.A01(A0g2, "p_p", null);
                                String A0113 = AbstractC411829j.A01(A0g2, "f", null);
                                String A0114 = AbstractC411829j.A01(A0g2, "n", null);
                                String A0115 = AbstractC411829j.A01(A0g2, "d", null);
                                if (A0114 == null || A0114.length() == 0) {
                                    A0114 = A014;
                                }
                                if (A019 != null && A0110 != null && A0111 != null && A022 != null) {
                                    PageMessageNotification A002 = AbstractC105201k0D.A00(EnumC97744t3.A4C, pushProperty, null, null, A0114, A014, A0115, A0110, A0111, A0112, null, A019, A018, A017, A022, A0113, A016, A015, false);
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    ((C47982de) marketplaceJobsGroupThreadPagePushDataHandlerImpl2.A02.DrS()).A02(fbUserSession2, A002);
                                    A00.A01(A0110, null);
                                    enumC99564wh = EnumC99564wh.A09;
                                }
                            }
                            enumC99564wh = EnumC99564wh.A05;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A01 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A01.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A01 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A01.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A01 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A01.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A012 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A012.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A012 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A012.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A012 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A012.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x01d0, code lost:
    
        if (A17(r40) != false) goto L104;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0o(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        boolean booleanValue;
        ProfilePlusMessagePushDataHandlerImpl profilePlusMessagePushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        try {
            if (c125066On.A2X == null) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.pagereply.profileplusmessage.pushdatahandler.ProfilePlusMessagePushDataHandlerImpl");
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.pagereply.plugins.profileplusmessage.pushdatahandler.ProfilePlusMessagePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                profilePlusMessagePushDataHandlerImpl = new ProfilePlusMessagePushDataHandlerImpl();
                                c125066On.A17 = profilePlusMessagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.pagereply.plugins.profileplusmessage.PagereplyProfileplusmessageKillSwitch");
                            if (A02 != null || ((i4 = AbstractC155047oB.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC155047oB.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC155047oB.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.pagereply.profileplusmessage.PagereplyProfileplusmessageKillSwitch");
                                    try {
                                        try {
                                            AbstractC155047oB.A01 = true;
                                            AbstractC155047oB.A00 = i3;
                                        } catch (Exception e) {
                                            throw e;
                                        }
                                    } finally {
                                        c32381lm.A01();
                                    }
                                }
                                booleanValue = AbstractC155047oB.A01.booleanValue();
                            }
                            if (booleanValue) {
                                profilePlusMessagePushDataHandlerImpl = new ProfilePlusMessagePushDataHandlerImpl();
                                c125066On.A17 = profilePlusMessagePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A2X = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c125066On.A2X = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A2X != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.pagereply.profileplusmessage.pushdatahandler.ProfilePlusMessagePushDataHandlerImpl", "generateNotification");
                try {
                    try {
                        ProfilePlusMessagePushDataHandlerImpl profilePlusMessagePushDataHandlerImpl2 = c125066On.A17;
                        Context context = c125066On.A2q;
                        FbUserSession A00 = A00(c125066On, context);
                        if (((EnumC15320s4) profilePlusMessagePushDataHandlerImpl2.A01.DrS()) != obj2) {
                            enumC99564wh = EnumC99564wh.A07;
                        } else {
                            C13Y c13y = profilePlusMessagePushDataHandlerImpl2.A00;
                            c13y.DrS();
                            AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                            if (A0g2 != null) {
                                c13y.DrS();
                                String A022 = C6OK.A02(abstractC411829j);
                                String A014 = AbstractC411829j.A01(A0g2, "PushNotifID", null);
                                String A015 = AbstractC411829j.A01(A0g2, "path", null);
                                String A016 = AbstractC411829j.A01(A0g2, "s_p", null);
                                String A017 = AbstractC411829j.A01(A0g2, "p_t", null);
                                String A018 = AbstractC411829j.A01(A0g2, "dpi", null);
                                String A019 = AbstractC411829j.A01(A0g2, "p_n", null);
                                String A0110 = AbstractC411829j.A01(A0g2, "p_p", null);
                                String str3 = pushProperty.A0I;
                                String A0111 = AbstractC411829j.A01(A0g2, "n", null);
                                String str4 = pushProperty.A08;
                                String A0112 = AbstractC411829j.A01(A0g2, "p_m_t", null);
                                if (A0112 == null || A0112.length() == 0 || A017 == null || A017.length() == 0) {
                                    A017 = AbstractC411829j.A01(A0g2, "e", null);
                                } else {
                                    A022 = A0112;
                                }
                                if (str3 != null && A018 != null && A019 != null && A022 != null) {
                                    ((C47982de) AbstractC57802wV.A04(context, null, 17655)).A02(A00, AbstractC105201k0D.A00(EnumC97744t3.A4C, pushProperty, null, null, A0111, A014, str4, A018, A019, A0110, null, str3, null, A016, A022, null, A017, A015, false));
                                    enumC99564wh = EnumC99564wh.A09;
                                }
                            }
                            enumC99564wh = EnumC99564wh.A05;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e3) {
                    throw e3;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:77:0x015c, code lost:
    
        if (A17(r21) != false) goto L94;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0p(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        long j;
        int i2;
        EnumC99564wh enumC99564wh;
        String A01;
        C6Lu A012;
        String str2;
        C6Lu A013;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A014;
        boolean booleanValue;
        MessengerStatusChangePushDataHandlerImpl messengerStatusChangePushDataHandlerImpl;
        int i3;
        int i4;
        Object obj3;
        try {
            if (c125066On.A1f == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.contacts.statuschange.pushdatahandler.MessengerStatusChangePushDataHandlerImpl");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.contacts.plugins.statuschange.pushdatahandler.MessengerStatusChangePushDataHandlerImpl");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                messengerStatusChangePushDataHandlerImpl = new MessengerStatusChangePushDataHandlerImpl();
                                c125066On.A0F = messengerStatusChangePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.contacts.plugins.statuschange.ContactsStatuschangeKillSwitch");
                            if (A02 != null || ((i4 = AbstractC154757ng.A00) == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC154757ng.A01) != null)) {
                                booleanValue = A02.booleanValue();
                            } else {
                                if (AbstractC154757ng.A01 == null || i4 != i3) {
                                    atomicInteger.getAndIncrement();
                                    c32381lm.A03("messaging.contacts.statuschange.ContactsStatuschangeKillSwitch");
                                    try {
                                        try {
                                            AbstractC154757ng.A01 = true;
                                            AbstractC154757ng.A00 = i3;
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    } catch (Exception e) {
                                        throw e;
                                    }
                                }
                                booleanValue = AbstractC154757ng.A01.booleanValue();
                            }
                            if (booleanValue) {
                                messengerStatusChangePushDataHandlerImpl = new MessengerStatusChangePushDataHandlerImpl();
                                c125066On.A0F = messengerStatusChangePushDataHandlerImpl;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1f = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Throwable th) {
                        th = th;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = -1763805368;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    c125066On.A1f = AbstractC32261lZ.A03;
                    throw e2;
                }
            }
            if (c125066On.A1f != AbstractC32261lZ.A03) {
                try {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.contacts.statuschange.pushdatahandler.MessengerStatusChangePushDataHandlerImpl", "generateNotification");
                    try {
                        MessengerStatusChangePushDataHandlerImpl messengerStatusChangePushDataHandlerImpl2 = c125066On.A0F;
                        FbUserSession fbUserSession2 = c125066On.A2r;
                        C65054Vlt.A17(fbUserSession2, 2);
                        if (((EnumC15320s4) messengerStatusChangePushDataHandlerImpl2.A02.DrS()) != obj2) {
                            enumC99564wh = EnumC99564wh.A07;
                        } else {
                            messengerStatusChangePushDataHandlerImpl2.A01.DrS();
                            AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                            if (A0g2 == null || (A01 = AbstractC411829j.A01(A0g2, ErrorReportingConstants.USER_ID_KEY, null)) == null || !A0g2.A0O("is_messenger_user")) {
                                enumC99564wh = EnumC99564wh.A05;
                            } else {
                                messengerStatusChangePushDataHandlerImpl2.A00.A00(fbUserSession2, C5NA.A1W(A0g2, "is_messenger_user", false), A01);
                                enumC99564wh = EnumC99564wh.A08;
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A013 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A013 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A013 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A013.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A012 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A012.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A012 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A012.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A012 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A012.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A014 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A014.length() == 0) {
                return;
            }
            A11(A014);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x013f, code lost:
    
        if (A17(r20) != false) goto L81;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0q(FbUserSession fbUserSession, C125066On c125066On, C32381lm c32381lm, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str, AtomicInteger atomicInteger, int i) {
        EnumC99564wh enumC99564wh;
        C6Lu A01;
        String str2;
        C6Lu A012;
        EnumC178248qU enumC178248qU;
        AbstractC411829j A0g;
        String A013;
        long j;
        int i2;
        EbNetworkVerificationRestoreNotificationProcessor ebNetworkVerificationRestoreNotificationProcessor;
        int i3;
        Object obj3;
        try {
            if (c125066On.A1h == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.encryptedbackups.networkverification.notification.processor.EbNetworkVerificationRestoreNotificationProcessor");
                try {
                    try {
                        Boolean A03 = A03(c125066On, "com.facebook.messaging.encryptedbackups.networkverification.notification.plugins.processor.EbNetworkVerificationRestoreNotificationProcessor");
                        if (A03 != null) {
                            if (A03.booleanValue()) {
                                ebNetworkVerificationRestoreNotificationProcessor = new EbNetworkVerificationRestoreNotificationProcessor();
                                c125066On.A0H = ebNetworkVerificationRestoreNotificationProcessor;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        } else {
                            Boolean A02 = A02(c125066On, "com.facebook.messaging.encryptedbackups.networkverification.notification.plugins.EncryptedbackupsNetworkverificationNotificationKillSwitch");
                            if ((A02 != null || (AbstractC159027vr.A00 == (i3 = AbstractC32261lZ.A00) && (A02 = AbstractC159027vr.A01) != null)) ? A02.booleanValue() : AbstractC159027vr.A00(c32381lm, atomicInteger, i3)) {
                                ebNetworkVerificationRestoreNotificationProcessor = new EbNetworkVerificationRestoreNotificationProcessor();
                                c125066On.A0H = ebNetworkVerificationRestoreNotificationProcessor;
                                obj3 = AbstractC32261lZ.A02;
                            }
                            obj3 = AbstractC32261lZ.A03;
                        }
                        c125066On.A1h = obj3;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c125066On.A1h = AbstractC32261lZ.A03;
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c125066On.A1h != AbstractC32261lZ.A03) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.encryptedbackups.networkverification.notification.processor.EbNetworkVerificationRestoreNotificationProcessor", "generateNotification");
                try {
                    try {
                        EbNetworkVerificationRestoreNotificationProcessor ebNetworkVerificationRestoreNotificationProcessor2 = c125066On.A0H;
                        AbstractC213619x.A1O(ebNetworkVerificationRestoreNotificationProcessor2.A01);
                        String A022 = C6OK.A02(abstractC411829j);
                        C13Y c13y = ebNetworkVerificationRestoreNotificationProcessor2.A01;
                        AbstractC213619x.A1O(c13y);
                        AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                        if (((EnumC15320s4) AbstractC213519w.A0l(ebNetworkVerificationRestoreNotificationProcessor2.A02)) != obj2) {
                            enumC99564wh = EnumC99564wh.A07;
                        } else {
                            if (A0g2 != null) {
                                C6OK c6ok = (C6OK) AbstractC213519w.A0l(c13y);
                                FbUserSession fbUserSession2 = ebNetworkVerificationRestoreNotificationProcessor2.A00;
                                ThreadKey A07 = c6ok.A07(fbUserSession2, A0g2);
                                if (A07 != null && A022 != null) {
                                    ((C42652Ho) AbstractC21971Cx.A07(fbUserSession2, 1, 17367)).A0M(A07.A02, true);
                                    enumC99564wh = EnumC99564wh.A08;
                                }
                            }
                            enumC99564wh = EnumC99564wh.A05;
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Throwable th2) {
                        th = th2;
                        j = 4;
                        if (Systrace.A0F(4L)) {
                            i2 = 820237276;
                            C09T.A01(j, i2);
                        }
                        C15700sj.A0U(2);
                        throw th;
                    }
                } catch (Exception e2) {
                    throw e2;
                }
            } else {
                c32381lm.A00();
                enumC99564wh = null;
            }
            A0t(c6o6.A01(), enumC99564wh == null ? "unknown" : enumC99564wh, i);
            if (enumC99564wh == null) {
                A0s(fbUserSession, pushProperty, abstractC411829j, str);
            } else {
                switch (enumC99564wh.ordinal()) {
                    case -1:
                    case 1:
                    case 2:
                    case 4:
                        break;
                    case 0:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0L;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 3:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0K;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 5:
                        A012 = c6o6.A01();
                        enumC178248qU = EnumC178248qU.A0V;
                        A012.A0D(fbUserSession, enumC178248qU, pushProperty);
                        break;
                    case 6:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:invalid_payload";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 7:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:failed";
                        A01.A0G(pushProperty, str2);
                        break;
                    case 8:
                        A01 = c6o6.A01();
                        str2 = "generate_notif_result:not_handled_for_app";
                        A01.A0G(pushProperty, str2);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            }
            if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
                if (A13(obj)) {
                    A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                    return;
                }
            } else if (!C6P9.A00()) {
                C6Lm c6Lm = C6Lm.A06;
                C6Lm c6Lm2 = pushProperty.A04;
                if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                    A0w(c6o6, str);
                }
            }
            boolean z = C5N9.A1Z(str);
            if (A04(c6o6) == obj2 && z && A14(obj)) {
                A0y(abstractC411829j, fbUserSession, str);
                return;
            }
            if (A12()) {
                A0z(abstractC411829j, fbUserSession, str);
                return;
            }
            A10(fbUserSession, str);
            if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A013 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A013.length() == 0) {
                return;
            }
            A11(A013);
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0044, code lost:
    
        if (A17(r16) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0r(FbUserSession fbUserSession, C6O6 c6o6, NotificationType notificationType, PushProperty pushProperty, AbstractC411829j abstractC411829j, Object obj, Object obj2, String str) {
        AbstractC411829j A0g;
        String A01;
        A0s(fbUserSession, pushProperty, abstractC411829j, str);
        if (A16(str) || A15(str) || notificationType.A01(str) || C5N9.A1Y(str)) {
            if (A13(obj)) {
                A0v(c6o6, abstractC411829j, fbUserSession, obj, obj2, str);
                return;
            }
        } else if (!C6P9.A00()) {
            C6Lm c6Lm = C6Lm.A06;
            C6Lm c6Lm2 = pushProperty.A04;
            if (c6Lm == c6Lm2 || C6Lm.A04 == c6Lm2) {
                A0w(c6o6, str);
            }
        }
        boolean z = C5N9.A1Z(str);
        if (A04(c6o6) == obj2 && z && A14(obj)) {
            A0y(abstractC411829j, fbUserSession, str);
            return;
        }
        if (A12()) {
            A0z(abstractC411829j, fbUserSession, str);
            return;
        }
        A10(fbUserSession, str);
        if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
            return;
        }
        A11(A01);
    }

    public static void A0s(FbUserSession fbUserSession, PushProperty pushProperty, AbstractC411829j abstractC411829j, String str) {
        C57822wX.A01(115981);
        C81S.A00(str).Fxz(fbUserSession, pushProperty, abstractC411829j);
    }

    public static void A0t(C6Lu c6Lu, Object obj, int i) {
        StringBuilder sb = new StringBuilder("generate_notif_result:");
        sb.append(obj);
        c6Lu.A0C(i, sb.toString());
    }

    private final void A0u(C6OP c6op, PushProperty pushProperty, String str, String str2) {
        C97694sw c97694sw = this.A0N;
        FbUserSession fbUserSession = this.A00;
        c97694sw.A0M(fbUserSession, pushProperty, str, str2);
        ((C7KS) this.A02.DrS()).A09(fbUserSession, pushProperty, __redex_internal_original_name, str);
        c6op.A02(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (A17(r10) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A0v(C6O6 c6o6, AbstractC411829j abstractC411829j, PTU ptu, Object obj, Object obj2, String str) {
        AbstractC411829j A0g;
        String A01;
        ((C1Id) c6o6.A04.DrS()).A00(C0PJ.A0c("push_notification:", str));
        boolean z = C5N9.A1Z(str);
        if (A04(c6o6) == obj2 && z && A14(obj)) {
            AbstractC28461dY.A04(ptu, 114698);
        }
        if (A12()) {
            MCLAppLayerDataProvider.A01(C0PJ.A0c("push_notification:", str));
        }
        A10(ptu, str);
        if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
            return;
        }
        A11(A01);
    }

    public static void A0w(C6O6 c6o6, String str) {
        C4Zc c4Zc = c6o6.A0J;
        c4Zc.A01.execute(new C6PA(c6o6.A00, c4Zc, str));
    }

    private final void A0x(PushProperty pushProperty, String str) {
        String str2 = pushProperty.A0A;
        String str3 = pushProperty.A09;
        String str4 = pushProperty.A0C;
        String str5 = pushProperty.A0D;
        String str6 = pushProperty.A0E;
        String str7 = pushProperty.A0B;
        String str8 = pushProperty.A0G;
        C27291bU c27291bU = this.A0P;
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(", messageId:");
        sb.append(str2);
        sb.append(", messageTypeId:");
        sb.append(str3);
        sb.append(", mtrid:");
        sb.append(str7);
        sb.append(", notificationId:");
        sb.append(str4);
        sb.append(", type:");
        sb.append(str5);
        sb.append(", pnid:");
        sb.append(str6);
        sb.append(", pushInfraNotifId:");
        sb.append(str8);
        c27291bU.Eg7("notif_processing", sb.toString());
    }

    public static void A0y(AbstractC411829j abstractC411829j, PTU ptu, String str) {
        AbstractC411829j A0g;
        String A01;
        AbstractC28461dY.A04(ptu, 114698);
        if (A12()) {
            MCLAppLayerDataProvider.A01(C0PJ.A0c("push_notification:", str));
        }
        A10(ptu, str);
        if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
            return;
        }
        A11(A01);
    }

    public static void A0z(AbstractC411829j abstractC411829j, Object obj, String str) {
        AbstractC411829j A0g;
        String A01;
        MCLAppLayerDataProvider.A01(C0PJ.A0c("push_notification:", str));
        A10(obj, str);
        if (C6P9.A00() || !abstractC411829j.A0O("params") || (A0g = abstractC411829j.A0g("params")) == null || !A0g.A0O("trace_info") || (A01 = AbstractC411829j.A01(A0g, "trace_info", null)) == null || A01.length() == 0) {
            return;
        }
        A11(A01);
    }

    public static void A10(Object obj, String str) {
        C34521qC c34521qC = MessagingConnectivityLogger.Companion;
        MessagingConnectivityLogger.setAppTrigger(C0PJ.A0c("push_notification:", str));
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) obj;
        if (fbUserSessionImpl.A03) {
            return;
        }
        MessagingConnectivityLogger.startMarkerOnNotification(fbUserSessionImpl.A00);
    }

    public static void A11(String str) {
        Bundle bundle = new Bundle();
        bundle.putString("traceInfo", str);
        C98244hbs c98244hbs = new C98244hbs(AbstractC06760Xh.A00());
        c98244hbs.A0E = true;
        c98244hbs.A07(C4NA.A00(422), false, bundle);
    }

    public static boolean A12() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341581571302596L);
    }

    public static boolean A13(Object obj) {
        return ((MobileConfigUnsafeContext) obj).BJN(36312432367637838L);
    }

    public static boolean A14(Object obj) {
        return ((MobileConfigUnsafeContext) obj).BJN(36316808940826007L);
    }

    public static boolean A15(String str) {
        return NotificationType.A3f.A01(str);
    }

    public static boolean A16(String str) {
        return NotificationType.A4J.A01(str);
    }

    public static boolean A17(String str) {
        return NotificationType.A4c.A01(str);
    }

    @Override // X.InterfaceC163768Em
    public boolean EBp(C6MX c6mx, String str) {
        InterfaceC71106Ycr interfaceC71106Ycr;
        if (!A0T.contains(NotificationType.A00(str))) {
            C13Y c13y = this.A0I;
            Object DrS = c13y.DrS();
            EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
            if ((DrS == enumC15320s4 && NotificationType.A00(str) == NotificationType.A23 && MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A07), 72340121281697075L)) || (c13y.DrS() == enumC15320s4 && NotificationType.A00(str) == NotificationType.A36)) {
                return true;
            }
            if (c13y.DrS() == enumC15320s4) {
                this.A0F.DrS();
                AbstractC411829j A0g = c6mx.A00.A0g("params");
                if (A0g != null && (A0g.A0O("f_i") || A0g.A0O("c_i"))) {
                    return true;
                }
            }
            if (NotificationType.A00(str) == NotificationType.A3N && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341040408043375L)) {
                return true;
            }
            if (c13y.DrS() == enumC15320s4 && NotificationType.A3w.A01(str) && (interfaceC71106Ycr = (InterfaceC71106Ycr) AbstractC58782yE.A05(18616)) != null) {
                FbUserSession fbUserSession = this.A00;
                if (!((C49387OjI) interfaceC71106Ycr).EWb(fbUserSession)) {
                    if (MessengerHatchKitGating.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126107068444L)) {
                        return true;
                    }
                    if (MessengerHatchKitGating.A03(fbUserSession) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322126107133981L)) {
                        return true;
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0275, code lost:
    
        if (com.facebook.notifications.constants.push.NotificationType.A2F.A01(r6) != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x036d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36315327172191669L) == false) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0407, code lost:
    
        if (X.C65054Vlt.areEqual(r3, r10) == false) goto L141;
     */
    @Override // X.InterfaceC163768Em
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FQ8(Context context, FbUserSession fbUserSession, PushProperty pushProperty, C6MX c6mx, C124476Kg c124476Kg, PushInfraMetaData pushInfraMetaData) {
        boolean z;
        String str;
        C6Lu A01;
        String str2;
        String str3;
        String str4;
        String obj;
        this.A0G.DrS();
        HashMap A00 = C6OI.A00(this.A0K);
        AbstractC411829j abstractC411829j = c6mx.A00;
        C13Y c13y = this.A0F;
        c13y.DrS();
        AbstractC411829j A0g = abstractC411829j.A0g("params");
        String str5 = pushProperty.A0G;
        String str6 = pushProperty.A0C;
        if (A0g != null) {
            C0ID.A0H(A0g.A0g("lc"), null);
            C6Lu A012 = A01();
            boolean A0I = ((C1J3) this.A01.DrS()).A0I();
            C6Lm c6Lm = pushProperty.A04;
            if ((c6Lm != C6Lm.A04 && c6Lm != C6Lm.A06) || !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36317367281856487L)) {
                boolean A0B = C6Lu.A0B(A012, pushProperty, AnonymousClass000.A00(1154));
                C123966Fv c123966Fv = (C123966Fv) AbstractC213519w.A0l(A012.A02);
                if (A0B) {
                    String str7 = pushProperty.A0A;
                    Integer num = C0PC.A00;
                    String str8 = pushProperty.A09;
                    String str9 = pushProperty.A0J;
                    String str10 = pushProperty.A0B;
                    c123966Fv.A05(fbUserSession, num, "open_message", "trace_debug", str7, null, str6, str8, str9, str5, C0PJ.A0c("is_enabled = 1, mi_trace_id = ", str10));
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72625066591979852L);
                    long A002 = C6Lu.A00(A012, pushProperty.A00);
                    boolean isOngoingFlow = C6Lu.A01(A012).isOngoingFlow(A002);
                    UserFlowLogger A013 = C6Lu.A01(A012);
                    UserFlowConfig userFlowConfig = new UserFlowConfig("notification_open_messages", false);
                    userFlowConfig.ttlMs = A04;
                    A013.flowStartIfNotOngoing(A002, userFlowConfig);
                    C6Lu.A06(A012, A002);
                    C6Lu.A01(A012).flowMarkPoint(A002, "notification_received");
                    if (str7 != null) {
                        C6Lu.A01(A012).flowAnnotate(A002, "mid", str7);
                    }
                    String str11 = pushProperty.A0D;
                    if (str11 != null) {
                        C6Lu.A01(A012).flowAnnotate(A002, "push_notif_type", str11);
                    }
                    C6Lu.A01(A012).flowAnnotate(A002, "push_source", c6Lm.toString());
                    C6Lu.A01(A012).flowAnnotate(A002, "is_background", A0I);
                    C6Lu.A01(A012).flowAnnotate(A002, "is_bg_account", false);
                    if (str6 != null) {
                        C6Lu.A01(A012).flowAnnotate(A002, "notification_id", str6);
                    }
                    Integer num2 = pushProperty.A06;
                    if (num2 != null) {
                        C6Lu.A01(A012).flowAnnotate(A002, "priority_diff", num2.intValue());
                    }
                    if (str5 != null) {
                        UserFlowLogger A014 = C6Lu.A01(A012);
                        if (str7 == null) {
                            str7 = "";
                        }
                        A014.flowAnnotate(A002, "push_infra_notif_id", str5, str7);
                    }
                    C6Lu.A01(A012).flowAnnotateWithCrucialData(A002, isOngoingFlow ? "mtrid_1" : "mtrid", String.valueOf(str10));
                    C6Lu.A01(A012).flowAnnotateWithCrucialData(A002, "start_time_ms", String.valueOf(AbstractC213819z.A07(A012.A01)));
                    C6Lu.A01(A012).flowAnnotateWithCrucialData(A002, "c", "0");
                    Iterator A17 = AnonymousClass001.A17(A00);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        C6Lu.A01(A012).flowAnnotateWithCrucialData(A002, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                    }
                    C6Lu.A03(A012);
                    C6Lu.A04(A012, A002);
                } else {
                    c123966Fv.A05(fbUserSession, C0PC.A00, "open_message", "trace_debug", pushProperty.A0A, null, str6, pushProperty.A09, pushProperty.A0J, str5, C0PJ.A0c("is_enabled = 0, mi_trace_id = ", pushProperty.A0B));
                }
            } else if (C6Lu.A0B(A012, pushProperty, "add_annotations")) {
                long A003 = C6Lu.A00(A012, pushProperty.A00);
                if (C6Lu.A01(A012).isOngoingFlow(A003)) {
                    C6Lu.A07(A012, pushProperty, A003);
                    C6Lu.A01(A012).flowAnnotate(A003, "is_background", A0I);
                    C6Lu.A01(A012).flowAnnotate(A003, "is_bg_account", false);
                    for (Map.Entry entry : A00.entrySet()) {
                        C6Lu.A01(A012).flowAnnotateWithCrucialData(A003, (String) entry.getKey(), (String) entry.getValue());
                    }
                } else {
                    C6Lu.A09(pushProperty);
                }
            }
        }
        this.A05.DrS();
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341710419666367L);
        NotificationType notificationType = NotificationType.A4Y;
        String str12 = pushProperty.A0D;
        if (notificationType.A01(str12)) {
            String str13 = "";
            if (abstractC411829j.A0g("params") != null) {
                AbstractC411829j A0g2 = abstractC411829j.A0g("params");
                if (A0g2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC411829j A0g3 = A0g2.A0g(AbstractC213419v.A00(577));
                if (A0g3 == null || (str3 = A0g3.toString()) == null) {
                    str3 = "";
                }
                AbstractC411829j A0g4 = A0g2.A0g(AbstractC213419v.A00(2400));
                if (A0g4 == null || (str4 = A0g4.toString()) == null) {
                    str4 = "";
                }
                AbstractC411829j A0g5 = A0g2.A0g(AbstractC32164Gpz.A00(21));
                if (A0g5 != null && (obj = A0g5.toString()) != null) {
                    str13 = obj;
                }
            } else {
                str3 = "";
                str4 = "";
            }
            AbstractC32184GqQ.A00().Fr9(pushProperty.A06, Long.valueOf(pushProperty.A03 * 1000), Long.valueOf(pushProperty.A02), str6 == null ? "null_wa_push_id" : str6, pushProperty.A0E, str5, str3, str4, str13);
            int ordinal = pushProperty.A04.ordinal();
            Integer num3 = (ordinal == 7 || ordinal == 9) ? C0PC.A01 : ordinal != 2 ? C0PC.A00 : C0PC.A0C;
            AbstractC85724Pu.A00().GYY(num3, str5, str6);
            ((C101114zt) AbstractC213519w.A0l(this.A0D)).A00 = num3;
        }
        String str14 = C03300Gm.A00.A0A;
        boolean z2 = false;
        if (str14 != null && (str14.equals("com.google.android.c2dm.intent.RECEIVE") || str14.equals("com.facebook.rti.fbns.intent.RECEIVE"))) {
            z2 = true;
        }
        if (!A0S && z2) {
            A0S = true;
            if (!notificationType.A01(str12)) {
                str6 = null;
            }
            TimeToOnlineExpectationsTrackerJNI.addColdStartNotifAnnotations(str6, str5, null, null);
        }
        C6Lu A015 = A01();
        int i = pushProperty.A00;
        A015.A0C(i, "handler_received");
        C6OP A016 = ((C6OO) this.A0B.DrS()).A01(pushProperty);
        ((C6M3) this.A09.DrS()).A00(fbUserSession, pushProperty, "onNotification", null);
        A0x(pushProperty, "Receive decrypted push");
        C13Y c13y2 = this.A0I;
        if (c13y2.DrS() != EnumC15320s4.A0B) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (c13y2.DrS() == EnumC15320s4.A05) {
                if (!AbstractC213519w.A0V(this.A06).BJQ(C1Q1.A0x, true)) {
                    A016.A02("is_fb4a_and_message_push_enabled", null);
                    C6Lu.A08(A01(), pushProperty, "is_fb4a_and_message_push_enabled");
                    str = "FB4A notification setting is off";
                    A0x(pushProperty, str);
                    return;
                }
                QuR quR = (QuR) AbstractC213519w.A0l(this.A0A);
                C13X c13x = quR.A04;
                if (!MobileConfigUnsafeContext.A0A(C59152yt.A07, AbstractC213519w.A0R(c13x), 36310873307351184L) && !AbstractC213719y.A0U(((C202669yH) AbstractC213519w.A0l(quR.A02)).A00).BJQ(AbstractC202679yI.A01, false) && !((J19) AbstractC213519w.A0l(quR.A03)).A00()) {
                    if (!MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213519w.A0R(c13x), 36316461044935305L)) {
                        if (A0g != null && ConstantsKt.CAMERA_ID_BACK.equals(AbstractC411829j.A01(A0g, "m_f", null))) {
                            A01 = A01();
                            str2 = "marketplace_redirect";
                            C6Lu.A08(A01, pushProperty, str2);
                        }
                    }
                }
                str2 = "fbm_inbox_enabled";
            }
            c13y.DrS();
            String A02 = C6OK.A02(abstractC411829j);
            C4L2 c4l2 = this.A0L;
            boolean EV1 = c4l2.EV1();
            boolean z3 = NotificationType.A2E.A01(str12) || NotificationType.A2D.A01(str12);
            A01().A0C(i, "pre_reg_push_check");
            EnumC15320s4 enumC15320s4 = EnumC15320s4.A09;
            if (enumC15320s4 == c13y2.DrS() && NotificationType.A4S.A01(str12) && !EV1) {
                if (A02 != null) {
                    ((C47982de) this.A0E.DrS()).A04(this.A00, new SimpleMessageNotification(EnumC97744t3.A4E, pushProperty, A02));
                }
                A01 = A01();
                str2 = "pre_reg_push";
                C6Lu.A08(A01, pushProperty, str2);
            }
            String A004 = this.A0R.A00(fbUserSession);
            C65054Vlt.A0r(A004);
            A01().A0C(i, "push_receiver_check");
            if (A004.length() == 0) {
                A0u(A016, pushProperty, "d1_no_user", null);
                str = "Notification dropped (No user)";
            } else {
                String A0H = C0ID.A0H(abstractC411829j.A0g("target_uid"), null);
                if (A0g != null) {
                    z = ((C6OK) c13y.DrS()).A08(A0g, A0H);
                    if (((MobileConfigUnsafeContext) A07).BJN(36315327172191669L)) {
                        C6OT c6ot = (C6OT) this.A03.DrS();
                        c13y.DrS();
                        boolean z4 = false;
                        if (A0g.A0P("android_survey_enabled") && C5NA.A1W(A0g, "android_survey_enabled", false)) {
                            z4 = true;
                        }
                        C13Y c13y3 = c6ot.A01;
                        c13y3.DrS();
                        String A0H2 = C0ID.A0H(A0g.A0g("n"), null);
                        c13y3.DrS();
                        String A0H3 = C0ID.A0H(A0g.A0g(ErrorReportingConstants.USER_ID_KEY), null);
                        c13y3.DrS();
                        String A0H4 = C0ID.A0H(A0g.A0g("u"), null);
                        c13y3.DrS();
                        String A0H5 = C0ID.A0H(A0g.A0g("PushNotifID"), null);
                        if (A0H2 != null && A0H3 != null && A0H4 != null && A0H5 != null) {
                            boolean z5 = z4;
                            c6ot.A00 = z5;
                        }
                        C6OV c6ov = (C6OV) this.A0C.DrS();
                        EnumC125006Og A005 = C6OF.A00(A0g);
                        String str15 = str12;
                        C13Y c13y4 = c6ov.A00;
                        C65054Vlt.A0r(c13y4.DrS());
                        String A0H6 = C0ID.A0H(A0g.A0g("survey_id"), null);
                        if (NotificationType.A4J.A01(str12) && EnumC125006Og.A07 != A005) {
                            str15 = C0PJ.A0q(str12, "_", C5N9.A10(A005.name()));
                        }
                        C65054Vlt.A0r(c13y4.DrS());
                        String A0H7 = C0ID.A0H(A0g.A0g("PushNotifID"), null);
                        if (A0H6 != null && A0H7 != null) {
                            c6ov.A02.put(A0H7, new MessagingNotificationSurveyData(A0H6, A0H7, str15));
                        }
                    }
                } else {
                    z = false;
                }
                ViewerContext A06 = ((C57952wl) this.A08.DrS()).A06();
                String str16 = A06 != null ? A06.mUserId : null;
                boolean z6 = ((C50842j5) this.A0H.DrS()).A05(fbUserSession) && ((Boolean) AbstractC58782yE.A02(17968).or((Object) false)).booleanValue();
                boolean equals = A004.equals(A0H);
                A01().A0C(i, "bg_account_check");
                if (z3 || equals || z || (z6 && !notificationType.A01(str12))) {
                    A01().A0C(i, "logged_in_user_check");
                    boolean z7 = pushProperty.A0K;
                    if (EV1 || z7) {
                        A05(c4l2, fbUserSession, A016, this, notificationType, pushProperty, abstractC411829j, A0g, A07, enumC15320s4, pushInfraMetaData, context, str5, str12, str6, z7 ? 1 : 0, i, EV1 ? 1 : 0);
                        return;
                    } else {
                        A0u(A016, pushProperty, "d1_loginpush_to_logoutuser", null);
                        str = "Notification dropped (Login push to logout user)";
                    }
                } else {
                    A0u(A016, pushProperty, "d1_wrong_user", C0PJ.A11("target = ", A0H, ", receiver = ", A004));
                    str = "Notification dropped (Wrong user)";
                }
            }
            A0x(pushProperty, str);
            return;
        }
        str2 = "is_paa_product";
        A016.A02(str2, null);
        A01 = A01();
        C6Lu.A08(A01, pushProperty, str2);
    }

    @Override // X.InterfaceC163768Em
    public /* synthetic */ boolean Fy8() {
        return false;
    }
}
