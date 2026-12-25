package X;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat$Token;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.model.AccountCandidatesSummary;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethod$Result;
import com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethodParams;
import com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$ApprovalStatus;
import com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$Result;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.advancedcryptotransport.model.SecurityAlert;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.auth.login.ui.LoginErrorData;
import com.facebook.auth.protocol.UserTypeResult;
import com.facebook.auth.protocol.instagramauthenticate.InstagramSSOUserInfo;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.protocol.linkedfbuserfromigsession.LinkedFbUserFromIgSessionInfo;
import com.facebook.authenticity.idv.upload.AuthenticityUploadsMethodResult;
import com.facebook.base.fragment.NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;
import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.dialtone.common.DialtoneExtraStatusData;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.expression.effect.profilecard.api.EffectProfileCardParams;
import com.facebook.facedetection.model.TagDescriptor;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.http.protocol.ApiErrorResult;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParams;
import com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParamsMismatchDetail;
import com.facebook.inspiration.model.LiveBloksStickersModel;
import com.facebook.inspiration.model.movableoverlay.InspirationStaticStickerInfo;
import com.facebook.ipc.composer.model.ComposerAffiliateLink;
import com.facebook.ipc.composer.model.ComposerAiTitleHistoryEntry;
import com.facebook.ipc.composer.model.GroupsComposerAiTitleState;
import com.facebook.ipc.media.data.MimeType;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.media.model.features.MediaFeatures;
import com.facebook.messaging.accountlogin.fragment.operation.FirstPartySsoContextResult;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueAutoIdentificationOauthContinueAs;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCheckpoint;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueClearCheckpoint;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueFbAccessTokenFromPlugin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueLogout;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueNewSSOInstagram;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecAccountSearch;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecAccountSelection;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecMethodSelection;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecPassword;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecPin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecSecurity;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecSmartAuthPin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatch;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatchLogin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSO;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOInstagram;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSilent;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSplash;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTOSAcceptance;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.facebook.messaging.accountlogin.helper.SSOAccountModel;
import com.facebook.messaging.analytics.navigation.NavigationLogs;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.OtherAttachmentData;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.business.common.calltoaction.model.CTAPaymentInfo;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.messaging.groups.create.model.GroupCreationParams;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.viewer.adapter.MediaPagerAdapter$MediaSaveState;
import com.facebook.messaging.messengerprefs.RingtoneInfo;
import com.facebook.messaging.model.messages.AdminMessageCta;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.messaging.model.share.ShareProperty;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadRtcRoomInfoData;
import com.facebook.messaging.montage.forked.viewer.model.LightWeightReactionModel;
import com.facebook.messaging.montage.forked.viewer.model.StoryBucketLaunchConfig;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.model.montagemetadata.MontageXRaySmartFeature;
import com.facebook.messaging.msys.thread.xma.richresponse.mediaviewer.cta.RichResponseLocalMediaWithCta;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.messaging.neue.contactpicker.ContactPickerParams;
import com.facebook.messaging.notify.FailedToSendMessageNotification;
import com.facebook.messaging.notify.PageMessageAggregatedReminderNotification;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.photos.view.DefaultPhotoMessageItem;
import com.facebook.messaging.photos.view.VideoMessageItem;
import com.facebook.messaging.platform.utilities.LinkShareMessageBatchOperation$Params;
import com.facebook.messaging.platform.utilities.OpenGraphMessageBatchOperation$Params;
import com.facebook.messaging.professionalservices.booking.protocol.AppointmentQueryConfig$QueryScenario;
import com.facebook.messaging.rtc.analytics.model.RtcListItemTrackableItem;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.JoinableVideoChatAvailabilitySettings;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyRoomOptionsModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyTopicModel;
import com.facebook.messaging.search.capsection.CapSectionParam;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.FreeFormDataSourceIdentifier;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.common.data.XMAInformTreatmentParams;
import com.facebook.payments.p2p.service.model.transactions.SendPaymentMessageParams;
import com.facebook.platform.opengraph.model.OpenGraphActionRobotext;
import com.facebook.quicksilver.common.sharing.GamesContextPickerFilterParams;
import com.facebook.share.model.ShareItem;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.PtJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52218PtJ implements Parcelable.Creator {
    public final int $t;

    public C52218PtJ(int i) {
        this.$t = i;
    }

    public static C52218PtJ A00(int i) {
        return new C52218PtJ(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:626:0x1195, code lost:
    
        if (r42.readInt() == 1) goto L601;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:9:0x19a5 A[DONT_GENERATE] */
    /* JADX WARN: Type inference failed for: r0v100, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData] */
    /* JADX WARN: Type inference failed for: r0v105, types: [com.facebook.messaging.accountlogin.helper.SSOAccountModel, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [com.facebook.advancedcryptotransport.model.PeerDevice] */
    /* JADX WARN: Type inference failed for: r0v130, types: [com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData] */
    /* JADX WARN: Type inference failed for: r0v150, types: [com.facebook.messaging.model.messages.AdminMessageCta] */
    /* JADX WARN: Type inference failed for: r0v157, types: [com.facebook.messaging.model.threads.ThreadRtcRoomInfoData] */
    /* JADX WARN: Type inference failed for: r0v163, types: [com.facebook.messaging.montage.forked.viewer.model.LightWeightReactionModel] */
    /* JADX WARN: Type inference failed for: r0v164, types: [com.facebook.messaging.montage.forked.viewer.model.StoryBucketLaunchConfig] */
    /* JADX WARN: Type inference failed for: r0v169, types: [com.facebook.messaging.montage.model.MontageBucket] */
    /* JADX WARN: Type inference failed for: r0v177, types: [com.facebook.messaging.msys.thread.xma.richresponse.mediaviewer.cta.RichResponseLocalMediaWithCta] */
    /* JADX WARN: Type inference failed for: r0v181, types: [com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo] */
    /* JADX WARN: Type inference failed for: r0v207, types: [com.facebook.messaging.photos.view.VideoMessageItem] */
    /* JADX WARN: Type inference failed for: r0v211 */
    /* JADX WARN: Type inference failed for: r0v215, types: [com.facebook.messaging.professionalservices.booking.protocol.AppointmentQueryConfig$QueryScenario] */
    /* JADX WARN: Type inference failed for: r0v22, types: [com.facebook.advancedcryptotransport.model.SecurityAlert] */
    /* JADX WARN: Type inference failed for: r0v229, types: [com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyTopicModel] */
    /* JADX WARN: Type inference failed for: r0v238, types: [com.facebook.messaging.search.constants.ClientDataSourceIdentifier] */
    /* JADX WARN: Type inference failed for: r0v239, types: [com.facebook.messaging.search.constants.ClientDataSourceIdentifier] */
    /* JADX WARN: Type inference failed for: r0v243 */
    /* JADX WARN: Type inference failed for: r0v245 */
    /* JADX WARN: Type inference failed for: r0v246 */
    /* JADX WARN: Type inference failed for: r0v247 */
    /* JADX WARN: Type inference failed for: r0v248 */
    /* JADX WARN: Type inference failed for: r0v249 */
    /* JADX WARN: Type inference failed for: r0v250 */
    /* JADX WARN: Type inference failed for: r0v251 */
    /* JADX WARN: Type inference failed for: r0v252 */
    /* JADX WARN: Type inference failed for: r0v253 */
    /* JADX WARN: Type inference failed for: r0v254 */
    /* JADX WARN: Type inference failed for: r0v255 */
    /* JADX WARN: Type inference failed for: r0v256 */
    /* JADX WARN: Type inference failed for: r0v257 */
    /* JADX WARN: Type inference failed for: r0v258 */
    /* JADX WARN: Type inference failed for: r0v259 */
    /* JADX WARN: Type inference failed for: r0v26, types: [com.facebook.android.maps.StaticMapView$StaticMapOptions] */
    /* JADX WARN: Type inference failed for: r0v260 */
    /* JADX WARN: Type inference failed for: r0v261 */
    /* JADX WARN: Type inference failed for: r0v262 */
    /* JADX WARN: Type inference failed for: r0v263 */
    /* JADX WARN: Type inference failed for: r0v264 */
    /* JADX WARN: Type inference failed for: r0v265 */
    /* JADX WARN: Type inference failed for: r0v266 */
    /* JADX WARN: Type inference failed for: r0v267 */
    /* JADX WARN: Type inference failed for: r0v268 */
    /* JADX WARN: Type inference failed for: r0v269 */
    /* JADX WARN: Type inference failed for: r0v270 */
    /* JADX WARN: Type inference failed for: r0v271 */
    /* JADX WARN: Type inference failed for: r0v272 */
    /* JADX WARN: Type inference failed for: r0v273 */
    /* JADX WARN: Type inference failed for: r0v274 */
    /* JADX WARN: Type inference failed for: r0v275 */
    /* JADX WARN: Type inference failed for: r0v276 */
    /* JADX WARN: Type inference failed for: r0v277 */
    /* JADX WARN: Type inference failed for: r0v278 */
    /* JADX WARN: Type inference failed for: r0v279 */
    /* JADX WARN: Type inference failed for: r0v28, types: [com.facebook.authenticity.idv.upload.AuthenticityUploadsMethodResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v280 */
    /* JADX WARN: Type inference failed for: r0v281 */
    /* JADX WARN: Type inference failed for: r0v282 */
    /* JADX WARN: Type inference failed for: r0v283 */
    /* JADX WARN: Type inference failed for: r0v284 */
    /* JADX WARN: Type inference failed for: r0v285 */
    /* JADX WARN: Type inference failed for: r0v286 */
    /* JADX WARN: Type inference failed for: r0v287 */
    /* JADX WARN: Type inference failed for: r0v288 */
    /* JADX WARN: Type inference failed for: r0v289 */
    /* JADX WARN: Type inference failed for: r0v290 */
    /* JADX WARN: Type inference failed for: r0v291 */
    /* JADX WARN: Type inference failed for: r0v292 */
    /* JADX WARN: Type inference failed for: r0v293 */
    /* JADX WARN: Type inference failed for: r0v294 */
    /* JADX WARN: Type inference failed for: r0v295 */
    /* JADX WARN: Type inference failed for: r0v31, types: [com.facebook.dialtone.common.DialtoneExtraStatusData, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v4, types: [com.facebook.account.recovery.common.model.AccountCandidatesSummary, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v40, types: [com.facebook.inspiration.analytics.mediaaccuracy.model.MediaAccuracyMediaTranscodeParamsMismatchDetail] */
    /* JADX WARN: Type inference failed for: r0v49, types: [com.facebook.ipc.composer.model.ComposerAffiliateLink] */
    /* JADX WARN: Type inference failed for: r0v5, types: [com.facebook.account.recovery.common.protocol.AccountRecoverySearchAccountMethod$Result, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v52, types: [com.facebook.ipc.composer.model.ComposerAiTitleHistoryEntry] */
    /* JADX WARN: Type inference failed for: r0v56, types: [com.facebook.ipc.media.data.MimeType] */
    /* JADX WARN: Type inference failed for: r0v58, types: [com.facebook.locationsharing.core.models.Location] */
    /* JADX WARN: Type inference failed for: r0v62, types: [com.facebook.messaging.accountlogin.fragment.operation.FirstPartySsoContextResult, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v64, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook] */
    /* JADX WARN: Type inference failed for: r0v66, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials] */
    /* JADX WARN: Type inference failed for: r0v7, types: [com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$ApprovalStatus, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v76, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueFbAccessTokenFromPlugin] */
    /* JADX WARN: Type inference failed for: r0v8, types: [com.facebook.account.twofac.protocol.CheckApprovedMachineMethod$Result, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v80, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatchLogin] */
    /* JADX WARN: Type inference failed for: r0v86, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSilent] */
    /* JADX WARN: Type inference failed for: r0v90, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth] */
    /* JADX WARN: Type inference failed for: r0v91, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase] */
    /* JADX WARN: Type inference failed for: r0v92, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueBase] */
    /* JADX WARN: Type inference failed for: r0v94, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecAccountSearch, com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData] */
    /* JADX WARN: Type inference failed for: r0v96, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData] */
    /* JADX WARN: Type inference failed for: r0v97, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData] */
    /* JADX WARN: Type inference failed for: r0v98, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData] */
    /* JADX WARN: Type inference failed for: r0v99, types: [com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object accountCandidatesSummary;
        boolean z;
        Integer num;
        ImmutableList copyOf;
        switch (this.$t) {
            case 0:
                Parcelable readParcelable = parcel.readParcelable(null);
                MediaSessionCompat$Token mediaSessionCompat$Token = new MediaSessionCompat$Token();
                mediaSessionCompat$Token.A00 = readParcelable;
                accountCandidatesSummary = mediaSessionCompat$Token;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return accountCandidatesSummary;
            case 1:
                accountCandidatesSummary = new AccountCandidatesSummary();
                accountCandidatesSummary.totalCount = parcel.readInt();
                accountCandidatesSummary.isSharedPhoneNoSignal = C100354yN.A0I(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                accountCandidatesSummary = new AccountRecoverySearchAccountMethod$Result();
                accountCandidatesSummary.mAccountCandidates = parcel.createTypedArrayList(AccountCandidateModel.CREATOR);
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                AccountRecoverySearchAccountMethodParams accountRecoverySearchAccountMethodParams = new AccountRecoverySearchAccountMethodParams();
                accountRecoverySearchAccountMethodParams.A0E = parcel.readString();
                accountRecoverySearchAccountMethodParams.A04 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A06 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A07 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A02 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A0A = parcel.readString();
                accountRecoverySearchAccountMethodParams.A0B = parcel.readString();
                accountRecoverySearchAccountMethodParams.A0C = parcel.readString();
                accountRecoverySearchAccountMethodParams.A0I = parcel.createStringArrayList();
                accountRecoverySearchAccountMethodParams.A0D = parcel.readString();
                accountRecoverySearchAccountMethodParams.A0M = C100354yN.A0I(parcel);
                accountRecoverySearchAccountMethodParams.A0J = C100354yN.A0I(parcel);
                accountRecoverySearchAccountMethodParams.A0K = C100354yN.A0I(parcel);
                accountRecoverySearchAccountMethodParams.A08 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A09 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A00 = parcel.readInt();
                accountRecoverySearchAccountMethodParams.A01 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A0F = parcel.createStringArrayList();
                accountRecoverySearchAccountMethodParams.A0L = C100354yN.A0I(parcel);
                accountRecoverySearchAccountMethodParams.A0H = parcel.createStringArrayList();
                accountRecoverySearchAccountMethodParams.A0G = parcel.createStringArrayList();
                accountRecoverySearchAccountMethodParams.A03 = parcel.readString();
                accountRecoverySearchAccountMethodParams.A05 = parcel.readString();
                accountCandidatesSummary = accountRecoverySearchAccountMethodParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                accountCandidatesSummary = new CheckApprovedMachineMethod$ApprovalStatus();
                accountCandidatesSummary.A00 = Boolean.valueOf(AbstractC166138Ot.A0U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                accountCandidatesSummary = new CheckApprovedMachineMethod$Result();
                parcel.readTypedList(accountCandidatesSummary.A00, CheckApprovedMachineMethod$ApprovalStatus.CREATOR);
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                Integer A0d = parcel.readInt() != 0 ? AbstractC51771PlN.A0d(parcel) : null;
                String A0W = AbstractC213819z.A0W(parcel);
                long readLong = parcel.readLong();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W2 = AbstractC213819z.A0W(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                long readLong2 = parcel.readLong();
                Double valueOf = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                String A0W3 = AbstractC213819z.A0W(parcel);
                Double valueOf2 = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0W5 = AbstractC213819z.A0W(parcel);
                Integer A0d2 = parcel.readInt() != 0 ? AbstractC51771PlN.A0d(parcel) : null;
                long readLong3 = parcel.readLong();
                HashSet A15 = AnonymousClass001.A15();
                int readInt = parcel.readInt();
                for (int i = 0; i < readInt; i++) {
                    String readString2 = parcel.readString();
                    if (readString2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString2);
                }
                accountCandidatesSummary = new PeerDevice(valueOf, valueOf2, A0d, A0d2, A0W, readString, A0W2, A0W3, A0W4, A0W5, A15, readLong, readLong2, readLong3, A0v);
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                C65054Vlt.A13(parcel);
                long readLong4 = parcel.readLong();
                EnumC53781QkQ enumC53781QkQ = parcel.readInt() != 0 ? EnumC53781QkQ.values()[parcel.readInt()] : null;
                Integer A0d3 = parcel.readInt() != 0 ? AbstractC51771PlN.A0d(parcel) : null;
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                Double valueOf3 = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                String A0W6 = AbstractC213819z.A0W(parcel);
                Double valueOf4 = parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null;
                String A0W7 = AbstractC213819z.A0W(parcel);
                Integer A0d4 = parcel.readInt() != 0 ? AbstractC51771PlN.A0d(parcel) : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt2 = parcel.readInt();
                for (int i2 = 0; i2 < readInt2; i2++) {
                    String readString3 = parcel.readString();
                    if (readString3 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A152.add(readString3);
                }
                accountCandidatesSummary = new SecurityAlert(enumC53781QkQ, valueOf3, valueOf4, A0d3, A0s, A0d4, A0W6, A0W7, A152, readLong4);
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                accountCandidatesSummary = new StaticMapView$StaticMapOptions(parcel.readString());
                accountCandidatesSummary.A04 = parcel.readString();
                accountCandidatesSummary.A0B = parcel.readString();
                accountCandidatesSummary.A02 = parcel.readString();
                accountCandidatesSummary.A0A = parcel.readString();
                accountCandidatesSummary.A03 = parcel.readString();
                accountCandidatesSummary.A05 = parcel.readString();
                accountCandidatesSummary.A06 = parcel.readString();
                accountCandidatesSummary.A07 = parcel.readString();
                accountCandidatesSummary.A00 = parcel.readFloat();
                accountCandidatesSummary.A01 = parcel.readFloat();
                ArrayList A11 = AnonymousClass001.A11();
                accountCandidatesSummary.A0C = A11;
                parcel.readStringList(A11);
                accountCandidatesSummary.A09 = parcel.readString();
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                UserTypeResult userTypeResult = new UserTypeResult();
                userTypeResult.A00 = parcel.readString();
                userTypeResult.A02 = parcel.readString();
                userTypeResult.A07 = parcel.readString();
                userTypeResult.A03 = parcel.readString();
                userTypeResult.A08 = parcel.readString();
                userTypeResult.A06 = parcel.readString();
                userTypeResult.A01 = parcel.readString();
                userTypeResult.A04 = parcel.readString();
                userTypeResult.A05 = parcel.readString();
                userTypeResult.A09 = AbstractC166138Ot.A0U(parcel);
                accountCandidatesSummary = userTypeResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                C65054Vlt.A13(parcel);
                accountCandidatesSummary = new AuthenticityUploadsMethodResult();
                accountCandidatesSummary.success = C100354yN.A0I(parcel);
                accountCandidatesSummary.entId1 = (String) parcel.readValue(String.class.getClassLoader());
                accountCandidatesSummary.entId2 = (String) parcel.readValue(String.class.getClassLoader());
                accountCandidatesSummary.apSubmissionEntId = parcel.readLong();
                accountCandidatesSummary.apSubmissionEntCreationError = (String) parcel.readValue(String.class.getClassLoader());
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry navigableFragmentControllerBackStackHandler$ShadowBackstackEntry = new NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry();
                navigableFragmentControllerBackStackHandler$ShadowBackstackEntry.A00 = parcel.readString();
                navigableFragmentControllerBackStackHandler$ShadowBackstackEntry.A01 = C5NA.A1Q(parcel.readInt());
                accountCandidatesSummary = navigableFragmentControllerBackStackHandler$ShadowBackstackEntry;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                SingleTapActionConfig singleTapActionConfig = new SingleTapActionConfig();
                singleTapActionConfig.A01 = parcel.readString();
                singleTapActionConfig.A00 = parcel.readString();
                singleTapActionConfig.A02 = C5NA.A1Q(parcel.readInt());
                accountCandidatesSummary = singleTapActionConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                accountCandidatesSummary = new DialtoneExtraStatusData();
                accountCandidatesSummary.A03 = AnonymousClass002.A0v(parcel.readByte());
                accountCandidatesSummary.A04 = AbstractC166138Ot.A0U(parcel);
                accountCandidatesSummary.A00 = AbstractC166138Ot.A0U(parcel);
                accountCandidatesSummary.A02 = AbstractC166138Ot.A0U(parcel);
                accountCandidatesSummary.A01 = parcel.readByte() != 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                C65054Vlt.A13(parcel);
                InteractiveEffectMetadata interactiveEffectMetadata = new InteractiveEffectMetadata();
                String readString4 = parcel.readString();
                C65054Vlt.A16(readString4);
                interactiveEffectMetadata.A00 = readString4;
                accountCandidatesSummary = interactiveEffectMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = EffectProfileCardParams.class.getClassLoader();
                String readString5 = parcel.readInt() != 0 ? parcel.readString() : null;
                EffectItem effectItem = parcel.readInt() != 0 ? (EffectItem) parcel.readParcelable(classLoader) : null;
                EffectProfileCardParams effectProfileCardParams = new EffectProfileCardParams();
                effectProfileCardParams.A01 = readString5;
                effectProfileCardParams.A00 = effectItem;
                accountCandidatesSummary = effectProfileCardParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                C65054Vlt.A13(parcel);
                MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams = null;
                MediaAccuracyMediaTranscodeParams mediaAccuracyMediaTranscodeParams2 = null;
                ClassLoader classLoader2 = MediaAccuracyMediaTranscodeParamsMismatchDetail.class.getClassLoader();
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable2 = parcel.readParcelable(classLoader2);
                    if (readParcelable2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    mediaAccuracyMediaTranscodeParams = (MediaAccuracyMediaTranscodeParams) readParcelable2;
                }
                if (parcel.readInt() != 0) {
                    Parcelable readParcelable3 = parcel.readParcelable(classLoader2);
                    if (readParcelable3 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    mediaAccuracyMediaTranscodeParams2 = (MediaAccuracyMediaTranscodeParams) readParcelable3;
                }
                HashSet A153 = AnonymousClass001.A15();
                int readInt3 = parcel.readInt();
                for (int i3 = 0; i3 < readInt3; i3++) {
                    String readString6 = parcel.readString();
                    if (readString6 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A153.add(readString6);
                }
                accountCandidatesSummary = new MediaAccuracyMediaTranscodeParamsMismatchDetail(mediaAccuracyMediaTranscodeParams, mediaAccuracyMediaTranscodeParams2, A153);
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                LiveBloksStickersModel liveBloksStickersModel = new LiveBloksStickersModel();
                liveBloksStickersModel.getClass().getClassLoader();
                liveBloksStickersModel.A01 = parcel.readString();
                int readInt4 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt4);
                int i4 = 0;
                while (i4 < readInt4) {
                    i4 = AbstractC213719y.A02(parcel, A12, i4);
                }
                liveBloksStickersModel.A00 = ImmutableList.copyOf((Collection) A12);
                accountCandidatesSummary = liveBloksStickersModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                InspirationStaticStickerInfo inspirationStaticStickerInfo = new InspirationStaticStickerInfo();
                inspirationStaticStickerInfo.A01 = AbstractC32166Gq1.A00(parcel, inspirationStaticStickerInfo) == 0 ? null : parcel.readString();
                int readInt5 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt5);
                int i5 = 0;
                while (i5 < readInt5) {
                    i5 = AbstractC213719y.A02(parcel, A122, i5);
                }
                inspirationStaticStickerInfo.A00 = ImmutableList.copyOf((Collection) A122);
                accountCandidatesSummary = inspirationStaticStickerInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                String readString7 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0t = AbstractC32166Gq1.A0t(parcel);
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0O();
                }
                accountCandidatesSummary = new ComposerAffiliateLink(readString7, A0W8, A0t, readString8);
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                accountCandidatesSummary = new ComposerAiTitleHistoryEntry(AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC23094Bac.A00(parcel) != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null, parcel.readInt() != 0 ? parcel.readString() : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                GroupsComposerAiTitleState groupsComposerAiTitleState = new GroupsComposerAiTitleState();
                ClassLoader A0J = AbstractC213619x.A0J(groupsComposerAiTitleState);
                int readInt6 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt6);
                int i6 = 0;
                while (i6 < readInt6) {
                    i6 = AbstractC213719y.A01(parcel, A0J, A123, i6);
                }
                groupsComposerAiTitleState.A01 = ImmutableList.copyOf((Collection) A123);
                groupsComposerAiTitleState.A00 = parcel.readInt();
                groupsComposerAiTitleState.A02 = AbstractC213719y.A1O(parcel.readInt(), false);
                accountCandidatesSummary = groupsComposerAiTitleState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                accountCandidatesSummary = MimeType.A00(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                int readInt7 = parcel.readInt();
                int readInt8 = parcel.readInt();
                double readDouble = parcel.readDouble();
                double readDouble2 = parcel.readDouble();
                Integer A0d5 = parcel.readInt() != 0 ? AbstractC51771PlN.A0d(parcel) : null;
                long readLong5 = parcel.readLong();
                HashSet A154 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                for (int i7 = 0; i7 < readInt9; i7++) {
                    String readString9 = parcel.readString();
                    if (readString9 == null) {
                        throw AnonymousClass001.A0O();
                    }
                    A154.add(readString9);
                }
                accountCandidatesSummary = new Location(A0d5, A154, readDouble, readDouble2, readInt7, readInt8, readLong5);
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                MediaFeatures mediaFeatures = new MediaFeatures();
                ClassLoader A0J2 = AbstractC213619x.A0J(mediaFeatures);
                ImmutableList immutableList = null;
                int i8 = 0;
                if (parcel.readInt() == 0) {
                    mediaFeatures.A00 = null;
                } else {
                    int readInt10 = parcel.readInt();
                    ArrayList A124 = AnonymousClass001.A12(readInt10);
                    int i9 = 0;
                    while (i9 < readInt10) {
                        i9 = AbstractC51770PlM.A03(parcel, TagDescriptor.CREATOR, A124, i9);
                    }
                    mediaFeatures.A00 = ImmutableList.copyOf((Collection) A124);
                }
                if (parcel.readInt() != 0) {
                    int readInt11 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt11);
                    int i10 = 0;
                    while (i10 < readInt11) {
                        i10 = AbstractC213719y.A01(parcel, A0J2, A125, i10);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A125);
                }
                mediaFeatures.A01 = immutableList;
                HashSet A155 = AnonymousClass001.A15();
                int readInt12 = parcel.readInt();
                while (i8 < readInt12) {
                    i8 = AbstractC213719y.A02(parcel, A155, i8);
                }
                mediaFeatures.A02 = Collections.unmodifiableSet(A155);
                accountCandidatesSummary = mediaFeatures;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                C65054Vlt.A13(parcel);
                accountCandidatesSummary = new FirstPartySsoContextResult();
                accountCandidatesSummary.A00 = parcel.createIntArray();
                accountCandidatesSummary.A01 = parcel.createIntArray();
                accountCandidatesSummary.A02 = parcel.createIntArray();
                accountCandidatesSummary.A04 = parcel.createIntArray();
                accountCandidatesSummary.A03 = parcel.createIntArray();
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                int A00 = AbstractC23094Bac.A00(parcel);
                if (A00 == 1) {
                    accountCandidatesSummary = new AccountLoginSegueSSOFacebook(parcel);
                    ArrayList A112 = AnonymousClass001.A11();
                    accountCandidatesSummary.A06 = A112;
                    parcel.readTypedList(A112, FirstPartySsoSessionInfo.CREATOR);
                    accountCandidatesSummary.A02 = (FirstPartySsoSessionInfo) AbstractC213619x.A08(parcel, FirstPartySsoSessionInfo.class);
                    accountCandidatesSummary.A03 = (AccountLoginSegueSSOInstagram) AbstractC213619x.A08(parcel, AccountLoginSegueSSOInstagram.class);
                    accountCandidatesSummary.A08 = AnonymousClass002.A0x(parcel.readInt());
                    accountCandidatesSummary.A00 = parcel.readInt();
                } else if (A00 != 2) {
                    if (A00 == 27) {
                        AccountLoginSegueNewSSOInstagram accountLoginSegueNewSSOInstagram = new AccountLoginSegueNewSSOInstagram(parcel);
                        Parcelable A08 = AbstractC213619x.A08(parcel, AccountCandidateModel.class);
                        if (A08 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        accountLoginSegueNewSSOInstagram.A00 = (LinkedFbUserFromIgSessionInfo) A08;
                        String readString10 = parcel.readString();
                        if (readString10 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        accountLoginSegueNewSSOInstagram.A01 = readString10;
                        accountCandidatesSummary = accountLoginSegueNewSSOInstagram;
                    } else if (A00 == 29) {
                        AccountLoginSegueSSO accountLoginSegueSSO = new AccountLoginSegueSSO(parcel);
                        ArrayList A113 = AnonymousClass001.A11();
                        accountLoginSegueSSO.A06 = A113;
                        parcel.readTypedList(A113, SSOAccountModel.CREATOR);
                        accountCandidatesSummary = accountLoginSegueSSO;
                    } else if (A00 == 32) {
                        AccountLoginSegueClearCheckpoint accountLoginSegueClearCheckpoint = new AccountLoginSegueClearCheckpoint(parcel);
                        String readString11 = parcel.readString();
                        if (readString11 == null) {
                            readString11 = "";
                        }
                        accountLoginSegueClearCheckpoint.A01 = readString11;
                        String readString12 = parcel.readString();
                        accountLoginSegueClearCheckpoint.A00 = readString12 != null ? readString12 : "";
                        accountCandidatesSummary = accountLoginSegueClearCheckpoint;
                    } else if (A00 != 34) {
                        switch (A00) {
                            case 8:
                                AccountLoginSegueSSOInstagram accountLoginSegueSSOInstagram = new AccountLoginSegueSSOInstagram(parcel);
                                Parcelable A082 = AbstractC213619x.A08(parcel, InstagramSSOUserInfo.class);
                                if (A082 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                accountLoginSegueSSOInstagram.A01 = (InstagramSSOUserInfo) A082;
                                accountLoginSegueSSOInstagram.A05 = AnonymousClass002.A0x(parcel.readInt());
                                accountCandidatesSummary = accountLoginSegueSSOInstagram;
                                break;
                            case 9:
                                AccountLoginSegueRegSoftMatch accountLoginSegueRegSoftMatch = new AccountLoginSegueRegSoftMatch(parcel);
                                String readString13 = parcel.readString();
                                readString13.getClass();
                                accountLoginSegueRegSoftMatch.A03 = readString13;
                                String readString14 = parcel.readString();
                                readString14.getClass();
                                accountLoginSegueRegSoftMatch.A05 = readString14;
                                String readString15 = parcel.readString();
                                readString15.getClass();
                                accountLoginSegueRegSoftMatch.A06 = readString15;
                                String readString16 = parcel.readString();
                                readString16.getClass();
                                ((AccountLoginSegueRegBaseData) accountLoginSegueRegSoftMatch).A01 = readString16;
                                String readString17 = parcel.readString();
                                readString17.getClass();
                                accountLoginSegueRegSoftMatch.A04 = readString17;
                                String readString18 = parcel.readString();
                                readString18.getClass();
                                accountLoginSegueRegSoftMatch.A07 = readString18;
                                String readString19 = parcel.readString();
                                readString19.getClass();
                                accountLoginSegueRegSoftMatch.A08 = readString19;
                                ((AccountLoginSegueRegBaseData) accountLoginSegueRegSoftMatch).A02 = parcel.readString();
                                accountLoginSegueRegSoftMatch.A0C = AbstractC213819z.A1U(parcel);
                                ((AccountLoginSegueRegBaseData) accountLoginSegueRegSoftMatch).A00 = (AccountLoginSegueBase) AbstractC213619x.A08(parcel, AccountLoginSegueBase.class);
                                accountLoginSegueRegSoftMatch.A0A = AbstractC213619x.A0l(parcel, EnumC53773QkI.class);
                                accountLoginSegueRegSoftMatch.A0B = AbstractC213619x.A0l(parcel, ApiErrorResult.class);
                                accountLoginSegueRegSoftMatch.A09 = AbstractC213619x.A0l(parcel, RecoveredAccount.class);
                                accountLoginSegueRegSoftMatch.A01 = true;
                                accountLoginSegueRegSoftMatch.A00 = parcel.readInt();
                                accountCandidatesSummary = accountLoginSegueRegSoftMatch;
                                break;
                            case 10:
                                accountCandidatesSummary = new AccountLoginSegueRegSoftMatchLogin(parcel);
                                accountCandidatesSummary.A08 = "";
                                accountCandidatesSummary.A0A = "";
                                accountCandidatesSummary.A09 = "";
                                accountCandidatesSummary.A02 = C0PC.A0P;
                                String readString20 = parcel.readString();
                                if (readString20 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                accountCandidatesSummary.A07 = readString20;
                                String readString21 = parcel.readString();
                                if (readString21 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                accountCandidatesSummary.A08 = readString21;
                                String readString22 = parcel.readString();
                                if (readString22 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                accountCandidatesSummary.A0A = readString22;
                                String readString23 = parcel.readString();
                                if (readString23 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                accountCandidatesSummary.A09 = readString23;
                                accountCandidatesSummary.A0B = AnonymousClass002.A0v(parcel.readInt());
                                Parcelable A002 = C0Su.A00(parcel, RecoveredAccount.class, RecoveredAccount.class.getClassLoader());
                                if (A002 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                accountCandidatesSummary.A01 = (RecoveredAccount) A002;
                                accountCandidatesSummary.A00 = (LoginErrorData) AbstractC213619x.A08(parcel, LoginErrorData.class);
                                accountCandidatesSummary.A03 = parcel.readString();
                                accountCandidatesSummary.A06 = parcel.readString();
                                accountCandidatesSummary.A0C = AbstractC23096Bae.A1Z(parcel);
                                accountCandidatesSummary.A04 = parcel.readString();
                                break;
                            default:
                                switch (A00) {
                                    case 12:
                                        accountCandidatesSummary = new AccountLoginSegueSilent(parcel);
                                        accountCandidatesSummary.A00 = "";
                                        accountCandidatesSummary.A01 = "";
                                        String readString24 = parcel.readString();
                                        if (readString24 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        accountCandidatesSummary.A00 = readString24;
                                        String readString25 = parcel.readString();
                                        if (readString25 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        accountCandidatesSummary.A01 = readString25;
                                        accountCandidatesSummary.A02 = (HashSet) parcel.readSerializable();
                                        break;
                                    case 13:
                                        accountCandidatesSummary = new AccountLoginSegueTwoFacAuth(parcel);
                                        String readString26 = parcel.readString();
                                        if (readString26 == null) {
                                            readString26 = "";
                                        }
                                        accountCandidatesSummary.A01 = readString26;
                                        String readString27 = parcel.readString();
                                        if (readString27 == null) {
                                            readString27 = "";
                                        }
                                        accountCandidatesSummary.A02 = readString27;
                                        String readString28 = parcel.readString();
                                        accountCandidatesSummary.A07 = readString28 != null ? readString28 : "";
                                        accountCandidatesSummary.A00 = (LoginErrorData) AbstractC213619x.A08(parcel, LoginErrorData.class);
                                        accountCandidatesSummary.A03 = parcel.readString();
                                        accountCandidatesSummary.A04 = parcel.readString();
                                        if (parcel.dataAvail() > 0) {
                                            z = true;
                                            break;
                                        }
                                        z = false;
                                        accountCandidatesSummary.A08 = z;
                                        break;
                                    case 14:
                                        accountCandidatesSummary = new AccountLoginSegueLogout(parcel);
                                        break;
                                    case 15:
                                        AccountLoginSegueSplash accountLoginSegueSplash = new AccountLoginSegueSplash(parcel);
                                        ArrayList A114 = AnonymousClass001.A11();
                                        accountLoginSegueSplash.A09 = A114;
                                        accountLoginSegueSplash.A0A = AnonymousClass001.A11();
                                        accountLoginSegueSplash.A05 = "";
                                        accountLoginSegueSplash.A02 = (InstagramSSOUserInfo) AbstractC213619x.A08(parcel, InstagramSSOUserInfo.class);
                                        parcel.readTypedList(A114, FirstPartySsoSessionInfo.CREATOR);
                                        ((AccountLoginSegueBase) accountLoginSegueSplash).A00 = true;
                                        accountCandidatesSummary = accountLoginSegueSplash;
                                        break;
                                    case 16:
                                        accountCandidatesSummary = new AccountLoginSegueTOSAcceptance(parcel);
                                        break;
                                    case 17:
                                        AccountLoginSegueCheckpoint accountLoginSegueCheckpoint = new AccountLoginSegueCheckpoint(parcel);
                                        accountLoginSegueCheckpoint.A02 = "";
                                        String readString29 = parcel.readString();
                                        accountLoginSegueCheckpoint.A02 = readString29 != null ? readString29 : "";
                                        accountLoginSegueCheckpoint.A01 = parcel.readString();
                                        accountCandidatesSummary = accountLoginSegueCheckpoint;
                                        break;
                                    case 18:
                                        accountCandidatesSummary = new AccountLoginSegueRecAccountSearch(parcel);
                                        accountCandidatesSummary.A00 = AnonymousClass001.A11();
                                        break;
                                    case 19:
                                        AccountLoginSegueRecAccountSelection accountLoginSegueRecAccountSelection = new AccountLoginSegueRecAccountSelection(parcel);
                                        ArrayList A115 = AnonymousClass001.A11();
                                        accountLoginSegueRecAccountSelection.A00 = A115;
                                        parcel.readList(A115, AccountCandidateModel.class.getClassLoader());
                                        accountCandidatesSummary = accountLoginSegueRecAccountSelection;
                                        break;
                                    case 20:
                                        accountCandidatesSummary = new AccountLoginSegueRecMethodSelection(parcel);
                                        break;
                                    case 21:
                                        accountCandidatesSummary = new AccountLoginSegueRecPin(parcel);
                                        break;
                                    case 22:
                                        accountCandidatesSummary = new AccountLoginSegueRecSecurity(parcel);
                                        break;
                                    case 23:
                                        accountCandidatesSummary = new AccountLoginSegueRecPassword(parcel);
                                        break;
                                    case 24:
                                        accountCandidatesSummary = new AccountLoginSegueRecSmartAuthPin(parcel);
                                        break;
                                    case 25:
                                        AccountLoginSegueAutoIdentificationOauthContinueAs accountLoginSegueAutoIdentificationOauthContinueAs = new AccountLoginSegueAutoIdentificationOauthContinueAs(parcel);
                                        accountLoginSegueAutoIdentificationOauthContinueAs.A01 = (AccountCandidateModel) AbstractC213619x.A08(parcel, AccountCandidateModel.class);
                                        accountLoginSegueAutoIdentificationOauthContinueAs.A08 = parcel.readString();
                                        String readString30 = parcel.readString();
                                        readString30.getClass();
                                        if (readString30.equals("AUTO_IDENTIFICATION_WITH_DEVICE_EMAIL")) {
                                            num = C0PC.A00;
                                        } else if (readString30.equals("SSO_LIKE_OAUTH")) {
                                            num = C0PC.A01;
                                        } else {
                                            if (!readString30.equals("LOGIN_WITH_GOOGLE_CONFIRMATION")) {
                                                throw AnonymousClass001.A0P(readString30);
                                            }
                                            num = C0PC.A0C;
                                        }
                                        accountLoginSegueAutoIdentificationOauthContinueAs.A03 = num;
                                        accountLoginSegueAutoIdentificationOauthContinueAs.A00 = parcel.readInt();
                                        accountCandidatesSummary = accountLoginSegueAutoIdentificationOauthContinueAs;
                                        break;
                                    default:
                                        throw C0PJ.A05("Unknown segue type: ", A00);
                                }
                        }
                    } else {
                        accountCandidatesSummary = new AccountLoginSegueFbAccessTokenFromPlugin(parcel);
                        accountCandidatesSummary.A01 = parcel.readString();
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    accountCandidatesSummary = new AccountLoginSegueCredentials(parcel);
                    accountCandidatesSummary.A05 = "";
                    accountCandidatesSummary.A0B = "";
                    accountCandidatesSummary.A0E = "";
                    accountCandidatesSummary.A0D = "";
                    accountCandidatesSummary.A0C = "";
                    accountCandidatesSummary.A0A = "";
                    accountCandidatesSummary.A0F = parcel.readString();
                    String readString31 = parcel.readString();
                    if (readString31 == null) {
                        readString31 = "";
                    }
                    accountCandidatesSummary.A05 = readString31;
                    String readString32 = parcel.readString();
                    if (readString32 == null) {
                        readString32 = "";
                    }
                    accountCandidatesSummary.A0B = readString32;
                    String readString33 = parcel.readString();
                    if (readString33 == null) {
                        readString33 = "";
                    }
                    accountCandidatesSummary.A0E = readString33;
                    String readString34 = parcel.readString();
                    if (readString34 == null) {
                        readString34 = "";
                    }
                    accountCandidatesSummary.A0D = readString34;
                    String readString35 = parcel.readString();
                    if (readString35 == null) {
                        readString35 = "";
                    }
                    accountCandidatesSummary.A0C = readString35;
                    accountCandidatesSummary.A0H = AnonymousClass002.A0v(parcel.readInt());
                    accountCandidatesSummary.A02 = (LoginErrorData) AbstractC213619x.A08(parcel, LoginErrorData.class);
                    accountCandidatesSummary.A06 = parcel.readString();
                    accountCandidatesSummary.A03 = (FirstPartySsoSessionInfo) AbstractC213619x.A08(parcel, FirstPartySsoSessionInfo.class);
                    accountCandidatesSummary.A0I = AbstractC23096Bae.A1Z(parcel);
                    accountCandidatesSummary.A07 = parcel.readString();
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                accountCandidatesSummary = new SSOAccountModel();
                accountCandidatesSummary.A04 = parcel.readString();
                accountCandidatesSummary.A01 = parcel.readString();
                accountCandidatesSummary.A02 = parcel.readString();
                accountCandidatesSummary.A06 = AnonymousClass002.A0y(parcel.readByte(), 1);
                accountCandidatesSummary.A05 = parcel.readByte() == 1;
                accountCandidatesSummary.A00 = parcel.readInt();
                accountCandidatesSummary.A03 = parcel.readString();
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                C65054Vlt.A13(parcel);
                NavigationLogs navigationLogs = new NavigationLogs();
                navigationLogs.A00 = (ImmutableMap) parcel.readSerializable();
                accountCandidatesSummary = navigationLogs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                C65054Vlt.A13(parcel);
                OtherAttachmentData otherAttachmentData = new OtherAttachmentData();
                String readString36 = parcel.readString();
                if (readString36 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                otherAttachmentData.A02 = readString36;
                String readString37 = parcel.readString();
                if (readString37 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                otherAttachmentData.A06 = readString37;
                otherAttachmentData.A01 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                String readString38 = parcel.readString();
                if (readString38 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                otherAttachmentData.A05 = readString38;
                otherAttachmentData.A04 = parcel.readString();
                otherAttachmentData.A00 = parcel.readInt();
                otherAttachmentData.A03 = parcel.readString();
                accountCandidatesSummary = otherAttachmentData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                CTAPaymentInfo cTAPaymentInfo = new CTAPaymentInfo();
                cTAPaymentInfo.A01 = parcel.readString();
                cTAPaymentInfo.A00 = parcel.readString();
                accountCandidatesSummary = cTAPaymentInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader3 = CommunityMessagingInviteLinkData.class.getClassLoader();
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                Long A0O = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                android.net.Uri uri = parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader3) : null;
                Long A0O2 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                Long A0O3 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                android.net.Uri uri2 = parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader3) : null;
                Integer num2 = C0PC.A00(3)[parcel.readInt()];
                C65054Vlt.A13(num2);
                Integer num3 = C0PC.A00(3)[parcel.readInt()];
                C65054Vlt.A13(num3);
                Integer num4 = parcel.readInt() != 0 ? C0PC.A00(3)[parcel.readInt()] : null;
                Long A0O4 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String A0W9 = AbstractC213819z.A0W(parcel);
                String A0W10 = AbstractC213819z.A0W(parcel);
                CommunityMessagingFbGroupType communityMessagingFbGroupType = CommunityMessagingFbGroupType.values()[parcel.readInt()];
                C65054Vlt.A13(communityMessagingFbGroupType);
                Long A0O5 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                EnumC56552u4 enumC56552u4 = parcel.readInt() != 0 ? EnumC56552u4.values()[parcel.readInt()] : null;
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                String A0W11 = AbstractC213819z.A0W(parcel);
                String readString39 = parcel.readString();
                if (readString39 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC53801Qkk enumC53801Qkk = EnumC53801Qkk.values()[parcel.readInt()];
                C65054Vlt.A13(enumC53801Qkk);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                int readInt13 = parcel.readInt();
                String A0W12 = AbstractC213819z.A0W(parcel);
                String A0W13 = AbstractC213819z.A0W(parcel);
                C2UO c2uo = parcel.readInt() != 0 ? C2UO.values()[parcel.readInt()] : null;
                String readString40 = parcel.readString();
                if (readString40 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                accountCandidatesSummary = new CommunityMessagingInviteLinkData(uri, uri2, enumC53801Qkk, enumC56552u4, communityMessagingFbGroupType, c2uo, num2, num3, num4, A0O, A0O2, A0O3, A0O4, A0O5, A0W9, A0W10, A0W11, readString39, A0W12, A0W13, readString40, readInt13, A0v2, A1U, A1U2, A1U3, A1U4, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                CreateGroupFragmentParams createGroupFragmentParams = new CreateGroupFragmentParams();
                createGroupFragmentParams.A07 = parcel.readString();
                createGroupFragmentParams.A0C = parcel.readString();
                createGroupFragmentParams.A0G = parcel.readString();
                createGroupFragmentParams.A0E = parcel.readString();
                createGroupFragmentParams.A0A = parcel.readString();
                createGroupFragmentParams.A09 = parcel.readString();
                createGroupFragmentParams.A06 = parcel.readString();
                createGroupFragmentParams.A0F = parcel.readString();
                createGroupFragmentParams.A0B = parcel.readString();
                createGroupFragmentParams.A0I = parcel.readString();
                createGroupFragmentParams.A0K = parcel.readString();
                createGroupFragmentParams.A0J = parcel.readString();
                createGroupFragmentParams.A08 = parcel.readString();
                ArrayList A0l = AbstractC213619x.A0l(parcel, User.class);
                C65054Vlt.A18(A0l, AbstractC166098Op.A00(732));
                createGroupFragmentParams.A04 = ImmutableList.copyOf((Collection) A0l);
                ArrayList A0l2 = AbstractC213619x.A0l(parcel, String.class);
                C65054Vlt.A18(A0l2, AbstractC166098Op.A00(9));
                createGroupFragmentParams.A05 = ImmutableList.copyOf((Collection) A0l2);
                createGroupFragmentParams.A02 = (EnumC53687Qiq) C100354yN.A04(parcel, EnumC53687Qiq.class);
                createGroupFragmentParams.A00 = (EnumC33411nr) C100354yN.A04(parcel, EnumC33411nr.class);
                createGroupFragmentParams.A01 = (EnumC33411nr) C100354yN.A04(parcel, EnumC33411nr.class);
                createGroupFragmentParams.A0D = parcel.readString();
                createGroupFragmentParams.A0L = C100354yN.A0I(parcel);
                createGroupFragmentParams.A0M = C100354yN.A0I(parcel);
                createGroupFragmentParams.A0H = parcel.readString();
                createGroupFragmentParams.A03 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                accountCandidatesSummary = createGroupFragmentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                GroupCreationParams groupCreationParams = new GroupCreationParams();
                groupCreationParams.A0C = AnonymousClass001.A11();
                groupCreationParams.A09 = parcel.readString();
                groupCreationParams.A0A = parcel.readString();
                ArrayList A0l3 = AbstractC213619x.A0l(parcel, ParticipantInfo.class);
                C65054Vlt.A18(A0l3, AbstractC166098Op.A00(732));
                groupCreationParams.A07 = ImmutableList.copyOf((Collection) A0l3);
                groupCreationParams.A03 = parcel.readInt();
                groupCreationParams.A06 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                groupCreationParams.A01 = parcel.readInt();
                groupCreationParams.A02 = parcel.readInt();
                groupCreationParams.A00 = parcel.readInt();
                groupCreationParams.A05 = (EnumC53687Qiq) C100354yN.A04(parcel, EnumC53687Qiq.class);
                groupCreationParams.A0B = parcel.readString();
                groupCreationParams.A08 = parcel.readString();
                Enum A01 = EnumHelper.A01(parcel.readString(), EnumC36482Ijk.A05);
                C65054Vlt.A0r(A01);
                groupCreationParams.A04 = (EnumC36482Ijk) A01;
                accountCandidatesSummary = groupCreationParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                GroupInviteLinkData groupInviteLinkData = new GroupInviteLinkData();
                ClassLoader A0J3 = AbstractC213619x.A0J(groupInviteLinkData);
                int i11 = 0;
                groupInviteLinkData.A0I = AnonymousClass002.A0y(parcel.readInt(), 1);
                groupInviteLinkData.A0J = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A07 = null;
                } else {
                    groupInviteLinkData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A08 = null;
                } else {
                    groupInviteLinkData.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A09 = null;
                } else {
                    groupInviteLinkData.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A0A = null;
                } else {
                    groupInviteLinkData.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A0B = null;
                } else {
                    groupInviteLinkData.A0B = parcel.readString();
                }
                groupInviteLinkData.A01 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A0C = null;
                } else {
                    groupInviteLinkData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A0D = null;
                } else {
                    groupInviteLinkData.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A03 = null;
                } else {
                    groupInviteLinkData.A03 = (android.net.Uri) parcel.readParcelable(A0J3);
                }
                groupInviteLinkData.A0K = AbstractC213819z.A1V(parcel);
                groupInviteLinkData.A0L = AbstractC213819z.A1V(parcel);
                groupInviteLinkData.A0M = AbstractC213819z.A1V(parcel);
                groupInviteLinkData.A02 = parcel.readLong();
                groupInviteLinkData.A0E = parcel.readString();
                groupInviteLinkData.A04 = EnumC53801Qkk.values()[parcel.readInt()];
                groupInviteLinkData.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A0F = null;
                } else {
                    groupInviteLinkData.A0F = parcel.readString();
                }
                groupInviteLinkData.A0N = parcel.readInt() == 1;
                if (parcel.readInt() == 0) {
                    groupInviteLinkData.A05 = null;
                } else {
                    groupInviteLinkData.A05 = (ThreadKey) parcel.readParcelable(A0J3);
                }
                groupInviteLinkData.A06 = parcel.readInt() != 0 ? C2UO.values()[parcel.readInt()] : null;
                groupInviteLinkData.A0G = parcel.readString();
                HashSet A156 = AnonymousClass001.A15();
                int readInt14 = parcel.readInt();
                while (i11 < readInt14) {
                    i11 = AbstractC213719y.A02(parcel, A156, i11);
                }
                groupInviteLinkData.A0H = Collections.unmodifiableSet(A156);
                accountCandidatesSummary = groupInviteLinkData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A13(parcel);
                CropImageParams cropImageParams = new CropImageParams();
                cropImageParams.A02 = parcel.readInt();
                cropImageParams.A03 = parcel.readInt();
                cropImageParams.A00 = parcel.readInt();
                cropImageParams.A01 = parcel.readInt();
                cropImageParams.A04 = C100354yN.A0I(parcel);
                accountCandidatesSummary = cropImageParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                C65054Vlt.A13(parcel);
                PickMediaDialogParams pickMediaDialogParams = new PickMediaDialogParams();
                Serializable readSerializable = parcel.readSerializable();
                if (readSerializable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pickMediaDialogParams.A01 = (EnumC53698Qj1) readSerializable;
                Parcelable A083 = AbstractC213619x.A08(parcel, CropImageParams.class);
                if (A083 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pickMediaDialogParams.A00 = (CropImageParams) A083;
                pickMediaDialogParams.A04 = C100354yN.A0I(parcel);
                pickMediaDialogParams.A05 = C100354yN.A0I(parcel);
                Serializable readSerializable2 = parcel.readSerializable();
                if (readSerializable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pickMediaDialogParams.A02 = (ImmutableSet) readSerializable2;
                String readString41 = parcel.readString();
                if (readString41 == null || readString41.length() == 0) {
                    readString41 = null;
                }
                pickMediaDialogParams.A03 = readString41;
                accountCandidatesSummary = pickMediaDialogParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                C65054Vlt.A13(parcel);
                XMACacheData xMACacheData = new XMACacheData();
                xMACacheData.dashManifest = parcel.readString();
                xMACacheData.progressiveUrl = parcel.readString();
                xMACacheData.timeStamp = parcel.readLong();
                accountCandidatesSummary = xMACacheData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                MediaPagerAdapter$MediaSaveState mediaPagerAdapter$MediaSaveState = new MediaPagerAdapter$MediaSaveState();
                String readString42 = parcel.readString();
                if (readString42 == null) {
                    throw AnonymousClass001.A0Q();
                }
                mediaPagerAdapter$MediaSaveState.A02 = readString42;
                mediaPagerAdapter$MediaSaveState.A01 = new C55082RJm(AnonymousClass002.A0x(parcel.readInt()), parcel.readInt());
                boolean A0x = AnonymousClass002.A0x(parcel.readInt());
                boolean z2 = parcel.readInt() > 0;
                C54453Qwx c54453Qwx = new C54453Qwx();
                c54453Qwx.A00 = A0x;
                c54453Qwx.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                mediaPagerAdapter$MediaSaveState.A00 = c54453Qwx;
                accountCandidatesSummary = mediaPagerAdapter$MediaSaveState;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString43 = parcel.readString();
                if (readString43 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString44 = parcel.readString();
                if (readString44 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                RingtoneInfo ringtoneInfo = new RingtoneInfo();
                ringtoneInfo.A00 = A0V;
                ringtoneInfo.A01 = readString43;
                ringtoneInfo.A02 = readString44;
                accountCandidatesSummary = ringtoneInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                accountCandidatesSummary = new AdminMessageCta(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                C65054Vlt.A13(parcel);
                SentShareAttachment sentShareAttachment = new SentShareAttachment();
                EnumEntries enumEntries = EnumC53867Qlr.A01;
                EnumC53867Qlr A003 = EnumC53867Qlr.A00(parcel.readString());
                A003.getClass();
                sentShareAttachment.A01 = A003;
                sentShareAttachment.A02 = (Share) AbstractC213619x.A08(parcel, Share.class);
                sentShareAttachment.A03 = (SendPaymentMessageParams) AbstractC213619x.A08(parcel, SendPaymentMessageParams.class);
                SendTamXMAMessageParams sendTamXMAMessageParams = (SendTamXMAMessageParams) AbstractC213619x.A08(parcel, SendTamXMAMessageParams.class);
                Bundle bundle = (Bundle) AbstractC213619x.A08(parcel, Bundle.class);
                sentShareAttachment.A00 = bundle;
                sentShareAttachment.A04 = sendTamXMAMessageParams != null ? new SendTamXMAMessageParams(sendTamXMAMessageParams.A02, sendTamXMAMessageParams.A03, sendTamXMAMessageParams.A04, sendTamXMAMessageParams.A05, sendTamXMAMessageParams.A06, sendTamXMAMessageParams.A0O, sendTamXMAMessageParams.A0H, sendTamXMAMessageParams.A09, sendTamXMAMessageParams.A0A, sendTamXMAMessageParams.A0B, sendTamXMAMessageParams.A0L, sendTamXMAMessageParams.A0K, sendTamXMAMessageParams.A0P, sendTamXMAMessageParams.A0J, sendTamXMAMessageParams.A0I, sendTamXMAMessageParams.A0C, sendTamXMAMessageParams.A08, sendTamXMAMessageParams.A0G, sendTamXMAMessageParams.A0F, sendTamXMAMessageParams.A0D, sendTamXMAMessageParams.A0E, sendTamXMAMessageParams.A0N, sendTamXMAMessageParams.A0M, RWz.A00.A04(bundle, sendTamXMAMessageParams.A07), sendTamXMAMessageParams.A0Q, sendTamXMAMessageParams.A01, sendTamXMAMessageParams.A00, sendTamXMAMessageParams.A0R) : null;
                accountCandidatesSummary = sentShareAttachment;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                Share share = new Share();
                share.A0B = parcel.readString();
                share.A0H = parcel.readString();
                share.A0D = parcel.readString();
                share.A07 = parcel.readString();
                share.A0A = parcel.readString();
                ArrayList A0l4 = AbstractC213619x.A0l(parcel, ShareMedia.class);
                C65054Vlt.A18(A0l4, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.model.share.ShareMedia>");
                share.A04 = ImmutableList.copyOf((Collection) A0l4);
                share.A0C = parcel.readString();
                ArrayList A0l5 = AbstractC213619x.A0l(parcel, ShareProperty.class);
                C65054Vlt.A18(A0l5, "null cannot be cast to non-null type java.util.ArrayList<com.facebook.messaging.model.share.ShareProperty>");
                share.A05 = ImmutableList.copyOf((Collection) A0l5);
                share.A02 = (OpenGraphActionRobotext) AbstractC213619x.A08(parcel, OpenGraphActionRobotext.class);
                share.A06 = parcel.readString();
                share.A09 = parcel.readString();
                share.A00 = (CommerceData) AbstractC213619x.A08(parcel, CommerceData.class);
                share.A03 = (SendTamXMAMessageParams) AbstractC213619x.A08(parcel, SendTamXMAMessageParams.class);
                share.A08 = parcel.readString();
                share.A01 = (XMAInformTreatmentParams) AbstractC213619x.A08(parcel, XMAInformTreatmentParams.class);
                share.A0J = parcel.readString();
                share.A0I = parcel.readString();
                share.A0F = parcel.readString();
                share.A0G = parcel.readString();
                share.A0E = parcel.readString();
                accountCandidatesSummary = share;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                C65054Vlt.A13(parcel);
                ShareMedia shareMedia = new ShareMedia();
                shareMedia.A01 = parcel.readString();
                shareMedia.A00 = (ShareMedia.Type) AbstractC213619x.A08(parcel, ShareMedia.Type.class);
                shareMedia.A03 = parcel.readString();
                shareMedia.A02 = parcel.readString();
                shareMedia.A04 = parcel.readString();
                accountCandidatesSummary = shareMedia;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                C65054Vlt.A13(parcel);
                String str = null;
                String str2 = null;
                int readInt15 = parcel.readInt();
                if (parcel.readInt() != 0 && (str = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                if (parcel.readInt() != 0 && (str2 = parcel.readString()) == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString45 = parcel.readString();
                if (readString45 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt16 = parcel.readInt();
                HashSet A157 = AnonymousClass001.A15();
                int readInt17 = parcel.readInt();
                for (int i12 = 0; i12 < readInt17; i12++) {
                    String readString46 = parcel.readString();
                    if (readString46 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A157.add(readString46);
                }
                accountCandidatesSummary = new ThreadRtcRoomInfoData(str, str2, readString45, A157, readInt15, readInt16);
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                int A004 = AbstractC23094Bac.A00(parcel);
                String readString47 = parcel.readString();
                if (readString47 == null) {
                    throw AnonymousClass001.A0O();
                }
                accountCandidatesSummary = new LightWeightReactionModel(A004, readString47, parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                accountCandidatesSummary = new StoryBucketLaunchConfig(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                MontageBucketKey montageBucketKey = (MontageBucketKey) AbstractC213619x.A08(parcel, MontageBucketKey.class);
                if (montageBucketKey == null) {
                    throw AnonymousClass001.A0Q();
                }
                accountCandidatesSummary = new MontageBucket(montageBucketKey, (UserKey) AbstractC213619x.A08(parcel, UserKey.class), C100354yN.A02(parcel, MontageCard.class), parcel.readString(), parcel.readInt(), C100354yN.A0I(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0O();
                }
                double readDouble3 = parcel.readDouble();
                MontageXRaySmartFeature montageXRaySmartFeature = new MontageXRaySmartFeature();
                montageXRaySmartFeature.A01 = A0V2;
                montageXRaySmartFeature.A00 = readDouble3;
                accountCandidatesSummary = montageXRaySmartFeature;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                Object createFromParcel = SharedMedia.CREATOR.createFromParcel(parcel);
                C65054Vlt.A0r(createFromParcel);
                SharedMedia sharedMedia = (SharedMedia) createFromParcel;
                String readString48 = parcel.readString();
                if (readString48 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String readString49 = parcel.readString();
                if (readString49 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C48318O4q c48318O4q = new C48318O4q();
                c48318O4q.A01 = readString48;
                c48318O4q.A00 = readString49;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                accountCandidatesSummary = new RichResponseLocalMediaWithCta(sharedMedia, c48318O4q);
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                C65054Vlt.A13(parcel);
                String A0W14 = AbstractC213819z.A0W(parcel);
                String readString50 = parcel.readString();
                if (readString50 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W15 = AbstractC213819z.A0W(parcel);
                EnumC53742Qjn enumC53742Qjn = parcel.readInt() != 0 ? EnumC53742Qjn.values()[parcel.readInt()] : null;
                String readString51 = parcel.readString();
                if (readString51 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                HashSet A158 = AnonymousClass001.A15();
                int readInt18 = parcel.readInt();
                for (int i13 = 0; i13 < readInt18; i13++) {
                    String readString52 = parcel.readString();
                    if (readString52 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A158.add(readString52);
                }
                accountCandidatesSummary = new MessengerAccountSwitchUiInfo(enumC53742Qjn, A0W14, readString50, A0W15, readString51, A158);
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                C65054Vlt.A13(parcel);
                ContactPickerParams contactPickerParams = new ContactPickerParams();
                contactPickerParams.A0E = C100354yN.A0I(parcel);
                contactPickerParams.A0F = C100354yN.A0I(parcel);
                contactPickerParams.A0G = C100354yN.A0I(parcel);
                contactPickerParams.A0H = C100354yN.A0I(parcel);
                contactPickerParams.A0A = C100354yN.A0I(parcel);
                contactPickerParams.A0I = C100354yN.A0I(parcel);
                contactPickerParams.A0J = C100354yN.A0I(parcel);
                contactPickerParams.A0K = C100354yN.A0I(parcel);
                Enum A04 = C100354yN.A04(parcel, EnumC53716QjM.class);
                if (A04 == null) {
                    throw AnonymousClass001.A0Q();
                }
                contactPickerParams.A03 = (EnumC53716QjM) A04;
                contactPickerParams.A09 = parcel.readString();
                contactPickerParams.A06 = C100354yN.A02(parcel, ThreadKey.class);
                contactPickerParams.A07 = C100354yN.A02(parcel, ThreadKey.class);
                if (parcel.readInt() == 0) {
                    copyOf = null;
                } else {
                    ArrayList A116 = AnonymousClass001.A11();
                    parcel.readStringList(A116);
                    copyOf = ImmutableList.copyOf((Collection) A116);
                }
                contactPickerParams.A08 = copyOf;
                contactPickerParams.A05 = C100354yN.A02(parcel, ThreadKey.class);
                contactPickerParams.A01 = parcel.readBundle();
                contactPickerParams.A02 = (SingleTapActionConfig) AbstractC213619x.A08(parcel, SingleTapActionConfig.class);
                contactPickerParams.A04 = (GamesContextPickerFilterParams) AbstractC213619x.A08(parcel, GamesContextPickerFilterParams.class);
                contactPickerParams.A00 = parcel.readLong();
                contactPickerParams.A0B = C100354yN.A0I(parcel);
                contactPickerParams.A0D = C100354yN.A0I(parcel);
                contactPickerParams.A0C = C100354yN.A0I(parcel);
                accountCandidatesSummary = contactPickerParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                C65054Vlt.A13(parcel);
                FailedToSendMessageNotification failedToSendMessageNotification = new FailedToSendMessageNotification(parcel);
                failedToSendMessageNotification.A00 = ThreadKey.A0c(parcel.readString());
                failedToSendMessageNotification.A02 = C100354yN.A0I(parcel);
                failedToSendMessageNotification.A01 = (EnumC53754Qjz) C100354yN.A04(parcel, EnumC53754Qjz.class);
                accountCandidatesSummary = failedToSendMessageNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                PageMessageAggregatedReminderNotification pageMessageAggregatedReminderNotification = new PageMessageAggregatedReminderNotification(parcel);
                pageMessageAggregatedReminderNotification.A00 = parcel.readString();
                String readString53 = parcel.readString();
                if (readString53 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pageMessageAggregatedReminderNotification.A05 = readString53;
                String readString54 = parcel.readString();
                if (readString54 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pageMessageAggregatedReminderNotification.A04 = readString54;
                String readString55 = parcel.readString();
                if (readString55 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pageMessageAggregatedReminderNotification.A02 = readString55;
                String readString56 = parcel.readString();
                if (readString56 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                pageMessageAggregatedReminderNotification.A03 = readString56;
                pageMessageAggregatedReminderNotification.A01 = parcel.readString();
                pageMessageAggregatedReminderNotification.A06 = C100354yN.A0I(parcel);
                accountCandidatesSummary = pageMessageAggregatedReminderNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                C65054Vlt.A13(parcel);
                RequestConfirmationCodeParams requestConfirmationCodeParams = new RequestConfirmationCodeParams();
                requestConfirmationCodeParams.A0B = AnonymousClass002.A0y(parcel.readInt(), 1);
                requestConfirmationCodeParams.A08 = AbstractC213819z.A1V(parcel);
                String readString57 = parcel.readString();
                if (readString57 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requestConfirmationCodeParams.A04 = readString57;
                String readString58 = parcel.readString();
                if (readString58 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requestConfirmationCodeParams.A05 = readString58;
                String readString59 = parcel.readString();
                if (readString59 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requestConfirmationCodeParams.A03 = readString59;
                String readString60 = parcel.readString();
                if (readString60 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requestConfirmationCodeParams.A02 = readString60;
                String readString61 = parcel.readString();
                if (readString61 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                requestConfirmationCodeParams.A07 = readString61;
                requestConfirmationCodeParams.A06 = parcel.readString();
                requestConfirmationCodeParams.A01 = (InstagramUserInfo) AbstractC213619x.A08(parcel, InstagramUserInfo.class);
                requestConfirmationCodeParams.A00 = parcel.readInt();
                requestConfirmationCodeParams.A0A = AbstractC213819z.A1V(parcel);
                requestConfirmationCodeParams.A09 = parcel.readInt() == 1;
                accountCandidatesSummary = requestConfirmationCodeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                C65054Vlt.A13(parcel);
                DefaultPhotoMessageItem defaultPhotoMessageItem = new DefaultPhotoMessageItem();
                defaultPhotoMessageItem.A04 = true;
                defaultPhotoMessageItem.A03 = true;
                Parcelable A084 = AbstractC213619x.A08(parcel, ImageAttachmentData.class);
                if (A084 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                defaultPhotoMessageItem.A00 = (ImageAttachmentData) A084;
                Parcelable A085 = AbstractC213619x.A08(parcel, MediaResource.class);
                if (A085 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                defaultPhotoMessageItem.A02 = (MediaResource) A085;
                Parcelable A086 = AbstractC213619x.A08(parcel, Message.class);
                if (A086 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                defaultPhotoMessageItem.A01 = (Message) A086;
                accountCandidatesSummary = defaultPhotoMessageItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                C65054Vlt.A13(parcel);
                Parcelable A087 = AbstractC213619x.A08(parcel, VideoAttachmentData.class);
                if (A087 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                VideoAttachmentData videoAttachmentData = (VideoAttachmentData) A087;
                Parcelable A088 = AbstractC213619x.A08(parcel, Message.class);
                if (A088 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                accountCandidatesSummary = new VideoMessageItem(videoAttachmentData, (Message) A088, null);
                Parcelable A089 = AbstractC213619x.A08(parcel, MediaResource.class);
                if (A089 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                accountCandidatesSummary.A00 = (MediaResource) A089;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                C65054Vlt.A13(parcel);
                try {
                    LinkShareMessageBatchOperation$Params linkShareMessageBatchOperation$Params = new LinkShareMessageBatchOperation$Params();
                    linkShareMessageBatchOperation$Params.A00 = (ShareItem) AbstractC213619x.A08(parcel, ShareItem.class);
                    accountCandidatesSummary = linkShareMessageBatchOperation$Params;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (C0CV.A00) {
                    }
                } catch (IOException e) {
                    throw new RuntimeException(e);
                }
                break;
            case 58:
                C65054Vlt.A13(parcel);
                try {
                    OpenGraphMessageBatchOperation$Params openGraphMessageBatchOperation$Params = new OpenGraphMessageBatchOperation$Params();
                    openGraphMessageBatchOperation$Params.A01 = (ShareItem) AbstractC213619x.A08(parcel, ShareItem.class);
                    openGraphMessageBatchOperation$Params.A00 = parcel.readBundle();
                    openGraphMessageBatchOperation$Params.A02 = parcel.readString();
                    accountCandidatesSummary = openGraphMessageBatchOperation$Params;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } catch (IOException unused) {
                    accountCandidatesSummary = 0;
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                accountCandidatesSummary = AppointmentQueryConfig$QueryScenario.valueOf(A0V3);
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                C65054Vlt.A13(parcel);
                RtcListItemTrackableItem rtcListItemTrackableItem = new RtcListItemTrackableItem();
                rtcListItemTrackableItem.A01 = parcel.readInt();
                rtcListItemTrackableItem.A00 = parcel.readInt();
                Enum A042 = C100354yN.A04(parcel, EnumC53688Qir.class);
                if (A042 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rtcListItemTrackableItem.A02 = (EnumC53688Qir) A042;
                rtcListItemTrackableItem.A05 = parcel.readString();
                String readString62 = parcel.readString();
                if (readString62 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rtcListItemTrackableItem.A03 = readString62;
                String readString63 = parcel.readString();
                if (readString63 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                rtcListItemTrackableItem.A04 = readString63;
                accountCandidatesSummary = rtcListItemTrackableItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                VideoChatLink videoChatLink = new VideoChatLink();
                ClassLoader A0J4 = AbstractC213619x.A0J(videoChatLink);
                videoChatLink.A02 = parcel.readLong();
                int readInt19 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt19);
                int i14 = 0;
                int i15 = 0;
                while (i15 < readInt19) {
                    i15 = AbstractC213719y.A01(parcel, A0J4, A126, i15);
                }
                videoChatLink.A07 = ImmutableList.copyOf((Collection) A126);
                if (parcel.readInt() == 0) {
                    videoChatLink.A0C = null;
                } else {
                    videoChatLink.A0C = AbstractC213619x.A0O(parcel);
                }
                videoChatLink.A0R = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    videoChatLink.A0D = null;
                } else {
                    videoChatLink.A0D = parcel.readString();
                }
                videoChatLink.A06 = (User) parcel.readParcelable(A0J4);
                if (parcel.readInt() == 0) {
                    videoChatLink.A0E = null;
                } else {
                    videoChatLink.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0F = null;
                } else {
                    videoChatLink.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0B = null;
                } else {
                    videoChatLink.A0B = C0PC.A00(11)[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0G = null;
                } else {
                    videoChatLink.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0H = null;
                } else {
                    videoChatLink.A0H = parcel.readString();
                }
                videoChatLink.A0S = AbstractC213819z.A1V(parcel);
                videoChatLink.A0T = AbstractC213819z.A1V(parcel);
                videoChatLink.A0U = AbstractC213819z.A1V(parcel);
                videoChatLink.A0V = AbstractC213819z.A1V(parcel);
                videoChatLink.A0W = AbstractC213819z.A1V(parcel);
                videoChatLink.A0X = AbstractC213819z.A1V(parcel);
                videoChatLink.A0Y = AbstractC213819z.A1V(parcel);
                videoChatLink.A0Z = AbstractC213819z.A1V(parcel);
                videoChatLink.A0a = AbstractC213819z.A1V(parcel);
                videoChatLink.A0b = AbstractC213819z.A1V(parcel);
                videoChatLink.A0c = AbstractC213819z.A1V(parcel);
                videoChatLink.A0d = AbstractC213819z.A1V(parcel);
                videoChatLink.A0e = AbstractC213819z.A1V(parcel);
                videoChatLink.A0f = AbstractC213819z.A1V(parcel);
                videoChatLink.A0g = AbstractC213819z.A1V(parcel);
                videoChatLink.A03 = parcel.readLong();
                if (parcel.readInt() != 0) {
                    C76714avr.A03(parcel);
                }
                videoChatLink.A0I = parcel.readString();
                if (parcel.readInt() == 0) {
                    videoChatLink.A0J = null;
                } else {
                    videoChatLink.A0J = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A05 = null;
                } else {
                    videoChatLink.A05 = (C4LV) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A04 = null;
                } else {
                    videoChatLink.A04 = EnumC53853Qla.values()[parcel.readInt()];
                }
                if (parcel.readInt() != 0) {
                    C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0K = null;
                } else {
                    videoChatLink.A0K = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0L = null;
                } else {
                    videoChatLink.A0L = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0M = null;
                } else {
                    videoChatLink.A0M = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A0N = null;
                } else {
                    videoChatLink.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    videoChatLink.A08 = null;
                } else {
                    int readInt20 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt20);
                    int i16 = 0;
                    while (i16 < readInt20) {
                        i16 = AbstractC213719y.A01(parcel, A0J4, A127, i16);
                    }
                    videoChatLink.A08 = ImmutableList.copyOf((Collection) A127);
                }
                int readInt21 = parcel.readInt();
                ArrayList A128 = AnonymousClass001.A12(readInt21);
                int i17 = 0;
                while (i17 < readInt21) {
                    i17 = AbstractC213719y.A01(parcel, A0J4, A128, i17);
                }
                videoChatLink.A09 = ImmutableList.copyOf((Collection) A128);
                if (parcel.readInt() != 0) {
                    C76714avr.A03(parcel);
                }
                videoChatLink.A0h = AbstractC213819z.A1V(parcel);
                videoChatLink.A0i = parcel.readInt() == 1;
                int readInt22 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt22);
                int i18 = 0;
                while (i18 < readInt22) {
                    i18 = AbstractC213719y.A02(parcel, A129, i18);
                }
                videoChatLink.A0A = ImmutableList.copyOf((Collection) A129);
                videoChatLink.A0O = parcel.readInt() != 0 ? parcel.readString() : null;
                videoChatLink.A0P = parcel.readString();
                videoChatLink.A00 = parcel.readInt();
                videoChatLink.A01 = parcel.readInt();
                if (parcel.readInt() != 0) {
                    C76714avr.A03(parcel);
                }
                HashSet A159 = AnonymousClass001.A15();
                int readInt23 = parcel.readInt();
                while (i14 < readInt23) {
                    i14 = AbstractC213719y.A02(parcel, A159, i14);
                }
                videoChatLink.A0Q = Collections.unmodifiableSet(A159);
                accountCandidatesSummary = videoChatLink;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                CallLinkModel callLinkModel = new CallLinkModel();
                ClassLoader A0J5 = AbstractC213619x.A0J(callLinkModel);
                callLinkModel.A00 = parcel.readInt();
                int readInt24 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt24);
                int i19 = 0;
                while (i19 < readInt24) {
                    i19 = AbstractC213719y.A01(parcel, A0J5, A1210, i19);
                }
                callLinkModel.A06 = ImmutableList.copyOf((Collection) A1210);
                callLinkModel.A01 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    callLinkModel.A09 = null;
                } else {
                    callLinkModel.A09 = parcel.readString();
                }
                callLinkModel.A02 = parcel.readLong();
                callLinkModel.A0A = parcel.readString();
                int readInt25 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt25);
                int i20 = 0;
                while (i20 < readInt25) {
                    i20 = AbstractC213719y.A01(parcel, A0J5, A1211, i20);
                }
                callLinkModel.A07 = ImmutableList.copyOf((Collection) A1211);
                callLinkModel.A0K = AnonymousClass002.A0y(parcel.readInt(), 1);
                callLinkModel.A0L = AbstractC213819z.A1V(parcel);
                callLinkModel.A0M = AbstractC213819z.A1V(parcel);
                callLinkModel.A0N = AbstractC213819z.A1V(parcel);
                callLinkModel.A0O = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    callLinkModel.A04 = null;
                } else {
                    callLinkModel.A04 = (JoinableVideoChatAvailabilitySettings) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    callLinkModel.A08 = null;
                } else {
                    callLinkModel.A08 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    callLinkModel.A0B = null;
                } else {
                    callLinkModel.A0B = parcel.readString();
                }
                callLinkModel.A0C = parcel.readString();
                callLinkModel.A0D = parcel.readString();
                callLinkModel.A0E = parcel.readString();
                if (parcel.readInt() == 0) {
                    callLinkModel.A0F = null;
                } else {
                    callLinkModel.A0F = parcel.readString();
                }
                callLinkModel.A0G = parcel.readString();
                callLinkModel.A0H = parcel.readString();
                callLinkModel.A0I = parcel.readString();
                if (parcel.readInt() == 0) {
                    callLinkModel.A03 = null;
                } else {
                    callLinkModel.A03 = (RankingLoggingItem) RankingLoggingItem.CREATOR.createFromParcel(parcel);
                }
                callLinkModel.A05 = parcel.readInt() != 0 ? (SpeakeasyRoomOptionsModel) parcel.readParcelable(A0J5) : null;
                callLinkModel.A0J = parcel.readString();
                callLinkModel.A0P = parcel.readInt() == 1;
                accountCandidatesSummary = callLinkModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                JoinableVideoChatAvailabilitySettings joinableVideoChatAvailabilitySettings = new JoinableVideoChatAvailabilitySettings();
                ClassLoader A0J6 = AbstractC213619x.A0J(joinableVideoChatAvailabilitySettings);
                if (parcel.readInt() == 0) {
                    joinableVideoChatAvailabilitySettings.A01 = null;
                } else {
                    joinableVideoChatAvailabilitySettings.A01 = C0PC.A00(6)[parcel.readInt()];
                }
                joinableVideoChatAvailabilitySettings.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                int readInt26 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt26);
                int i21 = 0;
                int i22 = 0;
                while (i22 < readInt26) {
                    i22 = AbstractC213719y.A01(parcel, A0J6, A1212, i22);
                }
                joinableVideoChatAvailabilitySettings.A00 = ImmutableList.copyOf((Collection) A1212);
                HashSet A1510 = AnonymousClass001.A15();
                int readInt27 = parcel.readInt();
                while (i21 < readInt27) {
                    i21 = AbstractC213719y.A02(parcel, A1510, i21);
                }
                joinableVideoChatAvailabilitySettings.A03 = Collections.unmodifiableSet(A1510);
                accountCandidatesSummary = joinableVideoChatAvailabilitySettings;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                boolean A0v3 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                SpeakeasyRoomOptionsModel speakeasyRoomOptionsModel = new SpeakeasyRoomOptionsModel();
                speakeasyRoomOptionsModel.A00 = A0v3;
                speakeasyRoomOptionsModel.A01 = A1U5;
                speakeasyRoomOptionsModel.A02 = A1U6;
                speakeasyRoomOptionsModel.A03 = A1Z2;
                accountCandidatesSummary = speakeasyRoomOptionsModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                SpeakeasyShareSheetModel speakeasyShareSheetModel = new SpeakeasyShareSheetModel();
                ClassLoader A0J7 = AbstractC213619x.A0J(speakeasyShareSheetModel);
                speakeasyShareSheetModel.A00 = EnumC53946QnH.values()[parcel.readInt()];
                speakeasyShareSheetModel.A07 = C0PC.A00(3)[parcel.readInt()];
                speakeasyShareSheetModel.A08 = parcel.readString();
                ImmutableList immutableList2 = null;
                if (parcel.readInt() == 0) {
                    speakeasyShareSheetModel.A02 = null;
                } else {
                    speakeasyShareSheetModel.A02 = (CallLinkModel) parcel.readParcelable(A0J7);
                }
                if (parcel.readInt() == 0) {
                    speakeasyShareSheetModel.A01 = null;
                } else {
                    speakeasyShareSheetModel.A01 = (InboxTrackableItem) InboxTrackableItem.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() != 0) {
                    int readInt28 = parcel.readInt();
                    ArrayList A1213 = AnonymousClass001.A12(readInt28);
                    int i23 = 0;
                    while (i23 < readInt28) {
                        i23 = AbstractC213719y.A01(parcel, A0J7, A1213, i23);
                    }
                    immutableList2 = ImmutableList.copyOf((Collection) A1213);
                }
                speakeasyShareSheetModel.A05 = immutableList2;
                speakeasyShareSheetModel.A09 = parcel.readString();
                speakeasyShareSheetModel.A04 = (User) parcel.readParcelable(A0J7);
                speakeasyShareSheetModel.A0A = parcel.readString();
                HashMap A14 = AnonymousClass001.A14();
                int readInt29 = parcel.readInt();
                for (int i24 = 0; i24 < readInt29; i24++) {
                    AnonymousClass001.A1I(parcel.readString(), A14, parcel.readInt());
                }
                speakeasyShareSheetModel.A06 = ImmutableMap.copyOf((java.util.Map) A14);
                speakeasyShareSheetModel.A03 = (SpeakeasyTopicModel) parcel.readParcelable(A0J7);
                accountCandidatesSummary = speakeasyShareSheetModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                String readString64 = parcel.readString();
                if (readString64 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                accountCandidatesSummary = new SpeakeasyTopicModel(parcel.readInt(), A0V4, readString64, A1U7);
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                int A005 = AbstractC23094Bac.A00(parcel);
                int readInt30 = parcel.readInt();
                String readString65 = parcel.readString();
                if (readString65 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString66 = parcel.readString();
                if (readString66 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString67 = parcel.readString();
                if (readString67 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                boolean A0v4 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                int readInt31 = parcel.readInt();
                String readString68 = parcel.readString();
                if (readString68 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                CapSectionParam capSectionParam = new CapSectionParam();
                capSectionParam.A00 = A005;
                capSectionParam.A01 = readInt30;
                capSectionParam.A03 = readString65;
                capSectionParam.A04 = readString66;
                capSectionParam.A05 = readString67;
                capSectionParam.A07 = A0v4;
                capSectionParam.A08 = A1U8;
                capSectionParam.A09 = A1U9;
                capSectionParam.A0A = A1Z3;
                capSectionParam.A02 = readInt31;
                capSectionParam.A06 = readString68;
                accountCandidatesSummary = capSectionParam;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                C65054Vlt.A13(parcel);
                EnumEntries enumEntries2 = ClientDataSourceIdentifier.A01;
                String readString69 = parcel.readString();
                ClientDataSourceIdentifier[] clientDataSourceIdentifierArr = ClientDataSourceIdentifier.A00;
                int length = clientDataSourceIdentifierArr.length;
                int i25 = 0;
                while (true) {
                    if (i25 < length) {
                        accountCandidatesSummary = clientDataSourceIdentifierArr[i25];
                        if (!C65054Vlt.areEqual(readString69, accountCandidatesSummary._loggingName)) {
                            i25++;
                        }
                    } else {
                        C15700sj.A0E("DataSourceIdentifier", "Unknown data source type!");
                        accountCandidatesSummary = ClientDataSourceIdentifier.A0f;
                    }
                }
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FreeFormDataSourceIdentifier freeFormDataSourceIdentifier = new FreeFormDataSourceIdentifier();
                freeFormDataSourceIdentifier.A00 = A0V5;
                accountCandidatesSummary = freeFormDataSourceIdentifier;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                C65054Vlt.A13(parcel);
                MessageSearchMatchRangesModel messageSearchMatchRangesModel = new MessageSearchMatchRangesModel();
                messageSearchMatchRangesModel.A00 = parcel.readInt();
                messageSearchMatchRangesModel.A01 = parcel.readInt();
                accountCandidatesSummary = messageSearchMatchRangesModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                break;
            default:
                return null;
        }
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new MediaSessionCompat$Token[i];
            case 1:
                return new AccountCandidatesSummary[i];
            case 2:
                return new AccountRecoverySearchAccountMethod$Result[i];
            case 3:
                return new AccountRecoverySearchAccountMethodParams[i];
            case 4:
                return new CheckApprovedMachineMethod$ApprovalStatus[i];
            case 5:
                return new CheckApprovedMachineMethod$Result[i];
            case 6:
                return new PeerDevice[i];
            case 7:
                return new SecurityAlert[i];
            case 8:
                return new StaticMapView$StaticMapOptions[i];
            case 9:
                return new UserTypeResult[i];
            case 10:
                return new AuthenticityUploadsMethodResult[i];
            case 11:
                return new NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry[i];
            case 12:
                return new SingleTapActionConfig[i];
            case 13:
                return new DialtoneExtraStatusData[i];
            case 14:
                return new InteractiveEffectMetadata[i];
            case 15:
                return new EffectProfileCardParams[i];
            case 16:
                return new MediaAccuracyMediaTranscodeParamsMismatchDetail[i];
            case 17:
                return new LiveBloksStickersModel[i];
            case 18:
                return new InspirationStaticStickerInfo[i];
            case 19:
                return new ComposerAffiliateLink[i];
            case 20:
                return new ComposerAiTitleHistoryEntry[i];
            case 21:
                return new GroupsComposerAiTitleState[i];
            case 22:
                return new MimeType[i];
            case 23:
                return new Location[i];
            case 24:
                return new MediaFeatures[i];
            case 25:
                return new FirstPartySsoContextResult[0];
            case 26:
                return new AccountLoginSegueBase[i];
            case 27:
                return new SSOAccountModel[i];
            case 28:
                return new NavigationLogs[i];
            case 29:
                return new OtherAttachmentData[i];
            case 30:
                return new CTAPaymentInfo[i];
            case 31:
                return new CommunityMessagingInviteLinkData[i];
            case 32:
                return new CreateGroupFragmentParams[i];
            case 33:
                return new GroupCreationParams[i];
            case 34:
                return new GroupInviteLinkData[i];
            case 35:
                return new CropImageParams[i];
            case 36:
                return new PickMediaDialogParams[i];
            case 37:
                return new XMACacheData[i];
            case 38:
                return new MediaPagerAdapter$MediaSaveState[i];
            case 39:
                return new RingtoneInfo[i];
            case 40:
                return new AdminMessageCta[i];
            case 41:
                return new SentShareAttachment[i];
            case 42:
                return new Share[i];
            case 43:
                return new ShareMedia[i];
            case 44:
                return new ThreadRtcRoomInfoData[i];
            case 45:
                return new LightWeightReactionModel[i];
            case 46:
                return new StoryBucketLaunchConfig[i];
            case 47:
                return new MontageBucket[i];
            case 48:
                return new MontageXRaySmartFeature[i];
            case 49:
                return new RichResponseLocalMediaWithCta[i];
            case 50:
                return new MessengerAccountSwitchUiInfo[i];
            case 51:
                return new ContactPickerParams[i];
            case 52:
                return new FailedToSendMessageNotification[i];
            case 53:
                return new PageMessageAggregatedReminderNotification[i];
            case 54:
                return new RequestConfirmationCodeParams[i];
            case 55:
                return new DefaultPhotoMessageItem[i];
            case 56:
                return new VideoMessageItem[i];
            case 57:
                return new LinkShareMessageBatchOperation$Params[i];
            case 58:
                return new OpenGraphMessageBatchOperation$Params[i];
            case 59:
                return new AppointmentQueryConfig$QueryScenario[i];
            case 60:
                return new RtcListItemTrackableItem[i];
            case 61:
                return new VideoChatLink[i];
            case 62:
                return new CallLinkModel[i];
            case 63:
                return new JoinableVideoChatAvailabilitySettings[i];
            case 64:
                return new SpeakeasyRoomOptionsModel[i];
            case 65:
                return new SpeakeasyShareSheetModel[i];
            case 66:
                return new SpeakeasyTopicModel[i];
            case 67:
                return new CapSectionParam[i];
            case 68:
                return new ClientDataSourceIdentifier[i];
            case 69:
                return new FreeFormDataSourceIdentifier[i];
            case 70:
                return new MessageSearchMatchRangesModel[i];
            default:
                return C5N9.A1b();
        }
    }
}
