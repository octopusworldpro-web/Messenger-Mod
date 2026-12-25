package X;

import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbtrace.FbTraceNode;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.phoneconfirmation.protocol.CheckConfirmationCodeResult;
import com.facebook.messaging.phoneconfirmation.protocol.ConfirmPhoneMethod$Params;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.phoneconfirmation.protocol.ResponseConfirmationCodeParams;
import com.facebook.messaging.pinnedmessages.model.PinnedMessageMetadata;
import com.facebook.messaging.profilepicture.protocol.GetLoggedInUserProfilePicGraphQlResult;
import com.facebook.messaging.registration.protocol.UpdateAccountRecoveryIdParams;
import com.facebook.messaging.rtc.calllog.database.api.RtcCallLogInfo;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkParticipant;
import com.facebook.messaging.service.model.AddAdminsToGroupParams;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.DeleteMessagesParams;
import com.facebook.messaging.service.model.DeleteMessagesResult;
import com.facebook.messaging.service.model.DeleteThreadParams;
import com.facebook.messaging.service.model.DeleteThreadsParams;
import com.facebook.messaging.service.model.FetchMessageParams;
import com.facebook.messaging.service.model.FetchMessageResult;
import com.facebook.messaging.service.model.FetchMessagesContextParams;
import com.facebook.messaging.service.model.FetchMessagesContextResult;
import com.facebook.messaging.service.model.IgnoreMessageRequestsParams;
import com.facebook.messaging.service.model.MarkThreadResult;
import com.facebook.messaging.service.model.ModifyThreadParams;
import com.facebook.messaging.service.model.NewMessageResult;
import com.facebook.messaging.service.model.RemoveAdminsFromGroupParams;
import com.facebook.messaging.service.model.RemoveAdminsFromGroupResult;
import com.facebook.messaging.service.model.RemoveMemberParams;
import com.facebook.messaging.service.model.SearchUserParams;
import com.facebook.messaging.service.model.SearchUserResult;
import com.facebook.messaging.service.model.SendMessageByRecipientsParams;
import com.facebook.messaging.service.model.SendMessageMethodParams;
import com.facebook.messaging.service.model.SendMessageParams;
import com.facebook.messaging.service.model.SetSettingsParams;
import com.facebook.messaging.service.model.UpdateFolderCountsParams;
import com.facebook.messaging.service.model.virtualfolders.FetchMoreVirtualFolderThreadsParams;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsParams;
import com.facebook.messaging.storagemanagement.mediamanager.model.MediaItem;
import com.facebook.messaging.sync.delta.PrefetchedSyncData;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerButtonModel;
import com.facebook.messaging.threadview.notificationbanner.model.animated.AnimatedThreadActivityBannerSingleViewModel;
import com.facebook.messaging.typingattribution.TypingAttributionData;
import com.facebook.messaging.zombification.model.PhoneReconfirmationInfo;
import com.facebook.openidconnect.model.OpenIDCredential;
import com.facebook.pages.app.search.labels.model.CustomerLabel;
import com.facebook.pages.app.stories.model.BizStoryStaticStickerData;
import com.facebook.pages.app.stories.model.BizStoryStickerData;
import com.facebook.payments.auth.pin.model.DeletePaymentPinParams;
import com.facebook.payments.auth.pin.model.PaymentPin;
import com.facebook.payments.auth.pin.params.CreateFingerprintNonceParams;
import com.facebook.payments.auth.pin.params.VerifyFingerprintNonceParams;
import com.facebook.payments.p2p.messenger.utils.sync.delta.PaymentsPrefetchedSyncData;
import com.facebook.payments.p2p.model.Address;
import com.facebook.payments.p2p.model.Amount;
import com.facebook.payments.p2p.model.CommerceOrder;
import com.facebook.payments.p2p.model.PaymentCard;
import com.facebook.payments.p2p.model.PaymentTransaction;
import com.facebook.payments.p2p.model.Receiver;
import com.facebook.payments.p2p.model.Sender;
import com.facebook.payments.p2p.service.model.cards.DeletePaymentCardParams;
import com.facebook.payments.p2p.service.model.cards.FetchPaymentCardsResult;
import com.facebook.payments.p2p.service.model.cards.SetPrimaryCardParams;
import com.facebook.payments.p2p.service.model.request.CancelPaymentRequestParams;
import com.facebook.payments.p2p.service.model.request.DeclinePaymentRequestParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestParams;
import com.facebook.payments.p2p.service.model.request.FetchPaymentRequestsParams;
import com.facebook.payments.p2p.service.model.sync.FetchIrisSequenceIdResult;
import com.facebook.payments.p2p.service.model.transactions.CancelPaymentTransactionParams;
import com.facebook.payments.p2p.service.model.transactions.DeclinePaymentParams;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsParams;
import com.facebook.payments.p2p.service.model.transactions.FetchMoreTransactionsResult;
import com.facebook.payments.p2p.service.model.transactions.FetchPaymentTransactionParams;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListParams;
import com.facebook.payments.p2p.service.model.transactions.FetchTransactionListResult;
import com.facebook.payments.paymentmethods.cardform.protocol.model.ValidatePaymentCardBinParams;
import com.facebook.payments.paymentmethods.cardform.protocol.model.ValidatePaymentCardBinResult;
import com.facebook.payments.paymentmethods.model.AdditionalFields;
import com.facebook.payments.paymentmethods.model.BillingAddress;
import com.facebook.photos.simplepicker.controller.data.model.Folder;
import com.facebook.photos.simplepicker.controller.data.model.GroupedFolders;
import com.facebook.photos.simplepicker.controller.data.model.GroupedFoldersFieldList;
import com.facebook.platform.opengraph.model.OpenGraphActionRobotext;
import com.facebook.platform.opengraph.server.UploadStagingResourcePhotosOperation$Params;
import com.facebook.platform.server.protocol.GetAppNameMethod$Params;
import com.facebook.platform.server.protocol.GetAppPermissionsMethod$Params;
import com.facebook.platform.server.protocol.GetAppPermissionsMethod$Result;
import com.facebook.platform.server.protocol.GetCanonicalProfileIdsMethod$Params;
import com.facebook.platform.server.protocol.ResolveTaggableProfileIdsMethod$Params;
import com.facebook.platform.server.protocol.UploadStagingResourcePhotoMethod$Params;
import com.facebook.presence.note.notify.MessengerNoteMentionNotification;
import com.facebook.push.fbpushtoken.UnregisterPushTokenParams;
import com.facebook.quickinvite.protocol.methods.SendInviteMethod$Params;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.protocol.QuickPromotionDefinitionsFetchResult;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.securedaction.protocol.SecuredActionAssetUriFetchMethod$Result;
import com.facebook.stories.model.StoryBackgroundInfo;
import com.facebook.structuredsurvey.api.ParcelableStringArrayList;
import com.facebook.structuredsurvey.api.PostSurveyAnswersParams;
import com.facebook.sync.analytics.FullRefreshReason;
import com.facebook.sync.service.SyncOperationParamsUtil$FullRefreshParams;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.facebook.ui.media.attachments.model.ProgressiveJpegResult;
import com.facebook.ui.media.attachments.model.music.MusicMetaData;
import com.facebook.user.model.AlohaProxyUser;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.ManagingParent;
import com.facebook.user.model.Name;
import com.facebook.user.model.NeoUserStatusTag;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.UserSmsIdentifier;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.video.creativeediting.model.ClipEffectMeta;
import com.facebook.videocodec.effects.model.MotionEffectGLConfig;
import com.facebook.videocodec.effects.model.TransformFunction;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemePayload;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeReactionAssetInfo;
import com.facebook.zero.protocol.results.FetchZeroInterstitialEligibilityResult;
import com.facebook.zero.protocol.results.ZeroOptinResult;
import com.facebook.zero.protocol.results.ZeroOptoutResult;
import com.facebook.zero.sdk.fb4a.statusupdate.notifyserver.NotifyServerUserAckedParams;
import com.facebookpay.form.cell.text.TextValidatorParams;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableSet;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.GsN, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32271GsN implements Parcelable.Creator {
    public final int $t;

    public C32271GsN(int i) {
        this.$t = i;
    }

    public static C32271GsN A00(int i) {
        return new C32271GsN(i);
    }

    public static ImmutableList A01(Parcel parcel, Class cls) {
        return ImmutableList.copyOf((Collection) parcel.readArrayList(cls.getClassLoader()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x12b6 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        Object obj;
        Integer num;
        ImmutableList copyOf;
        CheckConfirmationCodeResult checkConfirmationCodeResult;
        Integer num2;
        try {
        } catch (IOException unused) {
            obj = null;
        }
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                CheckConfirmationCodeResult checkConfirmationCodeResult2 = new CheckConfirmationCodeResult();
                String readString = parcel.readString();
                if (readString == null) {
                    throw AnonymousClass001.A0Q();
                }
                checkConfirmationCodeResult2.A02 = readString;
                checkConfirmationCodeResult2.A00 = (RecoveredAccount) AbstractC213619x.A08(parcel, RecoveredAccount.class);
                checkConfirmationCodeResult2.A01 = (RecoveredAccount) AbstractC213619x.A08(parcel, RecoveredAccount.class);
                checkConfirmationCodeResult = checkConfirmationCodeResult2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                return obj;
            case 1:
                C65054Vlt.A13(parcel);
                ConfirmPhoneMethod$Params confirmPhoneMethod$Params = new ConfirmPhoneMethod$Params();
                String readString2 = parcel.readString();
                if (readString2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                confirmPhoneMethod$Params.A00 = readString2;
                checkConfirmationCodeResult = confirmPhoneMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                C65054Vlt.A13(parcel);
                ResponseConfirmationCodeParams responseConfirmationCodeParams = new ResponseConfirmationCodeParams();
                Parcelable A08 = AbstractC213619x.A08(parcel, RequestConfirmationCodeParams.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0Q();
                }
                responseConfirmationCodeParams.A02 = (RequestConfirmationCodeParams) A08;
                responseConfirmationCodeParams.A05 = AnonymousClass002.A0y(parcel.readInt(), 1);
                responseConfirmationCodeParams.A04 = parcel.readInt() == 1;
                responseConfirmationCodeParams.A03 = parcel.readString();
                responseConfirmationCodeParams.A00 = (RecoveredAccount) AbstractC213619x.A08(parcel, RecoveredAccount.class);
                responseConfirmationCodeParams.A01 = (RecoveredAccount) AbstractC213619x.A08(parcel, RecoveredAccount.class);
                checkConfirmationCodeResult = responseConfirmationCodeParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                obj = new PinnedMessageMetadata(parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                C65054Vlt.A13(parcel);
                GetLoggedInUserProfilePicGraphQlResult getLoggedInUserProfilePicGraphQlResult = new GetLoggedInUserProfilePicGraphQlResult();
                Parcelable A082 = AbstractC213619x.A08(parcel, PicSquare.class);
                if (A082 == null) {
                    throw AnonymousClass001.A0Q();
                }
                getLoggedInUserProfilePicGraphQlResult.A01 = (PicSquare) A082;
                getLoggedInUserProfilePicGraphQlResult.A00 = TriState.A00(parcel.readInt());
                checkConfirmationCodeResult = getLoggedInUserProfilePicGraphQlResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                C65054Vlt.A13(parcel);
                UpdateAccountRecoveryIdParams updateAccountRecoveryIdParams = new UpdateAccountRecoveryIdParams();
                updateAccountRecoveryIdParams.A00 = parcel.readString();
                checkConfirmationCodeResult = updateAccountRecoveryIdParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                RtcCallLogInfo rtcCallLogInfo = new RtcCallLogInfo();
                rtcCallLogInfo.A04 = parcel.readLong();
                rtcCallLogInfo.A06 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                rtcCallLogInfo.A07 = parcel.readString();
                int readInt = parcel.readInt();
                if (readInt < 0 || readInt > 4) {
                    readInt = 0;
                }
                rtcCallLogInfo.A02 = readInt;
                int readInt2 = parcel.readInt();
                if (readInt2 < 0 || readInt2 > 4) {
                    readInt2 = 0;
                }
                rtcCallLogInfo.A00 = readInt2;
                int readInt3 = parcel.readInt();
                if (readInt3 < 0 || readInt3 > 5) {
                    readInt3 = 0;
                }
                rtcCallLogInfo.A01 = readInt3;
                rtcCallLogInfo.A05 = parcel.readLong();
                rtcCallLogInfo.A03 = parcel.readLong();
                rtcCallLogInfo.A08 = AnonymousClass002.A0x(parcel.readInt());
                checkConfirmationCodeResult = rtcCallLogInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                String readString3 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0O();
                }
                obj = new CallLinkParticipant(readString3, readString4, AbstractC32166Gq1.A0t(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                AddAdminsToGroupParams addAdminsToGroupParams = new AddAdminsToGroupParams();
                addAdminsToGroupParams.A01 = A01(parcel, UserKey.class);
                Parcelable A083 = AbstractC213619x.A08(parcel, ThreadKey.class);
                A083.getClass();
                addAdminsToGroupParams.A00 = (ThreadKey) A083;
                checkConfirmationCodeResult = addAdminsToGroupParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                AddMembersParams addMembersParams = new AddMembersParams();
                Parcelable A084 = AbstractC213619x.A08(parcel, ThreadKey.class);
                A084.getClass();
                addMembersParams.A00 = (ThreadKey) A084;
                ArrayList A0l = AbstractC213619x.A0l(parcel, UserFbidIdentifier.class);
                A0l.getClass();
                addMembersParams.A01 = ImmutableList.copyOf((Collection) A0l);
                addMembersParams.A02 = AbstractC213819z.A1U(parcel);
                checkConfirmationCodeResult = addMembersParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                DeleteMessagesParams deleteMessagesParams = new DeleteMessagesParams();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                createStringArrayList.getClass();
                deleteMessagesParams.A01 = ImmutableSet.A09(createStringArrayList);
                String readString5 = parcel.readString();
                readString5.getClass();
                if (readString5.equals("MUST_UPDATE_SERVER")) {
                    num = C0PC.A00;
                } else {
                    if (!readString5.equals("CLIENT_ONLY")) {
                        throw AnonymousClass001.A0P(readString5);
                    }
                    num = C0PC.A01;
                }
                deleteMessagesParams.A03 = num;
                deleteMessagesParams.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                deleteMessagesParams.A02 = createStringArrayList2 != null ? ImmutableSet.A09(createStringArrayList2) : RegularImmutableSet.A05;
                checkConfirmationCodeResult = deleteMessagesParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                DeleteMessagesResult deleteMessagesResult = new DeleteMessagesResult();
                deleteMessagesResult.A01 = (ThreadSummary) AbstractC213619x.A08(parcel, ThreadSummary.class);
                deleteMessagesResult.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                Serializable readSerializable = parcel.readSerializable();
                readSerializable.getClass();
                deleteMessagesResult.A03 = (ImmutableSet) readSerializable;
                Serializable readSerializable2 = parcel.readSerializable();
                readSerializable2.getClass();
                deleteMessagesResult.A02 = (ImmutableMap) readSerializable2;
                Serializable readSerializable3 = parcel.readSerializable();
                readSerializable3.getClass();
                deleteMessagesResult.A04 = (ImmutableSet) readSerializable3;
                deleteMessagesResult.A05 = AnonymousClass002.A0v(parcel.readInt());
                deleteMessagesResult.A06 = AbstractC23096Bae.A1Z(parcel);
                checkConfirmationCodeResult = deleteMessagesResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                DeleteThreadParams deleteThreadParams = new DeleteThreadParams();
                deleteThreadParams.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                checkConfirmationCodeResult = deleteThreadParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                DeleteThreadsParams deleteThreadsParams = new DeleteThreadsParams();
                deleteThreadsParams.A00 = A01(parcel, ThreadKey.class);
                deleteThreadsParams.A01 = C5NA.A1Q(parcel.readInt());
                checkConfirmationCodeResult = deleteThreadsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                FetchMessageParams fetchMessageParams = new FetchMessageParams();
                fetchMessageParams.A01 = parcel.readString();
                fetchMessageParams.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                checkConfirmationCodeResult = fetchMessageParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                FetchMessageResult fetchMessageResult = new FetchMessageResult(parcel);
                Parcelable A085 = AbstractC213619x.A08(parcel, Message.class);
                A085.getClass();
                fetchMessageResult.A00 = (Message) A085;
                checkConfirmationCodeResult = fetchMessageResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                FetchMessagesContextParams fetchMessagesContextParams = new FetchMessagesContextParams();
                Parcelable A00 = C0Su.A00(parcel, ThreadKey.class, ThreadKey.class.getClassLoader());
                A00.getClass();
                fetchMessagesContextParams.A03 = (ThreadKey) A00;
                fetchMessagesContextParams.A04 = parcel.readString();
                fetchMessagesContextParams.A01 = parcel.readInt();
                fetchMessagesContextParams.A00 = parcel.readInt();
                fetchMessagesContextParams.A02 = parcel.readLong();
                checkConfirmationCodeResult = fetchMessagesContextParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                FetchMessagesContextResult fetchMessagesContextResult = new FetchMessagesContextResult();
                Parcelable A086 = AbstractC213619x.A08(parcel, MessagesCollection.class);
                A086.getClass();
                fetchMessagesContextResult.A02 = (MessagesCollection) A086;
                Parcelable A087 = AbstractC213619x.A08(parcel, DataFetchDisposition.class);
                A087.getClass();
                fetchMessagesContextResult.A01 = (DataFetchDisposition) A087;
                fetchMessagesContextResult.A00 = parcel.readLong();
                fetchMessagesContextResult.A03 = (ThreadSummary) AbstractC213619x.A08(parcel, ThreadSummary.class);
                checkConfirmationCodeResult = fetchMessagesContextResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                IgnoreMessageRequestsParams ignoreMessageRequestsParams = new IgnoreMessageRequestsParams();
                ignoreMessageRequestsParams.A01 = parcel.readString();
                ignoreMessageRequestsParams.A00 = A01(parcel, ThreadKey.class);
                checkConfirmationCodeResult = ignoreMessageRequestsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                MarkThreadResult markThreadResult = new MarkThreadResult();
                markThreadResult.A00 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                checkConfirmationCodeResult = markThreadResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                ModifyThreadParams modifyThreadParams = new ModifyThreadParams();
                modifyThreadParams.A02 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                modifyThreadParams.A09 = parcel.readString();
                modifyThreadParams.A0D = AnonymousClass002.A0v(parcel.readInt());
                modifyThreadParams.A07 = parcel.readString();
                modifyThreadParams.A0F = AbstractC213819z.A1U(parcel);
                modifyThreadParams.A06 = (MediaResource) AbstractC213619x.A08(parcel, MediaResource.class);
                modifyThreadParams.A0E = AbstractC213819z.A1U(parcel);
                modifyThreadParams.A03 = (NotificationSetting) AbstractC213619x.A08(parcel, NotificationSetting.class);
                modifyThreadParams.A0B = AbstractC213819z.A1U(parcel);
                modifyThreadParams.A04 = (ThreadCustomization) AbstractC213619x.A08(parcel, ThreadCustomization.class);
                modifyThreadParams.A0C = C100354yN.A0I(parcel);
                modifyThreadParams.A00 = parcel.readLong();
                modifyThreadParams.A01 = parcel.readLong();
                modifyThreadParams.A08 = parcel.readString();
                modifyThreadParams.A05 = (ModifyThreadParams.NicknamePair) AbstractC213619x.A08(parcel, ModifyThreadParams.NicknamePair.class);
                modifyThreadParams.A0A = AbstractC23096Bae.A1Z(parcel);
                checkConfirmationCodeResult = modifyThreadParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                ModifyThreadParams.NicknamePair nicknamePair = new ModifyThreadParams.NicknamePair();
                String readString6 = parcel.readString();
                readString6.getClass();
                nicknamePair.A02 = readString6;
                nicknamePair.A00 = parcel.readString();
                nicknamePair.A01 = parcel.readString();
                obj = nicknamePair;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                NewMessageResult newMessageResult = new NewMessageResult(parcel);
                Parcelable A088 = AbstractC213619x.A08(parcel, Message.class);
                A088.getClass();
                newMessageResult.A01 = (Message) A088;
                newMessageResult.A02 = (MessagesCollection) AbstractC213619x.A08(parcel, MessagesCollection.class);
                newMessageResult.A03 = (ThreadSummary) AbstractC213619x.A08(parcel, ThreadSummary.class);
                String readString7 = parcel.readString();
                readString7.getClass();
                newMessageResult.A04 = readString7;
                newMessageResult.A00 = parcel.readInt();
                newMessageResult.A05 = parcel.readInt() == 1;
                checkConfirmationCodeResult = newMessageResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                RemoveAdminsFromGroupParams removeAdminsFromGroupParams = new RemoveAdminsFromGroupParams();
                removeAdminsFromGroupParams.A01 = A01(parcel, UserKey.class);
                Parcelable A089 = AbstractC213619x.A08(parcel, ThreadKey.class);
                A089.getClass();
                removeAdminsFromGroupParams.A00 = (ThreadKey) A089;
                checkConfirmationCodeResult = removeAdminsFromGroupParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                RemoveAdminsFromGroupResult removeAdminsFromGroupResult = new RemoveAdminsFromGroupResult();
                removeAdminsFromGroupResult.A00 = C100354yN.A0I(parcel);
                checkConfirmationCodeResult = removeAdminsFromGroupResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                RemoveMemberParams removeMemberParams = new RemoveMemberParams();
                Parcelable A0810 = AbstractC213619x.A08(parcel, ThreadKey.class);
                A0810.getClass();
                removeMemberParams.A00 = (ThreadKey) A0810;
                removeMemberParams.A03 = C100354yN.A0I(parcel);
                removeMemberParams.A02 = A01(parcel, UserFbidIdentifier.class);
                removeMemberParams.A01 = (UserKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                removeMemberParams.A04 = AbstractC213819z.A1U(parcel);
                checkConfirmationCodeResult = removeMemberParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                SearchUserParams searchUserParams = new SearchUserParams();
                ArrayList A0l2 = AbstractC213619x.A0l(parcel, SearchUserParams.class);
                A0l2.getClass();
                searchUserParams.A01 = ImmutableSet.A09(A0l2);
                searchUserParams.A02 = parcel.readString();
                searchUserParams.A03 = parcel.readString();
                searchUserParams.A00 = parcel.readInt();
                checkConfirmationCodeResult = searchUserParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                SearchUserResult searchUserResult = new SearchUserResult();
                searchUserResult.A01 = A01(parcel, User.class);
                searchUserResult.A02 = A01(parcel, User.class);
                searchUserResult.A00 = A01(parcel, User.class);
                searchUserResult.A03 = A01(parcel, User.class);
                searchUserResult.A04 = parcel.readString();
                obj = searchUserResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                SendMessageByRecipientsParams sendMessageByRecipientsParams = new SendMessageByRecipientsParams();
                sendMessageByRecipientsParams.A02 = parcel.readString();
                Parcelable A002 = C0Su.A00(parcel, Message.class, Message.class.getClassLoader());
                A002.getClass();
                sendMessageByRecipientsParams.A00 = (Message) A002;
                sendMessageByRecipientsParams.A01 = A01(parcel, ParticipantInfo.class);
                checkConfirmationCodeResult = sendMessageByRecipientsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                SendMessageMethodParams sendMessageMethodParams = new SendMessageMethodParams();
                Parcelable A0811 = AbstractC213619x.A08(parcel, Message.class);
                A0811.getClass();
                sendMessageMethodParams.A00 = (Message) A0811;
                sendMessageMethodParams.A01 = parcel.readString();
                sendMessageMethodParams.A02 = parcel.readString();
                checkConfirmationCodeResult = sendMessageMethodParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                SendMessageParams sendMessageParams = new SendMessageParams();
                Parcelable A0812 = AbstractC213619x.A08(parcel, Message.class);
                A0812.getClass();
                sendMessageParams.A05 = (Message) A0812;
                sendMessageParams.A08 = AnonymousClass002.A0v(parcel.readInt());
                Parcelable A0813 = AbstractC213619x.A08(parcel, FbTraceNode.class);
                A0813.getClass();
                sendMessageParams.A04 = (FbTraceNode) A0813;
                sendMessageParams.A01 = parcel.readInt();
                sendMessageParams.A03 = parcel.readLong();
                sendMessageParams.A02 = parcel.readLong();
                sendMessageParams.A0B = AbstractC166138Ot.A0U(parcel);
                sendMessageParams.A0C = AbstractC166138Ot.A0U(parcel);
                sendMessageParams.A00 = parcel.readInt();
                sendMessageParams.A06 = parcel.readString();
                sendMessageParams.A09 = AbstractC166138Ot.A0U(parcel);
                sendMessageParams.A07 = parcel.readString();
                sendMessageParams.A0A = parcel.readByte() != 0;
                checkConfirmationCodeResult = sendMessageParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                SetSettingsParams setSettingsParams = new SetSettingsParams();
                setSettingsParams.A01 = AbstractC213819z.A1U(parcel);
                setSettingsParams.A00 = (NotificationSetting) AbstractC213619x.A08(parcel, NotificationSetting.class);
                checkConfirmationCodeResult = setSettingsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                UpdateFolderCountsParams updateFolderCountsParams = new UpdateFolderCountsParams();
                updateFolderCountsParams.A02 = (EnumC21941Cr) parcel.readSerializable();
                updateFolderCountsParams.A00 = parcel.readInt();
                updateFolderCountsParams.A01 = parcel.readInt();
                checkConfirmationCodeResult = updateFolderCountsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                int readInt4 = parcel.readInt();
                EnumC117065s6 enumC117065s6 = EnumC117065s6.values()[parcel.readInt()];
                C65054Vlt.A13(enumC117065s6);
                FetchMoreVirtualFolderThreadsParams fetchMoreVirtualFolderThreadsParams = new FetchMoreVirtualFolderThreadsParams();
                fetchMoreVirtualFolderThreadsParams.A01 = readLong;
                fetchMoreVirtualFolderThreadsParams.A00 = readInt4;
                fetchMoreVirtualFolderThreadsParams.A02 = enumC117065s6;
                checkConfirmationCodeResult = fetchMoreVirtualFolderThreadsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                int A003 = AbstractC23094Bac.A00(parcel);
                EnumC117065s6 enumC117065s62 = EnumC117065s6.values()[parcel.readInt()];
                C65054Vlt.A13(enumC117065s62);
                obj = new FetchVirtualFolderThreadsParams(enumC117065s62, A003);
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                MediaItem mediaItem = new MediaItem();
                mediaItem.getClass().getClassLoader();
                mediaItem.A0D = parcel.readString();
                mediaItem.A04 = parcel.readLong();
                mediaItem.A05 = parcel.readLong();
                mediaItem.A0E = parcel.readString();
                mediaItem.A00 = parcel.readInt();
                mediaItem.A01 = parcel.readInt();
                int i = 0;
                mediaItem.A0J = AnonymousClass002.A0y(parcel.readInt(), 1);
                mediaItem.A0K = parcel.readInt() == 1;
                mediaItem.A06 = parcel.readLong();
                mediaItem.A0F = parcel.readString();
                mediaItem.A0C = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                mediaItem.A0G = parcel.readString();
                mediaItem.A02 = parcel.readInt();
                mediaItem.A0H = parcel.readString();
                mediaItem.A03 = parcel.readInt();
                mediaItem.A0I = parcel.readString();
                int readInt5 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt5);
                for (int i2 = 0; i2 < readInt5; i2++) {
                    AnonymousClass001.A1N(A12, parcel.readLong());
                }
                mediaItem.A08 = ImmutableList.copyOf((Collection) A12);
                int readInt6 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt6);
                for (int i3 = 0; i3 < readInt6; i3++) {
                    AnonymousClass001.A1N(A122, parcel.readLong());
                }
                mediaItem.A09 = ImmutableList.copyOf((Collection) A122);
                int readInt7 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt7);
                int i4 = 0;
                while (i4 < readInt7) {
                    i4 = AbstractC213719y.A02(parcel, A123, i4);
                }
                mediaItem.A0A = ImmutableList.copyOf((Collection) A123);
                int readInt8 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt8);
                while (i < readInt8) {
                    i = AbstractC213719y.A02(parcel, A124, i);
                }
                mediaItem.A0B = ImmutableList.copyOf((Collection) A124);
                mediaItem.A07 = parcel.readLong();
                checkConfirmationCodeResult = mediaItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                PrefetchedSyncData prefetchedSyncData = new PrefetchedSyncData();
                prefetchedSyncData.A01 = ImmutableMap.copyOf((java.util.Map) parcel.readHashMap(PrefetchedSyncData.class.getClassLoader()));
                prefetchedSyncData.A00 = A01(parcel, PrefetchedSyncData.class);
                prefetchedSyncData.A02 = ImmutableSet.A09(AbstractC213619x.A0l(parcel, PrefetchedSyncData.class));
                checkConfirmationCodeResult = prefetchedSyncData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                String readString8 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0O();
                }
                AnimatedThreadActivityBannerButtonModel animatedThreadActivityBannerButtonModel = new AnimatedThreadActivityBannerButtonModel();
                animatedThreadActivityBannerButtonModel.A00 = readString8;
                animatedThreadActivityBannerButtonModel.A01 = readString9;
                checkConfirmationCodeResult = animatedThreadActivityBannerButtonModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = AnimatedThreadActivityBannerSingleViewModel.class.getClassLoader();
                String readString10 = parcel.readInt() != 0 ? parcel.readString() : null;
                AnimatedThreadActivityBannerButtonModel animatedThreadActivityBannerButtonModel2 = parcel.readInt() != 0 ? (AnimatedThreadActivityBannerButtonModel) parcel.readParcelable(classLoader) : null;
                Long A0O = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String A0W = AbstractC213819z.A0W(parcel);
                Long A0O2 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                obj = new AnimatedThreadActivityBannerSingleViewModel(animatedThreadActivityBannerButtonModel2, A0O, A0O2, parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, readString10, A0W, readString11, readString12, readString13, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                C65054Vlt.A13(parcel);
                TypingAttributionData typingAttributionData = new TypingAttributionData();
                typingAttributionData.A00 = parcel.readLong();
                typingAttributionData.A01 = parcel.readLong();
                typingAttributionData.A02 = parcel.readString();
                typingAttributionData.A03 = parcel.readString();
                checkConfirmationCodeResult = typingAttributionData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                C65054Vlt.A13(parcel);
                PhoneReconfirmationInfo phoneReconfirmationInfo = new PhoneReconfirmationInfo();
                phoneReconfirmationInfo.isDeactivatedUser = C100354yN.A0I(parcel);
                phoneReconfirmationInfo.viewerUserId = parcel.readString();
                phoneReconfirmationInfo.matchingFacebookUserId = parcel.readString();
                phoneReconfirmationInfo.matchingFacebookUserDisplayName = parcel.readString();
                phoneReconfirmationInfo.matchingFacebookUserPicSquare = (PicSquare) AbstractC213619x.A08(parcel, PicSquare.class);
                checkConfirmationCodeResult = phoneReconfirmationInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                OpenIDCredential openIDCredential = new OpenIDCredential();
                openIDCredential.A01 = parcel.readString();
                openIDCredential.A00 = W4J.valueOf(parcel.readString());
                openIDCredential.A02 = parcel.readString();
                obj = openIDCredential;
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                C65054Vlt.A13(parcel);
                String readString14 = parcel.readInt() != 0 ? parcel.readString() : null;
                EnumC36434Iiy enumC36434Iiy = parcel.readInt() != 0 ? EnumC36434Iiy.values()[parcel.readInt()] : null;
                long readLong2 = parcel.readLong();
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1U = AbstractC213819z.A1U(parcel);
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                String readString15 = parcel.readString();
                if (readString15 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                EnumC36458IjM enumC36458IjM = parcel.readInt() != 0 ? EnumC36458IjM.values()[parcel.readInt()] : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt9 = parcel.readInt();
                for (int i5 = 0; i5 < readInt9; i5++) {
                    String readString16 = parcel.readString();
                    if (readString16 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A15.add(readString16);
                }
                obj = new CustomerLabel(enumC36458IjM, enumC36434Iiy, readString14, readString15, A15, readLong2, A0v, A1U, A1U2, A1U3, A1U4, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 43:
                BizStoryStaticStickerData bizStoryStaticStickerData = new BizStoryStaticStickerData();
                ClassLoader A0J = AbstractC213619x.A0J(bizStoryStaticStickerData);
                bizStoryStaticStickerData.A01 = parcel.readString();
                int readInt10 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt10);
                int i6 = 0;
                while (i6 < readInt10) {
                    i6 = AbstractC213719y.A01(parcel, A0J, A125, i6);
                }
                bizStoryStaticStickerData.A00 = ImmutableList.copyOf((Collection) A125);
                checkConfirmationCodeResult = bizStoryStaticStickerData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                BizStoryStickerData bizStoryStickerData = new BizStoryStickerData();
                ClassLoader A0J2 = AbstractC213619x.A0J(bizStoryStickerData);
                int readInt11 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt11);
                int i7 = 0;
                while (i7 < readInt11) {
                    i7 = AbstractC213719y.A01(parcel, A0J2, A126, i7);
                }
                bizStoryStickerData.A00 = ImmutableList.copyOf((Collection) A126);
                checkConfirmationCodeResult = bizStoryStickerData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                C65054Vlt.A13(parcel);
                DeletePaymentPinParams deletePaymentPinParams = new DeletePaymentPinParams();
                deletePaymentPinParams.A01 = parcel.readString();
                deletePaymentPinParams.A00 = parcel.readLong();
                deletePaymentPinParams.A02 = C100354yN.A0I(parcel);
                checkConfirmationCodeResult = deletePaymentPinParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                C65054Vlt.A13(parcel);
                PaymentPin paymentPin = new PaymentPin();
                String readString17 = parcel.readString();
                C65054Vlt.A16(readString17);
                paymentPin.mPinId = readString17.equals(StrictModeDI.empty) ? null : AbstractC213619x.A0R(readString17);
                paymentPin.mFBPayPinStatus = parcel.readString();
                checkConfirmationCodeResult = paymentPin;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                CreateFingerprintNonceParams createFingerprintNonceParams = new CreateFingerprintNonceParams();
                createFingerprintNonceParams.A00 = parcel.readString();
                checkConfirmationCodeResult = createFingerprintNonceParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                VerifyFingerprintNonceParams verifyFingerprintNonceParams = new VerifyFingerprintNonceParams();
                verifyFingerprintNonceParams.A00 = parcel.readString();
                checkConfirmationCodeResult = verifyFingerprintNonceParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                obj = new PaymentsPrefetchedSyncData();
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                Address address = new Address();
                address.mPostalCode = parcel.readString();
                checkConfirmationCodeResult = address;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                Amount amount = new Amount();
                amount.mCurrency = parcel.readString();
                amount.mOffset = parcel.readInt();
                amount.mAmountWithOffset = parcel.readInt();
                String str = amount.mCurrency;
                if (str == null) {
                    str = "USD";
                }
                amount.mCurrency = str;
                checkConfirmationCodeResult = amount;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                PaymentTransaction paymentTransaction = new PaymentTransaction();
                paymentTransaction.A0B = parcel.readString();
                paymentTransaction.A04 = (EnumC36398IiM) C100354yN.A04(parcel, EnumC36398IiM.class);
                paymentTransaction.A0A = parcel.readString();
                paymentTransaction.A07 = (EnumC104689jq6) parcel.readSerializable();
                paymentTransaction.A0D = parcel.readString();
                paymentTransaction.A09 = parcel.readString();
                paymentTransaction.A06 = (Sender) AbstractC213619x.A08(parcel, Sender.class);
                paymentTransaction.A05 = (Receiver) AbstractC213619x.A08(parcel, Receiver.class);
                paymentTransaction.A01 = (Amount) AbstractC213619x.A08(parcel, Amount.class);
                paymentTransaction.A02 = (Amount) AbstractC213619x.A08(parcel, Amount.class);
                paymentTransaction.A00 = (C1226665u) C76714avr.A03(parcel);
                paymentTransaction.A08 = (C34768HtK) C76714avr.A03(parcel);
                paymentTransaction.A03 = (CommerceOrder) AbstractC213619x.A08(parcel, CommerceOrder.class);
                paymentTransaction.A0C = parcel.readString();
                paymentTransaction.A0E = C100354yN.A0I(parcel);
                PaymentTransaction.A01(paymentTransaction);
                checkConfirmationCodeResult = paymentTransaction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                Receiver receiver = new Receiver();
                receiver.mId = parcel.readString();
                receiver.mName = parcel.readString();
                receiver.mIsMessengerUser = C100354yN.A0I(parcel);
                String str2 = receiver.mId;
                if (str2 == null) {
                    str2 = "0";
                }
                receiver.mId = str2;
                String str3 = receiver.mName;
                if (str3 == null) {
                    str3 = "";
                }
                receiver.mName = str3;
                checkConfirmationCodeResult = receiver;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                Sender sender = new Sender();
                sender.mId = parcel.readString();
                sender.mName = parcel.readString();
                sender.mIsMessengerUser = C100354yN.A0I(parcel);
                sender.mThumbnailResId = parcel.readInt();
                String str4 = sender.mId;
                if (str4 == null) {
                    str4 = "0";
                }
                sender.mId = str4;
                String str5 = sender.mName;
                if (str5 == null) {
                    str5 = "";
                }
                sender.mName = str5;
                checkConfirmationCodeResult = sender;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                DeletePaymentCardParams deletePaymentCardParams = new DeletePaymentCardParams();
                deletePaymentCardParams.A00 = parcel.readString();
                checkConfirmationCodeResult = deletePaymentCardParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                FetchPaymentCardsResult fetchPaymentCardsResult = new FetchPaymentCardsResult();
                fetchPaymentCardsResult.A00 = (PaymentCard) AbstractC213619x.A08(parcel, PaymentCard.class);
                fetchPaymentCardsResult.A01 = A01(parcel, PaymentCard.class);
                checkConfirmationCodeResult = fetchPaymentCardsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                SetPrimaryCardParams setPrimaryCardParams = new SetPrimaryCardParams();
                setPrimaryCardParams.A00 = parcel.readString();
                setPrimaryCardParams.A01 = parcel.readString();
                checkConfirmationCodeResult = setPrimaryCardParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                CancelPaymentRequestParams cancelPaymentRequestParams = new CancelPaymentRequestParams();
                cancelPaymentRequestParams.A00 = parcel.readString();
                checkConfirmationCodeResult = cancelPaymentRequestParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                DeclinePaymentRequestParams declinePaymentRequestParams = new DeclinePaymentRequestParams();
                declinePaymentRequestParams.A00 = parcel.readString();
                checkConfirmationCodeResult = declinePaymentRequestParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                FetchPaymentRequestParams fetchPaymentRequestParams = new FetchPaymentRequestParams();
                fetchPaymentRequestParams.A00 = parcel.readString();
                checkConfirmationCodeResult = fetchPaymentRequestParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                FetchPaymentRequestsParams fetchPaymentRequestsParams = new FetchPaymentRequestsParams();
                fetchPaymentRequestsParams.A00 = (EnumC66973Wio) parcel.readSerializable();
                checkConfirmationCodeResult = fetchPaymentRequestsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                String A0V = AbstractC23094Bac.A0V(parcel);
                FetchIrisSequenceIdResult fetchIrisSequenceIdResult = new FetchIrisSequenceIdResult();
                fetchIrisSequenceIdResult.mIrisSequenceId = A0V;
                checkConfirmationCodeResult = fetchIrisSequenceIdResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                C65054Vlt.A13(parcel);
                CancelPaymentTransactionParams cancelPaymentTransactionParams = new CancelPaymentTransactionParams();
                cancelPaymentTransactionParams.A00 = parcel.readString();
                checkConfirmationCodeResult = cancelPaymentTransactionParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                C65054Vlt.A13(parcel);
                DeclinePaymentParams declinePaymentParams = new DeclinePaymentParams();
                declinePaymentParams.A01 = parcel.readString();
                declinePaymentParams.A00 = parcel.readString();
                checkConfirmationCodeResult = declinePaymentParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                C65054Vlt.A13(parcel);
                FetchMoreTransactionsParams fetchMoreTransactionsParams = new FetchMoreTransactionsParams();
                fetchMoreTransactionsParams.A01 = (EnumC67128Wlp) parcel.readSerializable();
                fetchMoreTransactionsParams.A00 = parcel.readLong();
                checkConfirmationCodeResult = fetchMoreTransactionsParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                C65054Vlt.A13(parcel);
                FetchMoreTransactionsResult fetchMoreTransactionsResult = new FetchMoreTransactionsResult();
                fetchMoreTransactionsResult.A00 = A01(parcel, PaymentTransaction.class);
                fetchMoreTransactionsResult.A01 = C100354yN.A0I(parcel);
                checkConfirmationCodeResult = fetchMoreTransactionsResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                C65054Vlt.A13(parcel);
                FetchPaymentTransactionParams fetchPaymentTransactionParams = new FetchPaymentTransactionParams();
                fetchPaymentTransactionParams.A01 = parcel.readString();
                fetchPaymentTransactionParams.A00 = (EnumC126816Xw) parcel.readSerializable();
                checkConfirmationCodeResult = fetchPaymentTransactionParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                C65054Vlt.A13(parcel);
                FetchTransactionListParams fetchTransactionListParams = new FetchTransactionListParams();
                fetchTransactionListParams.A01 = (EnumC67128Wlp) parcel.readSerializable();
                fetchTransactionListParams.A00 = parcel.readInt();
                checkConfirmationCodeResult = fetchTransactionListParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                C65054Vlt.A13(parcel);
                FetchTransactionListResult fetchTransactionListResult = new FetchTransactionListResult();
                fetchTransactionListResult.A00 = A01(parcel, PaymentTransaction.class);
                fetchTransactionListResult.A01 = C100354yN.A0I(parcel);
                checkConfirmationCodeResult = fetchTransactionListResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                C65054Vlt.A13(parcel);
                ValidatePaymentCardBinParams validatePaymentCardBinParams = new ValidatePaymentCardBinParams();
                validatePaymentCardBinParams.A00 = parcel.readString();
                checkConfirmationCodeResult = validatePaymentCardBinParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                C65054Vlt.A13(parcel);
                ValidatePaymentCardBinResult validatePaymentCardBinResult = new ValidatePaymentCardBinResult();
                validatePaymentCardBinResult.cardBinId = parcel.readString();
                checkConfirmationCodeResult = validatePaymentCardBinResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                AdditionalFields additionalFields = new AdditionalFields();
                HashMap A14 = AnonymousClass001.A14();
                parcel.readMap(A14, C100354yN.class.getClassLoader());
                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                Iterator A17 = AnonymousClass001.A17(A14);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    A0G.put(A1B.getKey(), ImmutableList.copyOf((Collection) A1B.getValue()));
                }
                additionalFields.A00 = A0G.build();
                checkConfirmationCodeResult = additionalFields;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                BillingAddress billingAddress = new BillingAddress();
                billingAddress.mZip = parcel.readString();
                billingAddress.A00 = (Country) AbstractC213619x.A08(parcel, Country.class);
                billingAddress.A01 = parcel.readString();
                billingAddress.A04 = parcel.readString();
                billingAddress.A05 = parcel.readString();
                billingAddress.A02 = parcel.readString();
                billingAddress.A03 = parcel.readString();
                checkConfirmationCodeResult = billingAddress;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString18 = parcel.readString();
                if (readString18 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt12 = parcel.readInt();
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                Folder folder = new Folder();
                folder.A01 = A0V2;
                folder.A02 = readString18;
                folder.A03 = readString19;
                folder.A00 = readInt12;
                folder.A04 = A1U5;
                checkConfirmationCodeResult = folder;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                GroupedFolders groupedFolders = new GroupedFolders();
                ClassLoader A0J3 = AbstractC213619x.A0J(groupedFolders);
                ImmutableMap immutableMap = null;
                int i8 = 0;
                if (parcel.readInt() == 0) {
                    groupedFolders.A00 = null;
                } else {
                    int readInt13 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt13);
                    int i9 = 0;
                    while (i9 < readInt13) {
                        i9 = AbstractC213719y.A01(parcel, A0J3, A127, i9);
                    }
                    groupedFolders.A00 = ImmutableList.copyOf((Collection) A127);
                }
                if (parcel.readInt() != 0) {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt14 = parcel.readInt();
                    for (int i10 = 0; i10 < readInt14; i10++) {
                        A142.put(parcel.readString(), parcel.readParcelable(A0J3));
                    }
                    immutableMap = ImmutableMap.copyOf((java.util.Map) A142);
                }
                groupedFolders.A01 = immutableMap;
                HashSet A152 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                while (i8 < readInt15) {
                    i8 = AbstractC213719y.A02(parcel, A152, i8);
                }
                groupedFolders.A02 = Collections.unmodifiableSet(A152);
                checkConfirmationCodeResult = groupedFolders;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                GroupedFoldersFieldList groupedFoldersFieldList = new GroupedFoldersFieldList();
                if (AbstractC32166Gq1.A00(parcel, groupedFoldersFieldList) == 0) {
                    copyOf = null;
                } else {
                    int readInt16 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt16);
                    int i11 = 0;
                    while (i11 < readInt16) {
                        i11 = AbstractC213719y.A02(parcel, A128, i11);
                    }
                    copyOf = ImmutableList.copyOf((Collection) A128);
                }
                groupedFoldersFieldList.A00 = copyOf;
                checkConfirmationCodeResult = groupedFoldersFieldList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                C65054Vlt.A13(parcel);
                OpenGraphActionRobotext openGraphActionRobotext = new OpenGraphActionRobotext();
                openGraphActionRobotext.A01 = AnonymousClass001.A11();
                openGraphActionRobotext.setRobotext(parcel.readString());
                parcel.readList(openGraphActionRobotext.A01, OpenGraphActionRobotext.Span.class.getClassLoader());
                obj = openGraphActionRobotext;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                C65054Vlt.A13(parcel);
                UploadStagingResourcePhotosOperation$Params uploadStagingResourcePhotosOperation$Params = new UploadStagingResourcePhotosOperation$Params();
                Serializable readSerializable4 = parcel.readSerializable();
                C65054Vlt.A18(readSerializable4, "null cannot be cast to non-null type com.google.common.collect.ImmutableMap<android.net.Uri, android.graphics.Bitmap>");
                uploadStagingResourcePhotosOperation$Params.A00 = (ImmutableMap) readSerializable4;
                checkConfirmationCodeResult = uploadStagingResourcePhotosOperation$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                C65054Vlt.A13(parcel);
                GetAppNameMethod$Params getAppNameMethod$Params = new GetAppNameMethod$Params();
                getAppNameMethod$Params.A00 = parcel.readString();
                checkConfirmationCodeResult = getAppNameMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                C65054Vlt.A13(parcel);
                GetAppPermissionsMethod$Params getAppPermissionsMethod$Params = new GetAppPermissionsMethod$Params();
                getAppPermissionsMethod$Params.A00 = parcel.readString();
                checkConfirmationCodeResult = getAppPermissionsMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A13(parcel);
                GetAppPermissionsMethod$Result getAppPermissionsMethod$Result = new GetAppPermissionsMethod$Result();
                getAppPermissionsMethod$Result.A01 = C5NA.A1Q(parcel.readByte());
                List<String> A11 = AnonymousClass001.A11();
                getAppPermissionsMethod$Result.A00 = A11;
                parcel.readStringList(A11);
                checkConfirmationCodeResult = getAppPermissionsMethod$Result;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                C65054Vlt.A13(parcel);
                GetCanonicalProfileIdsMethod$Params getCanonicalProfileIdsMethod$Params = new GetCanonicalProfileIdsMethod$Params();
                getCanonicalProfileIdsMethod$Params.A00 = parcel.createStringArrayList();
                checkConfirmationCodeResult = getCanonicalProfileIdsMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                C65054Vlt.A13(parcel);
                ResolveTaggableProfileIdsMethod$Params resolveTaggableProfileIdsMethod$Params = new ResolveTaggableProfileIdsMethod$Params();
                resolveTaggableProfileIdsMethod$Params.A00 = parcel.createStringArrayList();
                checkConfirmationCodeResult = resolveTaggableProfileIdsMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                C65054Vlt.A13(parcel);
                UploadStagingResourcePhotoMethod$Params uploadStagingResourcePhotoMethod$Params = new UploadStagingResourcePhotoMethod$Params();
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                uploadStagingResourcePhotoMethod$Params.A01 = readString20;
                Parcelable readParcelable = parcel.readParcelable(null);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                uploadStagingResourcePhotoMethod$Params.A00 = (Bitmap) readParcelable;
                checkConfirmationCodeResult = uploadStagingResourcePhotoMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                C65054Vlt.A13(parcel);
                MessengerNoteMentionNotification messengerNoteMentionNotification = new MessengerNoteMentionNotification(parcel);
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerNoteMentionNotification.A03 = readString21;
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerNoteMentionNotification.A00 = readString22;
                String readString23 = parcel.readString();
                if (readString23 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerNoteMentionNotification.A01 = readString23;
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                messengerNoteMentionNotification.A02 = readString24;
                checkConfirmationCodeResult = messengerNoteMentionNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                UnregisterPushTokenParams unregisterPushTokenParams = new UnregisterPushTokenParams();
                unregisterPushTokenParams.A03 = parcel.readString();
                unregisterPushTokenParams.A01 = parcel.readString();
                unregisterPushTokenParams.A05 = parcel.readString();
                unregisterPushTokenParams.A04 = parcel.readString();
                unregisterPushTokenParams.A00 = parcel.readInt();
                unregisterPushTokenParams.A02 = parcel.readString();
                checkConfirmationCodeResult = unregisterPushTokenParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                SendInviteMethod$Params sendInviteMethod$Params = new SendInviteMethod$Params();
                String readString25 = parcel.readString();
                if (!readString25.equals("MESSENGER")) {
                    throw AnonymousClass001.A0P(readString25);
                }
                sendInviteMethod$Params.A01 = C0PC.A00;
                sendInviteMethod$Params.A05 = parcel.readString();
                sendInviteMethod$Params.A03 = parcel.readString();
                sendInviteMethod$Params.A04 = parcel.readString();
                sendInviteMethod$Params.A02 = parcel.readString();
                sendInviteMethod$Params.A00 = ImmutableMap.copyOf((java.util.Map) parcel.readHashMap(JMA.class.getClassLoader()));
                checkConfirmationCodeResult = sendInviteMethod$Params;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                C65054Vlt.A13(parcel);
                obj = new QuickPromotionDefinition.ContextualFilter(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                C65054Vlt.A13(parcel);
                obj = new QuickPromotionDefinition.FilterClause(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                QuickPromotionDefinition.SocialContext socialContext = new QuickPromotionDefinition.SocialContext();
                String readString26 = parcel.readString();
                if (readString26 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                socialContext.text = readString26;
                ArrayList<String> createStringArrayList3 = parcel.createStringArrayList();
                if (createStringArrayList3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                socialContext.friendIds = ImmutableList.copyOf((Collection) createStringArrayList3);
                checkConfirmationCodeResult = socialContext;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                C65054Vlt.A13(parcel);
                QuickPromotionDefinitionsFetchResult quickPromotionDefinitionsFetchResult = new QuickPromotionDefinitionsFetchResult();
                List A112 = AnonymousClass001.A11();
                quickPromotionDefinitionsFetchResult.quickPromotionDefinitions = A112;
                parcel.readList(A112, QuickPromotionDefinition.class.getClassLoader());
                checkConfirmationCodeResult = quickPromotionDefinitionsFetchResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                SecuredActionAssetUriFetchMethod$Result securedActionAssetUriFetchMethod$Result = new SecuredActionAssetUriFetchMethod$Result();
                java.util.Map A143 = AnonymousClass001.A14();
                securedActionAssetUriFetchMethod$Result.A00 = A143;
                parcel.readMap(A143, java.util.Map.class.getClassLoader());
                obj = securedActionAssetUriFetchMethod$Result;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                StoryBackgroundInfo storyBackgroundInfo = new StoryBackgroundInfo();
                int A004 = AbstractC32166Gq1.A00(parcel, storyBackgroundInfo);
                ArrayList A129 = AnonymousClass001.A12(A004);
                int i12 = 0;
                int i13 = 0;
                while (i13 < A004) {
                    i13 = AbstractC213719y.A02(parcel, A129, i13);
                }
                storyBackgroundInfo.A00 = ImmutableList.copyOf((Collection) A129);
                if (parcel.readInt() == 0) {
                    storyBackgroundInfo.A01 = null;
                } else {
                    storyBackgroundInfo.A01 = parcel.readString();
                }
                storyBackgroundInfo.A02 = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt17 = parcel.readInt();
                while (i12 < readInt17) {
                    i12 = AbstractC213719y.A02(parcel, A153, i12);
                }
                storyBackgroundInfo.A03 = Collections.unmodifiableSet(A153);
                checkConfirmationCodeResult = storyBackgroundInfo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                List parcelableStringArrayList = new ParcelableStringArrayList();
                parcel.readList(parcelableStringArrayList, String.class.getClassLoader());
                obj = parcelableStringArrayList;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                PostSurveyAnswersParams postSurveyAnswersParams = new PostSurveyAnswersParams();
                postSurveyAnswersParams.A05 = parcel.readString();
                postSurveyAnswersParams.A04 = parcel.readString();
                postSurveyAnswersParams.A06 = AbstractC166138Ot.A0U(parcel);
                java.util.Map A144 = AnonymousClass001.A14();
                parcel.readMap(A144, ParcelableStringArrayList.class.getClassLoader());
                postSurveyAnswersParams.A02 = ImmutableMap.copyOf(A144);
                ArrayList A113 = AnonymousClass001.A11();
                parcel.readTypedList(A113, ParcelableStringArrayList.CREATOR);
                postSurveyAnswersParams.A01 = ImmutableList.copyOf((Collection) A113);
                List A114 = AnonymousClass001.A11();
                parcel.readList(A114, List.class.getClassLoader());
                postSurveyAnswersParams.A00 = ImmutableList.copyOf((Collection) A114);
                java.util.Map A145 = AnonymousClass001.A14();
                parcel.readMap(A145, java.util.Map.class.getClassLoader());
                postSurveyAnswersParams.A03 = ImmutableMap.copyOf(A145);
                obj = postSurveyAnswersParams;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                FullRefreshReason fullRefreshReason = new FullRefreshReason();
                fullRefreshReason.A00 = (EnumC36384Ii8) parcel.readSerializable();
                fullRefreshReason.A01 = parcel.readString();
                checkConfirmationCodeResult = fullRefreshReason;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                SyncOperationParamsUtil$FullRefreshParams syncOperationParamsUtil$FullRefreshParams = new SyncOperationParamsUtil$FullRefreshParams();
                syncOperationParamsUtil$FullRefreshParams.A00 = (FullRefreshReason) AbstractC213619x.A08(parcel, FullRefreshReason.class);
                syncOperationParamsUtil$FullRefreshParams.A01 = parcel.readString();
                checkConfirmationCodeResult = syncOperationParamsUtil$FullRefreshParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                C65054Vlt.A13(parcel);
                MediaUploadResult mediaUploadResult = new MediaUploadResult();
                mediaUploadResult.A00 = -1.0d;
                mediaUploadResult.A08 = parcel.readString();
                mediaUploadResult.A0H = (byte[]) parcel.readValue(null);
                mediaUploadResult.A07 = parcel.readString();
                mediaUploadResult.A05 = parcel.readLong();
                mediaUploadResult.A01 = parcel.readInt();
                mediaUploadResult.A02 = parcel.readInt();
                mediaUploadResult.A04 = parcel.readInt();
                mediaUploadResult.A0B = AbstractC213819z.A1U(parcel);
                mediaUploadResult.A00 = parcel.readDouble();
                mediaUploadResult.A0F = Boolean.parseBoolean(parcel.readString());
                mediaUploadResult.A0G = Boolean.parseBoolean(parcel.readString());
                String readString27 = parcel.readString();
                if (readString27 != null && readString27.length() != 0) {
                    mediaUploadResult.A03 = Integer.parseInt(readString27);
                }
                mediaUploadResult.A06 = parcel.readString();
                mediaUploadResult.A0E = Boolean.parseBoolean(parcel.readString());
                mediaUploadResult.A0D = Boolean.parseBoolean(parcel.readString());
                mediaUploadResult.A0A = parcel.readString();
                mediaUploadResult.A09 = parcel.readString();
                mediaUploadResult.A0C = Boolean.parseBoolean(parcel.readString());
                checkConfirmationCodeResult = mediaUploadResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                C65054Vlt.A13(parcel);
                ProgressiveJpegResult progressiveJpegResult = new ProgressiveJpegResult();
                Parcelable A0814 = AbstractC213619x.A08(parcel, android.net.Uri.class);
                if (A0814 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                progressiveJpegResult.A03 = (android.net.Uri) A0814;
                Parcelable A0815 = AbstractC213619x.A08(parcel, android.net.Uri.class);
                if (A0815 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                progressiveJpegResult.A02 = (android.net.Uri) A0815;
                progressiveJpegResult.A01 = parcel.readInt();
                progressiveJpegResult.A00 = parcel.readInt();
                checkConfirmationCodeResult = progressiveJpegResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 100:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString28 = parcel.readString();
                if (readString28 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString29 = parcel.readString();
                if (readString29 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                int readInt18 = parcel.readInt();
                MusicMetaData musicMetaData = new MusicMetaData();
                musicMetaData.A01 = A0V3;
                musicMetaData.A02 = readString28;
                musicMetaData.A03 = readString29;
                musicMetaData.A00 = readInt18;
                checkConfirmationCodeResult = musicMetaData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 101:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                String readString30 = parcel.readString();
                AlohaProxyUser alohaProxyUser = new AlohaProxyUser();
                alohaProxyUser.fbId = A0V4;
                alohaProxyUser.alohaUserName = readString30;
                checkConfirmationCodeResult = alohaProxyUser;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 102:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                Name name = (Name) AbstractC213619x.A08(parcel, Name.class);
                AlohaUser alohaUser = new AlohaUser();
                alohaUser.fbId = A0V5;
                alohaUser.name = name;
                checkConfirmationCodeResult = alohaUser;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 103:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                ManagingParent managingParent = new ManagingParent();
                managingParent.id = A0V6;
                checkConfirmationCodeResult = managingParent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 104:
                obj = new NeoUserStatusTag(AbstractC23094Bac.A0V(parcel), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                C65054Vlt.A13(parcel);
                UserSmsIdentifier userSmsIdentifier = new UserSmsIdentifier();
                userSmsIdentifier.A00 = parcel.readString();
                userSmsIdentifier.A01 = parcel.readString();
                checkConfirmationCodeResult = userSmsIdentifier;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                String readString31 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0W2 = AbstractC213819z.A0W(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0t = AbstractC32166Gq1.A0t(parcel);
                ClipEffectMeta clipEffectMeta = new ClipEffectMeta();
                clipEffectMeta.A00 = readString31;
                clipEffectMeta.A01 = A0W2;
                clipEffectMeta.A02 = A0W3;
                clipEffectMeta.A03 = A0t;
                checkConfirmationCodeResult = clipEffectMeta;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                MotionEffectGLConfig motionEffectGLConfig = new MotionEffectGLConfig();
                ClassLoader A0J4 = AbstractC213619x.A0J(motionEffectGLConfig);
                ImmutableList immutableList = null;
                int i14 = 0;
                if (parcel.readInt() == 0) {
                    motionEffectGLConfig.A00 = null;
                } else {
                    int readInt19 = parcel.readInt();
                    ArrayList A1210 = AnonymousClass001.A12(readInt19);
                    int i15 = 0;
                    while (i15 < readInt19) {
                        i15 = AbstractC213719y.A01(parcel, A0J4, A1210, i15);
                    }
                    motionEffectGLConfig.A00 = ImmutableList.copyOf((Collection) A1210);
                }
                if (parcel.readInt() != 0) {
                    int readInt20 = parcel.readInt();
                    ArrayList A1211 = AnonymousClass001.A12(readInt20);
                    while (i14 < readInt20) {
                        i14 = AbstractC213719y.A01(parcel, A0J4, A1211, i14);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A1211);
                }
                motionEffectGLConfig.A01 = immutableList;
                checkConfirmationCodeResult = motionEffectGLConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 108:
                TransformFunction transformFunction = new TransformFunction();
                int A005 = AbstractC32166Gq1.A00(parcel, transformFunction);
                ArrayList A1212 = AnonymousClass001.A12(A005);
                for (int i16 = 0; i16 < A005; i16++) {
                    A1212.add(Float.valueOf(parcel.readFloat()));
                }
                transformFunction.A01 = ImmutableList.copyOf((Collection) A1212);
                transformFunction.A00 = parcel.readLong();
                checkConfirmationCodeResult = transformFunction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                obj = new WaveformData(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                C65054Vlt.A13(parcel);
                long readLong3 = parcel.readLong();
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong4 = parcel.readLong();
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                obj = new ThreadThemePayload(readLong3, readString32, readLong4, readString33);
                synchronized (C0CV.A00) {
                }
                break;
            case 111:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader2 = ThreadThemeReactionAssetInfo.class.getClassLoader();
                String readString34 = parcel.readString();
                if (readString34 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                android.net.Uri uri = parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader2) : null;
                android.net.Uri uri2 = parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader2) : null;
                String readString35 = parcel.readString();
                if (readString35 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                obj = new ThreadThemeReactionAssetInfo(uri, uri2, parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(classLoader2) : null, readString34, readString35);
                synchronized (C0CV.A00) {
                }
                break;
            case 112:
                FetchZeroInterstitialEligibilityResult fetchZeroInterstitialEligibilityResult = new FetchZeroInterstitialEligibilityResult();
                fetchZeroInterstitialEligibilityResult.mCampaignId = parcel.readString();
                fetchZeroInterstitialEligibilityResult.mType = parcel.readString();
                fetchZeroInterstitialEligibilityResult.mTtl = parcel.readInt();
                fetchZeroInterstitialEligibilityResult.mDelayInterval = parcel.readInt();
                checkConfirmationCodeResult = fetchZeroInterstitialEligibilityResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                ZeroOptinResult zeroOptinResult = new ZeroOptinResult();
                zeroOptinResult.mStatus = parcel.readString();
                checkConfirmationCodeResult = zeroOptinResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case 114:
                ZeroOptoutResult zeroOptoutResult = new ZeroOptoutResult();
                zeroOptoutResult.mStatus = parcel.readString();
                checkConfirmationCodeResult = zeroOptoutResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                NotifyServerUserAckedParams notifyServerUserAckedParams = new NotifyServerUserAckedParams();
                notifyServerUserAckedParams.A00 = parcel.readString();
                checkConfirmationCodeResult = notifyServerUserAckedParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                C65054Vlt.A13(parcel);
                TextValidatorParams textValidatorParams = new TextValidatorParams();
                String readString36 = parcel.readString();
                if (readString36 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (readString36.equals("MIN_LENGTH")) {
                    num2 = C0PC.A00;
                } else if (readString36.equals("MAX_LENGTH")) {
                    num2 = C0PC.A01;
                } else if (readString36.equals("EXACT_LENGTH")) {
                    num2 = C0PC.A0C;
                } else if (readString36.equals("REGEX")) {
                    num2 = C0PC.A0N;
                } else if (readString36.equals("EMPTY")) {
                    num2 = C0PC.A0Y;
                } else if (readString36.equals("US_STATE")) {
                    num2 = C0PC.A0j;
                } else if (readString36.equals("DATE")) {
                    num2 = C0PC.A0u;
                } else if (readString36.equals("CARD")) {
                    num2 = C0PC.A15;
                } else if (readString36.equals("CARD_TYPE")) {
                    num2 = C0PC.A1G;
                } else if (readString36.equals("US_PHONE")) {
                    num2 = C0PC.A1M;
                } else {
                    if (!readString36.equals("PHONE")) {
                        throw AnonymousClass001.A0P(readString36);
                    }
                    num2 = C0PC.A02;
                }
                textValidatorParams.A02 = num2;
                String readString37 = parcel.readString();
                if (readString37 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                textValidatorParams.A04 = readString37;
                textValidatorParams.A03 = parcel.readString();
                textValidatorParams.A01 = parcel.readInt();
                textValidatorParams.A00 = parcel.readInt();
                checkConfirmationCodeResult = textValidatorParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = checkConfirmationCodeResult;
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
                return new CheckConfirmationCodeResult[i];
            case 1:
                return new ConfirmPhoneMethod$Params[i];
            case 2:
                return new ResponseConfirmationCodeParams[i];
            case 3:
                return new PinnedMessageMetadata[i];
            case 4:
                return new GetLoggedInUserProfilePicGraphQlResult[i];
            case 5:
                return new UpdateAccountRecoveryIdParams[i];
            case 6:
                return new RtcCallLogInfo[i];
            case 7:
                return new CallLinkParticipant[i];
            case 8:
                return new AddAdminsToGroupParams[i];
            case 9:
                return new AddMembersParams[i];
            case 10:
                return new DeleteMessagesParams[i];
            case 11:
                return new DeleteMessagesResult[i];
            case 12:
                return new DeleteThreadParams[i];
            case 13:
                return new DeleteThreadsParams[i];
            case 14:
                return new FetchMessageParams[i];
            case 15:
                return new FetchMessageResult[i];
            case 16:
                return new FetchMessagesContextParams[i];
            case 17:
                return new FetchMessagesContextResult[i];
            case 18:
                return new IgnoreMessageRequestsParams[i];
            case 19:
                return new MarkThreadResult[i];
            case 20:
                return new ModifyThreadParams[i];
            case 21:
                return new ModifyThreadParams.NicknamePair[i];
            case 22:
                return new NewMessageResult[i];
            case 23:
                return new RemoveAdminsFromGroupParams[i];
            case 24:
                return new RemoveAdminsFromGroupResult[i];
            case 25:
                return new RemoveMemberParams[i];
            case 26:
                return new SearchUserParams[i];
            case 27:
                return new SearchUserResult[i];
            case 28:
                return new SendMessageByRecipientsParams[i];
            case 29:
                return new SendMessageMethodParams[i];
            case 30:
                return new SendMessageParams[i];
            case 31:
                return new SetSettingsParams[i];
            case 32:
                return new UpdateFolderCountsParams[i];
            case 33:
                return new FetchMoreVirtualFolderThreadsParams[i];
            case 34:
                return new FetchVirtualFolderThreadsParams[i];
            case 35:
                return new MediaItem[i];
            case 36:
                return new PrefetchedSyncData[i];
            case 37:
                return new AnimatedThreadActivityBannerButtonModel[i];
            case 38:
                return new AnimatedThreadActivityBannerSingleViewModel[i];
            case 39:
                return new TypingAttributionData[i];
            case 40:
                return new PhoneReconfirmationInfo[i];
            case 41:
                return new OpenIDCredential[i];
            case 42:
                return new CustomerLabel[i];
            case 43:
                return new BizStoryStaticStickerData[i];
            case 44:
                return new BizStoryStickerData[i];
            case 45:
                return new DeletePaymentPinParams[i];
            case 46:
                return new PaymentPin[i];
            case 47:
                return new CreateFingerprintNonceParams[i];
            case 48:
                return new VerifyFingerprintNonceParams[i];
            case 49:
                return new PaymentsPrefetchedSyncData[i];
            case 50:
                return new Address[i];
            case 51:
                return new Amount[i];
            case 52:
                return new PaymentTransaction[i];
            case 53:
                return new Receiver[i];
            case 54:
                return new Sender[i];
            case 55:
                return new DeletePaymentCardParams[i];
            case 56:
                return new FetchPaymentCardsResult[i];
            case 57:
                return new SetPrimaryCardParams[i];
            case 58:
                return new CancelPaymentRequestParams[i];
            case 59:
                return new DeclinePaymentRequestParams[i];
            case 60:
                return new FetchPaymentRequestParams[i];
            case 61:
                return new FetchPaymentRequestsParams[i];
            case 62:
                return new FetchIrisSequenceIdResult[i];
            case 63:
                return new CancelPaymentTransactionParams[i];
            case 64:
                return new DeclinePaymentParams[i];
            case 65:
                return new FetchMoreTransactionsParams[i];
            case 66:
                return new FetchMoreTransactionsResult[i];
            case 67:
                return new FetchPaymentTransactionParams[i];
            case 68:
                return new FetchTransactionListParams[i];
            case 69:
                return new FetchTransactionListResult[i];
            case 70:
                return new ValidatePaymentCardBinParams[i];
            case 71:
                return new ValidatePaymentCardBinResult[i];
            case 72:
                return new AdditionalFields[i];
            case 73:
                return new BillingAddress[i];
            case 74:
                return new Folder[i];
            case 75:
                return new GroupedFolders[i];
            case 76:
                return new GroupedFoldersFieldList[i];
            case 77:
                return new OpenGraphActionRobotext[i];
            case 78:
                return new UploadStagingResourcePhotosOperation$Params[i];
            case 79:
                return new GetAppNameMethod$Params[i];
            case 80:
                return new GetAppPermissionsMethod$Params[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new GetAppPermissionsMethod$Result[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new GetCanonicalProfileIdsMethod$Params[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new ResolveTaggableProfileIdsMethod$Params[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new UploadStagingResourcePhotoMethod$Params[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new MessengerNoteMentionNotification[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new UnregisterPushTokenParams[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new SendInviteMethod$Params[i];
            case 88:
                return new QuickPromotionDefinition.ContextualFilter[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new QuickPromotionDefinition.FilterClause[i];
            case 90:
                return new QuickPromotionDefinition.SocialContext[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new QuickPromotionDefinitionsFetchResult[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new SecuredActionAssetUriFetchMethod$Result[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new StoryBackgroundInfo[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new ParcelableStringArrayList[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new PostSurveyAnswersParams[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new FullRefreshReason[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new SyncOperationParamsUtil$FullRefreshParams[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new MediaUploadResult[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new ProgressiveJpegResult[i];
            case 100:
                return new MusicMetaData[i];
            case 101:
                return new AlohaProxyUser[i];
            case 102:
                return new AlohaUser[i];
            case 103:
                return new ManagingParent[i];
            case 104:
                return new NeoUserStatusTag[i];
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                return new UserSmsIdentifier[i];
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                return new ClipEffectMeta[i];
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                return new MotionEffectGLConfig[i];
            case 108:
                return new TransformFunction[i];
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                return new WaveformData[i];
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                return new ThreadThemePayload[i];
            case 111:
                return new ThreadThemeReactionAssetInfo[i];
            case 112:
                return new FetchZeroInterstitialEligibilityResult[i];
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                return new ZeroOptinResult[i];
            case 114:
                return new ZeroOptoutResult[i];
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                return new NotifyServerUserAckedParams[i];
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                return new TextValidatorParams[i];
            default:
                return new Object[0];
        }
    }
}
