package X;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadMetadata;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.messaging.search.lists.model.SearchViewerThreadModel;
import com.facebook.messaging.search.litho.listfragment.SearchListItemFragmentConfig;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.service.model.AddMembersResult;
import com.facebook.messaging.service.model.FetchMoreThreadsResult;
import com.facebook.messaging.service.model.FetchUnreadMessageParams;
import com.facebook.messaging.service.model.FetchUnreadMessageResult;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.GameShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MontageShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.OpenGraphShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.PlatformExtensionShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowConfigModel;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUIConfigModel;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.messaging.sharing.broadcastflow.model.LoadMoreState;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import com.facebook.messaging.stickers.keyboardopenparams.StickerPackOpenParams;
import com.facebook.messaging.threadview.attachment.video.VideoMessageContainer$VideoState;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.DeliverySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.MultiIgSetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySection;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySettingsProposedChanges;
import com.facebook.payments.ui.countdowntimer.model.PaymentsCountdownTimerParams;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.platform.common.action.PlatformAppCall;
import com.facebook.platform.opengraph.model.OpenGraphObject;
import com.facebook.platform.opengraph.server.GetRobotextPreviewMethod$Params;
import com.facebook.platform.opengraph.server.PublishOpenGraphActionMethod$Params;
import com.facebook.platform.server.protocol.ProxiedAppMethodParams;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quicksilver.common.sharing.GameAsyncShareExtras;
import com.facebook.quicksilver.common.sharing.GameEntityShareExtras;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import com.facebook.quicksilver.common.sharing.InstantGameImageShareMedia;
import com.facebook.rtc.interfaces.LinkLogMetadata;
import com.facebook.rtc.interfaces.RoomsJoinOptions;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.rtc.interfaces.RtcCallVideoOptions;
import com.facebook.rtc.interfaces.WebrtcUiHandlerListenerParams;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.model.OpenGraphShareItemData;
import com.facebook.share.model.ShareItem;
import com.facebook.share.protocol.LinksPreviewParams;
import com.facebook.spherical.video.model.GuidedTourParams;
import com.facebook.spherical.video.model.KeyframeParams;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.stickers.model.StickerPack;
import com.facebook.stickers.service.models.FetchStickerPacksByIdParams;
import com.facebook.stickers.service.models.FetchStickerPacksResult;
import com.facebook.stickers.service.models.FetchStickersByPackIdResult;
import com.facebook.stickers.service.models.GenerateText2StickerParams;
import com.facebook.stickers.service.models.StickerSearchResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.widget.checkedimagebutton.CheckedImageButton;
import com.facebook.xapp.messaging.feature.activation.messagepostauthor.model.MessageFetchedXMAData;
import com.facebook.xapp.messaging.feature.activation.messagepostauthor.model.MessagePostAuthorItem;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.facebook.xapp.messaging.reactions.reactors.model.MessageReactor;
import com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata;
import com.facebook.zero.protocol.params.FetchZeroDualTokenRequestParams;
import com.facebook.zero.protocol.params.FetchZeroIndicatorRequestParams;
import com.facebook.zero.protocol.params.FetchZeroInterstitialContentParams;
import com.facebook.zero.protocol.params.FetchZeroOptinContentRequestParams;
import com.facebook.zero.protocol.params.ZeroOptinParams;
import com.facebook.zero.protocol.params.ZeroOptoutParams;
import com.facebook.zero.protocol.results.FetchZeroInterstitialContentResult;
import com.facebook.zero.protocol.results.FetchZeroOptinContentRequestResult;
import com.fbpay.hub.paymentmethods.api.FbPayAdditionalField;
import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.meta.mfa.GetAttestKeyRequest;
import com.meta.mfa.ListAttestKeysRequest;
import com.meta.mfa.ListAttestKeysResponse;
import com.meta.mfa.MfaAttestKeyPreview;
import com.meta.mfa.MfaCredentialError;
import com.meta.mfa.SignPayloadRequest;
import com.meta.mfa.SignPayloadResponse;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;
import vendor.meta.parfait.TriggerContext;

/* renamed from: X.PoO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51940PoO implements Parcelable.Creator {
    public final int $t;

    public C51940PoO(int i) {
        this.$t = i;
    }

    public static int A00(Parcel parcel, int i) {
        return parcel.dataPosition() - i;
    }

    public static BadParcelableException A01(String str) {
        return new BadParcelableException(str);
    }

    public static C0CW A02() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return C0CV.A00;
    }

    public static EnumC53809Qks A03(Parcel parcel) {
        String readString = parcel.readString();
        return readString != null ? EnumC53809Qks.valueOf(readString) : EnumC53809Qks.A0E;
    }

    public static C51940PoO A04(int i) {
        return new C51940PoO(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:979:0x1423, code lost:
    
        if (r23.readInt() == 0) goto L952;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x03b2 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:319:0x11f8 A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        boolean z;
        PublishOpenGraphActionMethod$Params publishOpenGraphActionMethod$Params;
        String readString;
        Optional optional;
        Parcelable parcelable;
        int dataPosition;
        int readInt;
        int i;
        BadParcelableException A01;
        int i2;
        BadParcelableException A012;
        int i3;
        BadParcelableException A013;
        int i4;
        BadParcelableException A014;
        int i5;
        BadParcelableException A015;
        int i6;
        BadParcelableException A016;
        int i7;
        BadParcelableException A017;
        GetAttestKeyRequest getAttestKeyRequest;
        int i8;
        BadParcelableException A018;
        switch (this.$t) {
            case 0:
                MessageSearchMessageModel messageSearchMessageModel = new MessageSearchMessageModel();
                if (AbstractC32166Gq1.A00(parcel, messageSearchMessageModel) == 0) {
                    messageSearchMessageModel.A08 = null;
                } else {
                    messageSearchMessageModel.A08 = parcel.readString();
                }
                messageSearchMessageModel.A0H = AnonymousClass002.A0y(parcel.readInt(), 1);
                messageSearchMessageModel.A0I = AbstractC213819z.A1V(parcel);
                messageSearchMessageModel.A0J = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A04 = null;
                } else {
                    messageSearchMessageModel.A04 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                messageSearchMessageModel.A09 = parcel.readString();
                messageSearchMessageModel.A0A = parcel.readString();
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A06 = null;
                } else {
                    messageSearchMessageModel.A06 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A0B = null;
                } else {
                    messageSearchMessageModel.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A03 = null;
                } else {
                    int readInt2 = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt2);
                    int i9 = 0;
                    while (i9 < readInt2) {
                        i9 = AbstractC51770PlM.A03(parcel, MessageSearchMatchRangesModel.CREATOR, A12, i9);
                    }
                    messageSearchMessageModel.A03 = ImmutableList.copyOf((Collection) A12);
                }
                messageSearchMessageModel.A05 = AbstractC51771PlN.A0d(parcel);
                messageSearchMessageModel.A02 = EnumC53880Qm6.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A0C = null;
                } else {
                    messageSearchMessageModel.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A0D = null;
                } else {
                    messageSearchMessageModel.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A0E = null;
                } else {
                    messageSearchMessageModel.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A0F = null;
                } else {
                    messageSearchMessageModel.A0F = parcel.readString();
                }
                messageSearchMessageModel.A0K = parcel.readInt() == 1;
                messageSearchMessageModel.A0G = parcel.readString();
                if (parcel.readInt() == 0) {
                    messageSearchMessageModel.A01 = null;
                } else {
                    messageSearchMessageModel.A01 = (ThreadSummary) ThreadSummary.CREATOR.createFromParcel(parcel);
                }
                messageSearchMessageModel.A00 = parcel.readLong();
                messageSearchMessageModel.A07 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                synchronized (A02()) {
                }
                return messageSearchMessageModel;
            case 1:
                MessageSearchThreadModel messageSearchThreadModel = new MessageSearchThreadModel();
                if (AbstractC32166Gq1.A00(parcel, messageSearchThreadModel) == 0) {
                    messageSearchThreadModel.A09 = null;
                } else {
                    messageSearchThreadModel.A09 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A0C = null;
                } else {
                    messageSearchThreadModel.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A05 = null;
                } else {
                    messageSearchThreadModel.A05 = AbstractC23095Bad.A0s(parcel);
                }
                messageSearchThreadModel.A0I = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A06 = null;
                } else {
                    messageSearchThreadModel.A06 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A0A = null;
                } else {
                    messageSearchThreadModel.A0A = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A0D = null;
                } else {
                    messageSearchThreadModel.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A0E = null;
                } else {
                    messageSearchThreadModel.A0E = parcel.readString();
                }
                messageSearchThreadModel.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A04 = null;
                } else {
                    int readInt3 = parcel.readInt();
                    ArrayList A122 = AnonymousClass001.A12(readInt3);
                    int i10 = 0;
                    while (i10 < readInt3) {
                        i10 = AbstractC51770PlM.A03(parcel, MessageSearchMatchRangesModel.CREATOR, A122, i10);
                    }
                    messageSearchThreadModel.A04 = ImmutableList.copyOf((Collection) A122);
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A07 = null;
                } else {
                    messageSearchThreadModel.A07 = AbstractC51771PlN.A0d(parcel);
                }
                messageSearchThreadModel.A03 = EnumC53880Qm6.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A0F = null;
                } else {
                    messageSearchThreadModel.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A0G = null;
                } else {
                    messageSearchThreadModel.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A0H = null;
                } else {
                    messageSearchThreadModel.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    messageSearchThreadModel.A08 = null;
                } else {
                    messageSearchThreadModel.A08 = AbstractC23095Bad.A0s(parcel);
                }
                messageSearchThreadModel.A0J = parcel.readInt() == 1;
                messageSearchThreadModel.A0B = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                messageSearchThreadModel.A02 = (ThreadSummary) ThreadSummary.CREATOR.createFromParcel(parcel);
                messageSearchThreadModel.A01 = parcel.readLong();
                synchronized (A02()) {
                }
                return messageSearchThreadModel;
            case 2:
                C65054Vlt.A13(parcel);
                SearchViewerThreadModel searchViewerThreadModel = new SearchViewerThreadModel();
                Parcelable A08 = AbstractC213619x.A08(parcel, ThreadKey.class);
                if (A08 == null) {
                    throw AnonymousClass001.A0R("threadKey cannot be null from Parcel");
                }
                searchViewerThreadModel.A01 = (ThreadKey) A08;
                ArrayList createTypedArrayList = parcel.createTypedArrayList(ThreadParticipant.CREATOR);
                searchViewerThreadModel.A02 = createTypedArrayList != null ? ImmutableList.copyOf((Collection) createTypedArrayList) : ImmutableList.of();
                searchViewerThreadModel.A03 = parcel.readString();
                searchViewerThreadModel.A00 = (android.net.Uri) AbstractC213619x.A08(parcel, android.net.Uri.class);
                synchronized (A02()) {
                }
                return searchViewerThreadModel;
            case 3:
                SearchListItemFragmentConfig searchListItemFragmentConfig = new SearchListItemFragmentConfig();
                searchListItemFragmentConfig.getClass().getClassLoader();
                searchListItemFragmentConfig.A00 = parcel.readString();
                synchronized (A02()) {
                }
                return searchListItemFragmentConfig;
            case 4:
                AddMembersResult addMembersResult = new AddMembersResult();
                addMembersResult.A00 = parcel.readLong();
                ArrayList A0l = AbstractC213619x.A0l(parcel, UserFbidIdentifier.class);
                addMembersResult.A01 = A0l != null ? ImmutableList.copyOf((Collection) A0l) : ImmutableList.of();
                synchronized (A02()) {
                }
                return addMembersResult;
            case 5:
                FetchMoreThreadsResult fetchMoreThreadsResult = new FetchMoreThreadsResult();
                Parcelable A082 = AbstractC213619x.A08(parcel, DataFetchDisposition.class);
                A082.getClass();
                fetchMoreThreadsResult.A01 = (DataFetchDisposition) A082;
                String readString2 = parcel.readString();
                readString2.getClass();
                fetchMoreThreadsResult.A03 = EnumC21941Cr.A00(readString2);
                Parcelable A083 = AbstractC213619x.A08(parcel, ThreadsCollection.class);
                A083.getClass();
                fetchMoreThreadsResult.A02 = (ThreadsCollection) A083;
                ArrayList A0l2 = AbstractC213619x.A0l(parcel, ThreadMetadata.class);
                A0l2.getClass();
                fetchMoreThreadsResult.A05 = ImmutableList.copyOf((Collection) A0l2);
                ArrayList A0l3 = AbstractC213619x.A0l(parcel, User.class);
                A0l3.getClass();
                fetchMoreThreadsResult.A06 = ImmutableList.copyOf((Collection) A0l3);
                fetchMoreThreadsResult.A00 = parcel.readLong();
                ArrayList A0l4 = AbstractC213619x.A0l(parcel, MessagesCollection.class);
                A0l4.getClass();
                fetchMoreThreadsResult.A04 = ImmutableList.copyOf((Collection) A0l4);
                synchronized (A02()) {
                }
                return fetchMoreThreadsResult;
            case 6:
                FetchUnreadMessageParams fetchUnreadMessageParams = new FetchUnreadMessageParams();
                fetchUnreadMessageParams.A01 = (ThreadKey) AbstractC213619x.A08(parcel, ThreadKey.class);
                fetchUnreadMessageParams.A00 = parcel.readInt();
                synchronized (A02()) {
                }
                return fetchUnreadMessageParams;
            case 7:
                FetchUnreadMessageResult fetchUnreadMessageResult = new FetchUnreadMessageResult();
                HashMap A14 = AnonymousClass001.A14();
                parcel.readMap(A14, java.util.Map.class.getClassLoader());
                fetchUnreadMessageResult.A00 = ImmutableMap.copyOf((java.util.Map) A14);
                synchronized (A02()) {
                }
                return fetchUnreadMessageResult;
            case 8:
                C65054Vlt.A13(parcel);
                ContactShareIntentModel contactShareIntentModel = new ContactShareIntentModel();
                Parcelable A084 = AbstractC213619x.A08(parcel, ContactShareModel.class);
                if (A084 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                contactShareIntentModel.A01 = (ContactShareModel) A084;
                Parcelable A085 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A085 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                contactShareIntentModel.A00 = (NavigationTrigger) A085;
                contactShareIntentModel.A02 = parcel.readString();
                synchronized (A02()) {
                }
                return contactShareIntentModel;
            case 9:
                C65054Vlt.A13(parcel);
                FacebookStoryIntentModel facebookStoryIntentModel = new FacebookStoryIntentModel();
                Parcelable A086 = AbstractC213619x.A08(parcel, Share.class);
                if (A086 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                facebookStoryIntentModel.A00 = (Share) A086;
                Parcelable A087 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A087 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                facebookStoryIntentModel.A01 = (NavigationTrigger) A087;
                facebookStoryIntentModel.A04 = parcel.readString();
                facebookStoryIntentModel.A02 = parcel.readString();
                facebookStoryIntentModel.A03 = parcel.readString();
                facebookStoryIntentModel.A05 = parcel.readString();
                facebookStoryIntentModel.A07 = parcel.readString();
                facebookStoryIntentModel.A06 = parcel.readString();
                synchronized (A02()) {
                }
                return facebookStoryIntentModel;
            case 10:
                C65054Vlt.A13(parcel);
                GameShareIntentModel gameShareIntentModel = new GameShareIntentModel();
                gameShareIntentModel.A02 = true;
                Parcelable A088 = AbstractC213619x.A08(parcel, GameShareExtras.class);
                if (A088 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                gameShareIntentModel.A01 = (GameShareExtras) A088;
                Parcelable A089 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A089 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                gameShareIntentModel.A00 = (NavigationTrigger) A089;
                synchronized (A02()) {
                }
                return gameShareIntentModel;
            case 11:
                C65054Vlt.A13(parcel);
                InviteLinkShareIntentModel inviteLinkShareIntentModel = new InviteLinkShareIntentModel();
                inviteLinkShareIntentModel.A04 = true;
                Parcelable A0810 = AbstractC213619x.A08(parcel, Message.class);
                if (A0810 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                inviteLinkShareIntentModel.A01 = (Message) A0810;
                String readString3 = parcel.readString();
                if (readString3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                inviteLinkShareIntentModel.A03 = readString3;
                Parcelable A0811 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A0811 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                inviteLinkShareIntentModel.A02 = (NavigationTrigger) A0811;
                Parcelable A0812 = AbstractC213619x.A08(parcel, GroupInviteLinkData.class);
                if (A0812 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                inviteLinkShareIntentModel.A00 = (GroupInviteLinkData) A0812;
                synchronized (A02()) {
                }
                return inviteLinkShareIntentModel;
            case 12:
                C65054Vlt.A13(parcel);
                LinkShareIntentModel linkShareIntentModel = new LinkShareIntentModel();
                String readString4 = parcel.readString();
                if (readString4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                linkShareIntentModel.A04 = readString4;
                linkShareIntentModel.A02 = parcel.readString();
                Parcelable A0813 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A0813 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                linkShareIntentModel.A00 = (NavigationTrigger) A0813;
                linkShareIntentModel.A01 = A03(parcel);
                linkShareIntentModel.A03 = parcel.readString();
                linkShareIntentModel.A05 = AbstractC213819z.A1U(parcel);
                synchronized (A02()) {
                }
                return linkShareIntentModel;
            case 13:
                C65054Vlt.A13(parcel);
                MediaShareIntentModel mediaShareIntentModel = new MediaShareIntentModel();
                Object[] createTypedArray = parcel.createTypedArray(MediaResource.CREATOR);
                if (createTypedArray == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                mediaShareIntentModel.A03 = ImmutableList.copyOf(createTypedArray);
                Parcelable A0814 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A0814 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                mediaShareIntentModel.A01 = (NavigationTrigger) A0814;
                mediaShareIntentModel.A02 = A03(parcel);
                mediaShareIntentModel.A00 = (ContentAppAttribution) AbstractC213619x.A08(parcel, ContentAppAttribution.class);
                mediaShareIntentModel.A06 = parcel.readString();
                mediaShareIntentModel.A04 = parcel.readString();
                mediaShareIntentModel.A05 = parcel.readString();
                mediaShareIntentModel.A08 = AnonymousClass002.A0v(parcel.readInt());
                mediaShareIntentModel.A07 = AbstractC23096Bae.A1Z(parcel);
                synchronized (A02()) {
                }
                return mediaShareIntentModel;
            case 14:
                C65054Vlt.A13(parcel);
                MontageShareIntentModel montageShareIntentModel = new MontageShareIntentModel();
                montageShareIntentModel.A00 = (Message) AbstractC213619x.A08(parcel, Message.class);
                Parcelable A0815 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A0815 == null) {
                    throw AnonymousClass001.A0Q();
                }
                montageShareIntentModel.A01 = (NavigationTrigger) A0815;
                synchronized (A02()) {
                }
                return montageShareIntentModel;
            case 15:
                C65054Vlt.A13(parcel);
                OpenGraphShareIntentModel openGraphShareIntentModel = new OpenGraphShareIntentModel();
                openGraphShareIntentModel.A01 = (LinksPreview) AbstractC213619x.A08(parcel, LinksPreview.class);
                Object[] createTypedArray2 = parcel.createTypedArray(MediaResource.CREATOR);
                openGraphShareIntentModel.A03 = createTypedArray2 == null ? null : ImmutableList.copyOf(createTypedArray2);
                openGraphShareIntentModel.A02 = (ShareItem) AbstractC213619x.A08(parcel, ShareItem.class);
                openGraphShareIntentModel.A00 = A03(parcel);
                synchronized (A02()) {
                }
                return openGraphShareIntentModel;
            case 16:
                C65054Vlt.A13(parcel);
                PlatformExtensionShareIntentModel platformExtensionShareIntentModel = new PlatformExtensionShareIntentModel();
                platformExtensionShareIntentModel.A00 = (MessengerPlatformExtensibleShareContentFields) AbstractC213619x.A08(parcel, MessengerPlatformExtensibleShareContentFields.class);
                platformExtensionShareIntentModel.A01 = (NavigationTrigger) AbstractC213619x.A08(parcel, NavigationTrigger.class);
                platformExtensionShareIntentModel.A02 = A03(parcel);
                synchronized (A02()) {
                }
                return platformExtensionShareIntentModel;
            case 17:
                C65054Vlt.A13(parcel);
                TextShareIntentModel textShareIntentModel = new TextShareIntentModel();
                textShareIntentModel.A02 = parcel.readString();
                Parcelable A0816 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A0816 == null) {
                    throw AnonymousClass001.A0Q();
                }
                textShareIntentModel.A00 = (NavigationTrigger) A0816;
                textShareIntentModel.A01 = A03(parcel);
                if (parcel.dataAvail() > 0) {
                    z = true;
                    break;
                }
                z = false;
                textShareIntentModel.A03 = z;
                synchronized (A02()) {
                }
                return textShareIntentModel;
            case 18:
                BroadcastFlowMnetItem broadcastFlowMnetItem = new BroadcastFlowMnetItem();
                broadcastFlowMnetItem.A00 = AbstractC32166Gq1.A00(parcel, broadcastFlowMnetItem);
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0C = null;
                } else {
                    broadcastFlowMnetItem.A0C = parcel.readString();
                }
                broadcastFlowMnetItem.A0D = parcel.readString();
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A09 = null;
                } else {
                    broadcastFlowMnetItem.A09 = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0A = null;
                } else {
                    broadcastFlowMnetItem.A0A = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0E = null;
                } else {
                    broadcastFlowMnetItem.A0E = parcel.readString();
                }
                broadcastFlowMnetItem.A01 = parcel.readInt();
                int i11 = 0;
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A08 = null;
                } else {
                    broadcastFlowMnetItem.A08 = Boolean.valueOf(C5NA.A1Q(parcel.readInt()));
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0F = null;
                } else {
                    broadcastFlowMnetItem.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0G = null;
                } else {
                    broadcastFlowMnetItem.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0H = null;
                } else {
                    broadcastFlowMnetItem.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A05 = null;
                } else {
                    broadcastFlowMnetItem.A05 = EnumC53950QnL.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A07 = null;
                } else {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt4 = parcel.readInt();
                    for (int i12 = 0; i12 < readInt4; i12++) {
                        A142.put(AbstractC213619x.A0O(parcel), A62.values()[parcel.readInt()]);
                    }
                    broadcastFlowMnetItem.A07 = ImmutableMap.copyOf((java.util.Map) A142);
                }
                broadcastFlowMnetItem.A02 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0I = null;
                } else {
                    broadcastFlowMnetItem.A0I = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0J = null;
                } else {
                    broadcastFlowMnetItem.A0J = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0K = null;
                } else {
                    broadcastFlowMnetItem.A0K = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0L = null;
                } else {
                    broadcastFlowMnetItem.A0L = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0M = null;
                } else {
                    broadcastFlowMnetItem.A0M = parcel.readString();
                }
                broadcastFlowMnetItem.A0N = parcel.readString();
                broadcastFlowMnetItem.A06 = EnumC53926Qmx.values()[parcel.readInt()];
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0O = null;
                } else {
                    broadcastFlowMnetItem.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0P = null;
                } else {
                    broadcastFlowMnetItem.A0P = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0Q = null;
                } else {
                    broadcastFlowMnetItem.A0Q = parcel.readString();
                }
                broadcastFlowMnetItem.A04 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    broadcastFlowMnetItem.A0R = null;
                } else {
                    broadcastFlowMnetItem.A0R = parcel.readString();
                }
                broadcastFlowMnetItem.A03 = parcel.readInt();
                broadcastFlowMnetItem.A0B = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt5 = parcel.readInt();
                while (i11 < readInt5) {
                    i11 = AbstractC213719y.A02(parcel, A15, i11);
                }
                broadcastFlowMnetItem.A0S = Collections.unmodifiableSet(A15);
                synchronized (A02()) {
                }
                return broadcastFlowMnetItem;
            case 19:
                C65054Vlt.A13(parcel);
                BroadcastFlowConfigModel broadcastFlowConfigModel = new BroadcastFlowConfigModel();
                Object[] createTypedArray3 = parcel.createTypedArray(ThreadKey.CREATOR);
                if (createTypedArray3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ArrayList A123 = AnonymousClass001.A12(createTypedArray3.length);
                for (Object obj : createTypedArray3) {
                    if (obj == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A123.add(obj);
                }
                broadcastFlowConfigModel.A00 = ImmutableList.copyOf((Collection) A123);
                broadcastFlowConfigModel.A01 = parcel.readString();
                synchronized (A02()) {
                }
                return broadcastFlowConfigModel;
            case 20:
                parcelable = new BroadcastFlowRealTimeFetchParam(AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC32166Gq1.A0t(parcel));
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 21:
                C65054Vlt.A13(parcel);
                BroadcastFlowUIConfigModel broadcastFlowUIConfigModel = new BroadcastFlowUIConfigModel();
                broadcastFlowUIConfigModel.A00 = C100354yN.A0I(parcel);
                synchronized (A02()) {
                }
                return broadcastFlowUIConfigModel;
            case 22:
                String readString5 = AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null;
                String A0W = AbstractC213819z.A0W(parcel);
                String A0W2 = AbstractC213819z.A0W(parcel);
                boolean A0v = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                String A0W3 = AbstractC213819z.A0W(parcel);
                String A0W4 = AbstractC213819z.A0W(parcel);
                String A0t = AbstractC32166Gq1.A0t(parcel);
                String readString6 = parcel.readString();
                if (readString6 == null) {
                    throw AnonymousClass001.A0O();
                }
                parcelable = new ContactShareModel(readString5, A0W, A0W2, A0W3, A0W4, A0t, readString6, A0v, A1Z);
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                C65054Vlt.A13(parcel);
                parcelable = LoadMoreState.A00.get(parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                C65054Vlt.A13(parcel);
                SendButtonStates sendButtonStates = new SendButtonStates();
                sendButtonStates.A00 = C57762wR.A00(65796);
                int readInt6 = parcel.readInt();
                ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
                for (int i13 = 0; i13 < readInt6; i13++) {
                    Parcelable A0817 = AbstractC213619x.A08(parcel, ThreadKey.class);
                    Parcelable A0818 = AbstractC213619x.A08(parcel, SendState.class);
                    if (A0817 != null && A0818 != null) {
                        A16.put(A0817, A0818);
                    }
                }
                sendButtonStates.A01 = AbstractC213619x.A0H(A16);
                synchronized (A02()) {
                }
                return sendButtonStates;
            case 25:
                C65054Vlt.A13(parcel);
                Parcelable A0819 = AbstractC213619x.A08(parcel, SpeakeasyShareSheetModel.class);
                if (A0819 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                SpeakeasyShareSheetModel speakeasyShareSheetModel = (SpeakeasyShareSheetModel) A0819;
                Parcelable A0820 = AbstractC213619x.A08(parcel, NavigationTrigger.class);
                if (A0820 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                SpeakeasyRoomShareIntentModel speakeasyRoomShareIntentModel = new SpeakeasyRoomShareIntentModel();
                speakeasyRoomShareIntentModel.A00 = speakeasyShareSheetModel;
                speakeasyRoomShareIntentModel.A01 = (NavigationTrigger) A0820;
                synchronized (A02()) {
                }
                return speakeasyRoomShareIntentModel;
            case 26:
                String A0V = AbstractC23094Bac.A0V(parcel);
                if (A0V == null) {
                    throw AnonymousClass001.A0O();
                }
                StickerPackOpenParams stickerPackOpenParams = new StickerPackOpenParams();
                stickerPackOpenParams.A00 = A0V;
                synchronized (A02()) {
                }
                return stickerPackOpenParams;
            case 27:
                C65054Vlt.A13(parcel);
                VideoMessageContainer$VideoState videoMessageContainer$VideoState = new VideoMessageContainer$VideoState();
                videoMessageContainer$VideoState.A01 = AnonymousClass002.A0x(parcel.readInt());
                videoMessageContainer$VideoState.A00 = parcel.readInt();
                synchronized (A02()) {
                }
                return videoMessageContainer$VideoState;
            case 28:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                if (A0V2 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString7 = parcel.readString();
                if (readString7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                DeliverySetting deliverySetting = new DeliverySetting();
                deliverySetting.A00 = A0V2;
                deliverySetting.A01 = readString7;
                synchronized (A02()) {
                }
                return deliverySetting;
            case 29:
                C65054Vlt.A13(parcel);
                Parcelable A0821 = AbstractC213619x.A08(parcel, MultiIgSetting.class);
                if (A0821 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                DeliverySetting deliverySetting2 = (DeliverySetting) A0821;
                String readString8 = parcel.readString();
                if (readString8 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new MultiIgSetting(deliverySetting2, readString8);
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3 == null) {
                    throw AnonymousClass001.A0O();
                }
                EnumC53821Ql4 enumC53821Ql4 = EnumC53821Ql4.values()[parcel.readInt()];
                C65054Vlt.A13(enumC53821Ql4);
                parcelable = new ReachabilitySection(enumC53821Ql4, A0V3);
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                ReachabilitySetting reachabilitySetting = new ReachabilitySetting();
                ClassLoader A0J = AbstractC213619x.A0J(reachabilitySetting);
                if (parcel.readInt() == 0) {
                    reachabilitySetting.A01 = null;
                } else {
                    reachabilitySetting.A01 = EnumC53858Qlf.values()[parcel.readInt()];
                }
                reachabilitySetting.A06 = parcel.readString();
                reachabilitySetting.A02 = (DeliverySetting) parcel.readParcelable(A0J);
                reachabilitySetting.A07 = parcel.readString();
                int readInt7 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt7);
                int i14 = 0;
                int i15 = 0;
                while (i15 < readInt7) {
                    i15 = AbstractC213719y.A01(parcel, A0J, A124, i15);
                }
                reachabilitySetting.A03 = ImmutableList.copyOf((Collection) A124);
                if (parcel.readInt() == 0) {
                    reachabilitySetting.A08 = null;
                } else {
                    reachabilitySetting.A08 = parcel.readString();
                }
                int readInt8 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt8);
                int i16 = 0;
                while (i16 < readInt8) {
                    i16 = AbstractC213719y.A01(parcel, A0J, A125, i16);
                }
                reachabilitySetting.A04 = ImmutableList.copyOf((Collection) A125);
                if (parcel.readInt() == 0) {
                    reachabilitySetting.A09 = null;
                } else {
                    reachabilitySetting.A09 = parcel.readString();
                }
                reachabilitySetting.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                int readInt9 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt9);
                int i17 = 0;
                while (i17 < readInt9) {
                    i17 = AbstractC213719y.A01(parcel, A0J, A126, i17);
                }
                reachabilitySetting.A05 = ImmutableList.copyOf((Collection) A126);
                reachabilitySetting.A00 = EnumC53821Ql4.values()[parcel.readInt()];
                reachabilitySetting.A0B = parcel.readString();
                reachabilitySetting.A0C = parcel.readString();
                reachabilitySetting.A0D = parcel.readString();
                HashSet A152 = AnonymousClass001.A15();
                int readInt10 = parcel.readInt();
                while (i14 < readInt10) {
                    i14 = AbstractC213719y.A02(parcel, A152, i14);
                }
                reachabilitySetting.A0E = Collections.unmodifiableSet(A152);
                synchronized (A02()) {
                }
                return reachabilitySetting;
            case 32:
                ReachabilitySettingsProposedChanges reachabilitySettingsProposedChanges = new ReachabilitySettingsProposedChanges();
                if (AbstractC32166Gq1.A00(parcel, reachabilitySettingsProposedChanges) == 0) {
                    reachabilitySettingsProposedChanges.A00 = null;
                } else {
                    reachabilitySettingsProposedChanges.A00 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    reachabilitySettingsProposedChanges.A01 = null;
                } else {
                    reachabilitySettingsProposedChanges.A01 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    reachabilitySettingsProposedChanges.A02 = null;
                } else {
                    reachabilitySettingsProposedChanges.A02 = parcel.readString();
                }
                reachabilitySettingsProposedChanges.A03 = parcel.readInt() != 0 ? parcel.readString() : null;
                synchronized (A02()) {
                }
                return reachabilitySettingsProposedChanges;
            case 33:
                C65054Vlt.A13(parcel);
                long readLong = parcel.readLong();
                boolean A0v2 = AnonymousClass002.A0v(parcel.readInt());
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                String readString9 = parcel.readString();
                if (readString9 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong2 = parcel.readLong();
                String readString10 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString11 = parcel.readString();
                if (readString11 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                PaymentsCountdownTimerParams paymentsCountdownTimerParams = new PaymentsCountdownTimerParams(readString9, readString10, readString11, readLong, readLong2, A0v2, A1Z2);
                synchronized (C0CV.A00) {
                }
                return paymentsCountdownTimerParams;
            case 34:
                C65054Vlt.A13(parcel);
                parcelable = new PersistableRect(parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat());
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                C65054Vlt.A17(parcel, 0);
                PlatformAppCall platformAppCall = new PlatformAppCall();
                platformAppCall.A05 = parcel.readString();
                platformAppCall.A00 = parcel.readInt();
                platformAppCall.A06 = parcel.readString();
                platformAppCall.A01 = parcel.readString();
                platformAppCall.A04 = parcel.readString();
                platformAppCall.A02 = parcel.readString();
                platformAppCall.A03 = parcel.readString();
                platformAppCall.A07 = parcel.readString();
                platformAppCall.A08 = parcel.readString();
                boolean[] createBooleanArray = parcel.createBooleanArray();
                if (createBooleanArray == null) {
                    throw AnonymousClass001.A0Q();
                }
                platformAppCall.A09 = createBooleanArray[0];
                synchronized (A02()) {
                }
                return platformAppCall;
            case 36:
                C65054Vlt.A13(parcel);
                OpenGraphObject openGraphObject = new OpenGraphObject();
                openGraphObject.A02 = parcel.readString();
                openGraphObject.A00 = parcel.readString();
                openGraphObject.A01 = parcel.readString();
                synchronized (A02()) {
                }
                return openGraphObject;
            case 37:
                C65054Vlt.A13(parcel);
                GetRobotextPreviewMethod$Params getRobotextPreviewMethod$Params = new GetRobotextPreviewMethod$Params();
                getRobotextPreviewMethod$Params.A04 = parcel.readString();
                getRobotextPreviewMethod$Params.A00 = parcel.readString();
                getRobotextPreviewMethod$Params.A01 = parcel.readString();
                getRobotextPreviewMethod$Params.A02 = parcel.readString();
                getRobotextPreviewMethod$Params.A03 = parcel.readString();
                synchronized (A02()) {
                }
                return getRobotextPreviewMethod$Params;
            case 38:
                C65054Vlt.A13(parcel);
                try {
                    publishOpenGraphActionMethod$Params = new PublishOpenGraphActionMethod$Params(parcel);
                    readString = parcel.readString();
                } catch (IOException unused) {
                    publishOpenGraphActionMethod$Params = null;
                }
                if (readString == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                publishOpenGraphActionMethod$Params.A00 = readString;
                Serializable readSerializable = parcel.readSerializable();
                C65054Vlt.A18(readSerializable, C4NA.A00(409));
                publishOpenGraphActionMethod$Params.A05 = (HashMap) readSerializable;
                Serializable readSerializable2 = parcel.readSerializable();
                C65054Vlt.A18(readSerializable2, "null cannot be cast to non-null type java.util.HashSet<kotlin.Long>");
                publishOpenGraphActionMethod$Params.A06 = (HashSet) readSerializable2;
                publishOpenGraphActionMethod$Params.A04 = parcel.readString();
                publishOpenGraphActionMethod$Params.A03 = parcel.readString();
                publishOpenGraphActionMethod$Params.A02 = parcel.readString();
                publishOpenGraphActionMethod$Params.A08 = AnonymousClass002.A0y(parcel.readInt(), 1);
                publishOpenGraphActionMethod$Params.A07 = parcel.readInt() == 1;
                String readString12 = parcel.readString();
                if (readString12 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                publishOpenGraphActionMethod$Params.A01 = readString12;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (C0CV.A00) {
                }
                return publishOpenGraphActionMethod$Params;
            case 39:
                C65054Vlt.A13(parcel);
                parcelable = new ProxiedAppMethodParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                C65054Vlt.A13(parcel);
                QuickPromotionDefinition.Animation animation = new QuickPromotionDefinition.Animation();
                animation.setSlug = parcel.readString();
                animation.assetUrl = parcel.readString();
                animation.mode = parcel.readString();
                animation.name = parcel.readString();
                animation.id = parcel.readString();
                synchronized (A02()) {
                }
                return animation;
            case 41:
                C65054Vlt.A13(parcel);
                GameAsyncShareExtras gameAsyncShareExtras = new GameAsyncShareExtras(parcel);
                gameAsyncShareExtras.A01 = C0PC.A00;
                synchronized (A02()) {
                }
                return gameAsyncShareExtras;
            case 42:
                C65054Vlt.A13(parcel);
                GameEntityShareExtras gameEntityShareExtras = new GameEntityShareExtras(parcel);
                gameEntityShareExtras.A00 = C0PC.A0C;
                synchronized (A02()) {
                }
                return gameEntityShareExtras;
            case 43:
                C65054Vlt.A13(parcel);
                InstantGameImageShareMedia instantGameImageShareMedia = new InstantGameImageShareMedia();
                String readString13 = parcel.readString();
                if (readString13 == null) {
                    readString13 = "";
                }
                instantGameImageShareMedia.A00 = readString13;
                parcelable = instantGameImageShareMedia;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                parcelable = new LinkLogMetadata(AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null, parcel.readLong(), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC32166Gq1.A0t(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                RoomsJoinOptions roomsJoinOptions = new RoomsJoinOptions();
                ClassLoader A0J2 = AbstractC213619x.A0J(roomsJoinOptions);
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A07 = null;
                } else {
                    roomsJoinOptions.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A08 = null;
                } else {
                    roomsJoinOptions.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A05 = null;
                } else {
                    roomsJoinOptions.A05 = AbstractC23095Bad.A0s(parcel);
                }
                int i18 = 0;
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A03 = null;
                } else {
                    int readInt11 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt11);
                    int i19 = 0;
                    while (i19 < readInt11) {
                        i19 = AbstractC213719y.A02(parcel, A127, i19);
                    }
                    roomsJoinOptions.A03 = ImmutableList.copyOf((Collection) A127);
                }
                roomsJoinOptions.A0C = AnonymousClass002.A0y(parcel.readInt(), 1);
                roomsJoinOptions.A0D = AbstractC213819z.A1V(parcel);
                roomsJoinOptions.A0E = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A01 = null;
                } else {
                    roomsJoinOptions.A01 = (LinkLogMetadata) parcel.readParcelable(A0J2);
                }
                roomsJoinOptions.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A09 = null;
                } else {
                    roomsJoinOptions.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A0A = null;
                } else {
                    roomsJoinOptions.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A04 = null;
                } else {
                    int readInt12 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt12);
                    int i20 = 0;
                    while (i20 < readInt12) {
                        i20 = AbstractC213719y.A02(parcel, A128, i20);
                    }
                    roomsJoinOptions.A04 = ImmutableList.copyOf((Collection) A128);
                }
                if (parcel.readInt() == 0) {
                    roomsJoinOptions.A02 = null;
                } else {
                    roomsJoinOptions.A02 = (RtcCallVideoOptions) RtcCallVideoOptions.CREATOR.createFromParcel(parcel);
                }
                roomsJoinOptions.A0F = parcel.readInt() == 1;
                roomsJoinOptions.A06 = parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt13 = parcel.readInt();
                while (i18 < readInt13) {
                    i18 = AbstractC213719y.A02(parcel, A153, i18);
                }
                roomsJoinOptions.A0B = Collections.unmodifiableSet(A153);
                synchronized (A02()) {
                }
                return roomsJoinOptions;
            case 46:
                parcelable = new RtcCallStartParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                C65054Vlt.A13(parcel);
                parcelable = new RtcCallVideoOptions(AbstractC213819z.A1U(parcel), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                C65054Vlt.A13(parcel);
                parcelable = new WebrtcUiHandlerListenerParams(AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                parcelable = new ComposerAppAttribution(AbstractC23094Bac.A00(parcel) != 0 ? parcel.readString() : null, AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC213819z.A0W(parcel), AbstractC32166Gq1.A0t(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                LinksPreview linksPreview = new LinksPreview();
                linksPreview.href = parcel.readString();
                linksPreview.name = parcel.readString();
                linksPreview.caption = parcel.readString();
                linksPreview.description = parcel.readString();
                linksPreview.media = AbstractC213619x.A0l(parcel, LinksPreview.Media.class);
                linksPreview.misinformationData = (LinksPreview.MisinformationData) AbstractC213619x.A08(parcel, LinksPreview.MisinformationData.class);
                linksPreview.properties = parcel.readHashMap(String.class.getClassLoader());
                linksPreview.shareScrapeData = parcel.readString();
                synchronized (A02()) {
                }
                return linksPreview;
            case 51:
                LinksPreview.Media media = new LinksPreview.Media();
                media.type = parcel.readString();
                media.src = parcel.readString();
                media.previewImage = parcel.readString();
                media.artist = parcel.readString();
                media.width = parcel.readInt();
                media.height = parcel.readInt();
                synchronized (A02()) {
                }
                return media;
            case 52:
                LinksPreview.MisinformationAction misinformationAction = new LinksPreview.MisinformationAction();
                misinformationAction.actionType = parcel.readString();
                misinformationAction.uri = parcel.readString();
                misinformationAction.title = parcel.readString();
                misinformationAction.subtitle = parcel.readString();
                synchronized (A02()) {
                }
                return misinformationAction;
            case 53:
                LinksPreview.MisinformationData misinformationData = new LinksPreview.MisinformationData();
                misinformationData.title = parcel.readString();
                misinformationData.url = parcel.readString();
                misinformationData.linkType = parcel.readString();
                misinformationData.subtitle = parcel.readString();
                misinformationData.ctaText = parcel.readString();
                misinformationData.alertDescription = parcel.readString();
                misinformationData.reshareAlertTitle = parcel.readString();
                misinformationData.disputeText = parcel.readString();
                misinformationData.disputeFormUri = parcel.readString();
                Parcelable.Creator creator = LinksPreview.MisinformationAction.CREATOR;
                ArrayList A11 = AnonymousClass001.A11();
                parcel.readTypedList(A11, creator);
                misinformationData.actions = ImmutableList.copyOf((Collection) A11);
                synchronized (A02()) {
                }
                return misinformationData;
            case 54:
                OpenGraphShareItemData openGraphShareItemData = new OpenGraphShareItemData();
                openGraphShareItemData.A02 = parcel.readString();
                openGraphShareItemData.A00 = parcel.readString();
                openGraphShareItemData.A01 = parcel.readString();
                synchronized (A02()) {
                }
                return openGraphShareItemData;
            case 55:
                ShareItem shareItem = new ShareItem();
                shareItem.A08 = parcel.readString();
                shareItem.A06 = parcel.readString();
                shareItem.A07 = parcel.readString();
                shareItem.A03 = parcel.readString();
                shareItem.A02 = parcel.readString();
                shareItem.A05 = parcel.readString();
                shareItem.A04 = parcel.readString();
                shareItem.A09 = C100354yN.A0I(parcel);
                shareItem.A00 = (ComposerAppAttribution) AbstractC213619x.A08(parcel, ComposerAppAttribution.class);
                shareItem.A01 = (OpenGraphShareItemData) AbstractC213619x.A08(parcel, OpenGraphShareItemData.class);
                synchronized (A02()) {
                }
                return shareItem;
            case 56:
                LinksPreviewParams linksPreviewParams = new LinksPreviewParams();
                linksPreviewParams.A02 = parcel.readString();
                linksPreviewParams.A03 = parcel.readString();
                linksPreviewParams.A01 = parcel.readString();
                ArrayList A112 = AnonymousClass001.A11();
                parcel.readList(A112, List.class.getClassLoader());
                linksPreviewParams.A00 = ImmutableList.copyOf((Collection) A112);
                synchronized (A02()) {
                }
                return linksPreviewParams;
            case 57:
                GuidedTourParams guidedTourParams = new GuidedTourParams();
                int A00 = AbstractC32166Gq1.A00(parcel, guidedTourParams);
                ArrayList A129 = AnonymousClass001.A12(A00);
                int i21 = 0;
                while (i21 < A00) {
                    i21 = AbstractC51770PlM.A03(parcel, KeyframeParams.CREATOR, A129, i21);
                }
                guidedTourParams.A00 = ImmutableList.copyOf((Collection) A129);
                synchronized (A02()) {
                }
                return guidedTourParams;
            case 58:
                C65054Vlt.A13(parcel);
                StickerPack stickerPack = new StickerPack();
                String readString14 = parcel.readString();
                if (readString14 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                stickerPack.A0B = readString14;
                stickerPack.A0C = parcel.readString();
                stickerPack.A09 = parcel.readString();
                stickerPack.A0A = parcel.readString();
                String readString15 = parcel.readString();
                android.net.Uri uri = null;
                stickerPack.A05 = (readString15 == null || readString15.length() == 0) ? null : AbstractC003101y.A04(readString15);
                String readString16 = parcel.readString();
                stickerPack.A04 = (readString16 == null || readString16.length() == 0) ? null : AbstractC003101y.A04(readString16);
                String readString17 = parcel.readString();
                stickerPack.A02 = (readString17 == null || readString17.length() == 0) ? null : AbstractC003101y.A04(readString17);
                String readString18 = parcel.readString();
                if (readString18 != null && readString18.length() != 0) {
                    uri = AbstractC003101y.A04(readString18);
                }
                stickerPack.A03 = uri;
                stickerPack.A00 = parcel.readInt();
                stickerPack.A01 = parcel.readLong();
                stickerPack.A0E = AnonymousClass002.A0y(parcel.readInt(), 1);
                stickerPack.A0F = AbstractC213819z.A1V(parcel);
                stickerPack.A0G = AbstractC213819z.A1V(parcel);
                stickerPack.A0H = AbstractC213819z.A1V(parcel);
                stickerPack.A0J = AbstractC213819z.A1V(parcel);
                stickerPack.A0D = AbstractC213819z.A1V(parcel);
                stickerPack.A0K = AbstractC213819z.A1V(parcel);
                stickerPack.A0I = parcel.readInt() == 1;
                Collection createStringArrayList = parcel.createStringArrayList();
                if (createStringArrayList == null) {
                    createStringArrayList = C92368fay.A00;
                }
                stickerPack.A07 = ImmutableList.copyOf(createStringArrayList);
                Collection createStringArrayList2 = parcel.createStringArrayList();
                if (createStringArrayList2 == null) {
                    createStringArrayList2 = C92368fay.A00;
                }
                stickerPack.A08 = ImmutableList.copyOf(createStringArrayList2);
                Parcelable A0822 = AbstractC213619x.A08(parcel, StickerCapabilities.class);
                if (A0822 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                stickerPack.A06 = (StickerCapabilities) A0822;
                synchronized (A02()) {
                }
                return stickerPack;
            case 59:
                C65054Vlt.A13(parcel);
                FetchStickerPacksByIdParams fetchStickerPacksByIdParams = new FetchStickerPacksByIdParams();
                ArrayList A0l5 = AbstractC213619x.A0l(parcel, StickerPack.class);
                C65054Vlt.A18(A0l5, AbstractC166098Op.A00(9));
                fetchStickerPacksByIdParams.A00 = ImmutableList.copyOf((Collection) A0l5);
                synchronized (A02()) {
                }
                return fetchStickerPacksByIdParams;
            case 60:
                C65054Vlt.A13(parcel);
                FetchStickerPacksResult fetchStickerPacksResult = new FetchStickerPacksResult();
                ArrayList A0l6 = AbstractC213619x.A0l(parcel, StickerPack.class);
                fetchStickerPacksResult.A01 = A0l6 != null ? new Present(ImmutableList.copyOf((Collection) A0l6)) : Absent.INSTANCE;
                HashMap readHashMap = parcel.readHashMap(EnumC53730Qjb.class.getClassLoader());
                if (readHashMap != null) {
                    ImmutableMap.Builder A162 = AbstractC51768PlK.A16();
                    A162.putAll(readHashMap);
                    ImmutableMap build = A162.build();
                    build.getClass();
                    optional = new Present(build);
                } else {
                    optional = Absent.INSTANCE;
                }
                fetchStickerPacksResult.A00 = optional;
                synchronized (A02()) {
                }
                return fetchStickerPacksResult;
            case 61:
                C65054Vlt.A13(parcel);
                FetchStickersByPackIdResult fetchStickersByPackIdResult = new FetchStickersByPackIdResult();
                ArrayList A0l7 = AbstractC213619x.A0l(parcel, Sticker.class);
                C65054Vlt.A18(A0l7, AbstractC166098Op.A00(731));
                fetchStickersByPackIdResult.A00 = ImmutableList.copyOf((Collection) A0l7);
                synchronized (A02()) {
                }
                return fetchStickersByPackIdResult;
            case 62:
                C65054Vlt.A13(parcel);
                GenerateText2StickerParams generateText2StickerParams = new GenerateText2StickerParams();
                String readString19 = parcel.readString();
                if (readString19 == null) {
                    throw AnonymousClass001.A0Q();
                }
                generateText2StickerParams.A02 = readString19;
                generateText2StickerParams.A05 = C100354yN.A0I(parcel);
                long readLong3 = parcel.readLong();
                generateText2StickerParams.A01 = readLong3 == 0 ? null : Long.valueOf(readLong3);
                ArrayList A113 = AnonymousClass001.A11();
                parcel.readStringList(A113);
                generateText2StickerParams.A00 = ImmutableList.copyOf((Collection) A113);
                generateText2StickerParams.A03 = parcel.readString();
                generateText2StickerParams.A04 = parcel.readString();
                synchronized (A02()) {
                }
                return generateText2StickerParams;
            case 63:
                C65054Vlt.A13(parcel);
                StickerSearchResult stickerSearchResult = new StickerSearchResult();
                ArrayList A0l8 = AbstractC213619x.A0l(parcel, Sticker.class);
                C65054Vlt.A18(A0l8, AbstractC166098Op.A00(731));
                stickerSearchResult.A00 = ImmutableList.copyOf((Collection) A0l8);
                synchronized (A02()) {
                }
                return stickerSearchResult;
            case 64:
                C65054Vlt.A13(parcel);
                CheckedImageButton.SavedState savedState = new CheckedImageButton.SavedState(parcel);
                savedState.A00 = AbstractC166138Ot.A0U(parcel);
                parcelable = savedState;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                if (A0V4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString20 = parcel.readString();
                if (readString20 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                MessageFetchedXMAData messageFetchedXMAData = new MessageFetchedXMAData();
                messageFetchedXMAData.A00 = A0V4;
                messageFetchedXMAData.A01 = readString20;
                synchronized (A02()) {
                }
                return messageFetchedXMAData;
            case 66:
                C65054Vlt.A13(parcel);
                ClassLoader classLoader = MessagePostAuthorItem.class.getClassLoader();
                String readString21 = parcel.readString();
                if (readString21 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString22 = parcel.readString();
                if (readString22 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString23 = parcel.readInt() != 0 ? parcel.readString() : null;
                String A0W5 = AbstractC213819z.A0W(parcel);
                String readString24 = parcel.readString();
                if (readString24 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W6 = AbstractC213819z.A0W(parcel);
                boolean A0v3 = AnonymousClass002.A0v(parcel.readInt());
                String A0W7 = AbstractC213819z.A0W(parcel);
                MessageFetchedXMAData messageFetchedXMAData2 = parcel.readInt() != 0 ? (MessageFetchedXMAData) parcel.readParcelable(classLoader) : null;
                String A0W8 = AbstractC213819z.A0W(parcel);
                String A0W9 = AbstractC213819z.A0W(parcel);
                Boolean valueOf = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC213819z.A1U(parcel)) : null;
                Boolean valueOf2 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC23096Bae.A1Z(parcel)) : null;
                Integer A0s = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String A0W10 = AbstractC213819z.A0W(parcel);
                String readString25 = parcel.readString();
                if (readString25 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String A0W11 = AbstractC213819z.A0W(parcel);
                String readString26 = parcel.readInt() != 0 ? parcel.readString() : null;
                String readString27 = parcel.readString();
                if (readString27 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                MessagePostAuthorItem messagePostAuthorItem = new MessagePostAuthorItem(messageFetchedXMAData2, valueOf, valueOf2, A0s, readString21, readString22, readString23, A0W5, readString24, A0W6, A0W7, A0W8, A0W9, A0W10, readString25, A0W11, readString26, readString27, A0v3);
                synchronized (C0CV.A00) {
                }
                return messagePostAuthorItem;
            case 67:
                MessengerExternalMediaResource messengerExternalMediaResource = new MessengerExternalMediaResource();
                ClassLoader A0J3 = AbstractC213619x.A0J(messengerExternalMediaResource);
                messengerExternalMediaResource.A00 = parcel.readLong();
                messengerExternalMediaResource.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    messengerExternalMediaResource.A06 = null;
                } else {
                    messengerExternalMediaResource.A06 = parcel.readString();
                }
                messengerExternalMediaResource.A01 = parcel.readLong();
                int readInt14 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt14);
                int i22 = 0;
                while (i22 < readInt14) {
                    i22 = AbstractC51770PlM.A03(parcel, MediaResource.CREATOR, A1210, i22);
                }
                messengerExternalMediaResource.A04 = ImmutableList.copyOf((Collection) A1210);
                messengerExternalMediaResource.A07 = parcel.readString();
                if (parcel.readInt() == 0) {
                    messengerExternalMediaResource.A03 = null;
                } else {
                    messengerExternalMediaResource.A03 = (MediaResource) MediaResource.CREATOR.createFromParcel(parcel);
                }
                messengerExternalMediaResource.A02 = parcel.readInt() != 0 ? (android.net.Uri) parcel.readParcelable(A0J3) : null;
                synchronized (A02()) {
                }
                return messengerExternalMediaResource;
            case 68:
                C65054Vlt.A13(parcel);
                RQY rqy = new RQY();
                ClassLoader classLoader2 = GalleryMediaItem.class.getClassLoader();
                String readString28 = parcel.readString();
                if (readString28 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                rqy.A0B = readString28;
                rqy.A03 = parcel.readLong();
                rqy.A04 = parcel.readLong();
                rqy.A05 = parcel.readLong();
                rqy.A06 = parcel.readLong();
                rqy.A00 = parcel.readInt();
                rqy.A0E = AnonymousClass002.A0v(parcel.readInt());
                rqy.A0F = AbstractC23096Bae.A1Z(parcel);
                if (parcel.readInt() != 0) {
                    rqy.A09 = AbstractC51771PlN.A0d(parcel);
                }
                if (parcel.readInt() != 0) {
                    rqy.A0A = AbstractC213619x.A0O(parcel);
                } else {
                    rqy.A0A = null;
                }
                String readString29 = parcel.readString();
                if (readString29 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                rqy.A0C = readString29;
                rqy.A01 = parcel.readInt();
                Parcelable readParcelable = parcel.readParcelable(classLoader2);
                if (readParcelable == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                rqy.A07 = (android.net.Uri) readParcelable;
                if (parcel.readInt() != 0) {
                    Object obj2 = WearablesAttributionMessageMetadata.class.getField("CREATOR").get(null);
                    C65054Vlt.A18(obj2, AbstractC71802Yof.A00(1));
                    Object createFromParcel = ((Parcelable.Creator) obj2).createFromParcel(parcel);
                    C65054Vlt.A18(createFromParcel, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadview.model.wearablesattribution.WearablesAttributionMessageMetadata");
                    rqy.A08 = (WearablesAttributionMessageMetadata) createFromParcel;
                } else {
                    rqy.A08 = null;
                }
                rqy.A02 = parcel.readInt();
                HashSet A154 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                for (int i23 = 0; i23 < readInt15; i23++) {
                    String readString30 = parcel.readString();
                    if (readString30 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    A154.add(readString30);
                }
                rqy.A0D = A154;
                parcelable = new GalleryMediaItem(rqy);
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                if (A0V5 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString31 = parcel.readString();
                if (readString31 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                String readString32 = parcel.readString();
                if (readString32 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                long readLong4 = parcel.readLong();
                String readString33 = parcel.readString();
                if (readString33 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                parcelable = new MessageReactor(A0V5, readString31, readString32, readString33, readLong4, parcel.readLong(), parcel.readLong(), parcel.readLong());
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                FetchZeroDualTokenRequestParams fetchZeroDualTokenRequestParams = new FetchZeroDualTokenRequestParams(parcel);
                fetchZeroDualTokenRequestParams.A04 = AnonymousClass002.A0v(parcel.readByte());
                fetchZeroDualTokenRequestParams.A05 = parcel.readByte() != 0;
                fetchZeroDualTokenRequestParams.A01 = parcel.readString();
                fetchZeroDualTokenRequestParams.A02 = parcel.readString();
                fetchZeroDualTokenRequestParams.A03 = parcel.readString();
                fetchZeroDualTokenRequestParams.A00 = parcel.readString();
                synchronized (C0CV.A00) {
                }
                return fetchZeroDualTokenRequestParams;
            case 71:
                FetchZeroIndicatorRequestParams fetchZeroIndicatorRequestParams = new FetchZeroIndicatorRequestParams(parcel);
                fetchZeroIndicatorRequestParams.A00 = parcel.readString();
                synchronized (A02()) {
                }
                return fetchZeroIndicatorRequestParams;
            case 72:
                FetchZeroInterstitialContentParams fetchZeroInterstitialContentParams = new FetchZeroInterstitialContentParams(parcel);
                fetchZeroInterstitialContentParams.A01 = parcel.readString();
                fetchZeroInterstitialContentParams.A02 = parcel.readString();
                fetchZeroInterstitialContentParams.A00 = parcel.readString();
                synchronized (A02()) {
                }
                return fetchZeroInterstitialContentParams;
            case 73:
                FetchZeroOptinContentRequestParams fetchZeroOptinContentRequestParams = new FetchZeroOptinContentRequestParams(parcel);
                fetchZeroOptinContentRequestParams.A00 = parcel.readString();
                synchronized (A02()) {
                }
                return fetchZeroOptinContentRequestParams;
            case 74:
                ZeroOptinParams zeroOptinParams = new ZeroOptinParams(parcel);
                zeroOptinParams.A00 = parcel.readString();
                synchronized (A02()) {
                }
                return zeroOptinParams;
            case 75:
                parcelable = new ZeroOptoutParams(parcel);
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                FetchZeroInterstitialContentResult fetchZeroInterstitialContentResult = new FetchZeroInterstitialContentResult();
                fetchZeroInterstitialContentResult.mTitle = parcel.readString();
                fetchZeroInterstitialContentResult.mSubTitle = parcel.readString();
                fetchZeroInterstitialContentResult.mDescriptionText = parcel.readString();
                fetchZeroInterstitialContentResult.mImageUrl = AbstractC003101y.A04(parcel.readString());
                fetchZeroInterstitialContentResult.mShouldUseDefaultImage = AnonymousClass002.A0v(parcel.readByte());
                fetchZeroInterstitialContentResult.mFacepileText = parcel.readString();
                ArrayList A114 = AnonymousClass001.A11();
                parcel.readStringList(A114);
                fetchZeroInterstitialContentResult.mProfilePictureUrls = ImmutableList.copyOf((Collection) A114);
                fetchZeroInterstitialContentResult.mDetailText = parcel.readString();
                fetchZeroInterstitialContentResult.mClickableLinkText = parcel.readString();
                fetchZeroInterstitialContentResult.mClickableLinkUrl = AbstractC003101y.A04(parcel.readString());
                fetchZeroInterstitialContentResult.mPrimaryButtonText = parcel.readString();
                fetchZeroInterstitialContentResult.mPrimaryButtonIntentUrl = parcel.readString();
                fetchZeroInterstitialContentResult.mPrimaryButtonStep = parcel.readString();
                fetchZeroInterstitialContentResult.mPrimaryButtonAction = parcel.readString();
                fetchZeroInterstitialContentResult.mSecondaryButtonText = parcel.readString();
                fetchZeroInterstitialContentResult.mSecondaryButtonIntentUrl = parcel.readString();
                fetchZeroInterstitialContentResult.mSecondaryButtonStep = parcel.readString();
                fetchZeroInterstitialContentResult.mSecondaryButtonAction = parcel.readString();
                fetchZeroInterstitialContentResult.mSecondaryButtonOverrideBackOnly = parcel.readByte() != 0;
                fetchZeroInterstitialContentResult.mCampaignTokenToRefreshType = parcel.readString();
                synchronized (A02()) {
                }
                return fetchZeroInterstitialContentResult;
            case 77:
                FetchZeroOptinContentRequestResult fetchZeroOptinContentRequestResult = new FetchZeroOptinContentRequestResult();
                fetchZeroOptinContentRequestResult.mTitle = parcel.readString();
                fetchZeroOptinContentRequestResult.mDescriptionText = parcel.readString();
                fetchZeroOptinContentRequestResult.mLogoUrl = AbstractC003101y.A04(parcel.readString());
                fetchZeroOptinContentRequestResult.mFriendsText = parcel.readString();
                ArrayList A115 = AnonymousClass001.A11();
                parcel.readStringList(A115);
                fetchZeroOptinContentRequestResult.mProfilePictureUrls = ImmutableList.copyOf((Collection) A115);
                fetchZeroOptinContentRequestResult.mLegalDisclaimerText = parcel.readString();
                fetchZeroOptinContentRequestResult.mLearnMoreText = parcel.readString();
                fetchZeroOptinContentRequestResult.mLearnMoreUrl = AbstractC003101y.A04(parcel.readString());
                fetchZeroOptinContentRequestResult.mOptinDeclineTitle = parcel.readString();
                fetchZeroOptinContentRequestResult.mOptinDeclineConfirmText = parcel.readString();
                fetchZeroOptinContentRequestResult.mOptinDeclineButtonConfirmText = parcel.readString();
                fetchZeroOptinContentRequestResult.mOptinDeclineButtonCancelText = parcel.readString();
                fetchZeroOptinContentRequestResult.mOptinConfirmButtonText = parcel.readString();
                fetchZeroOptinContentRequestResult.mOptinDeclineButtonText = parcel.readString();
                synchronized (A02()) {
                }
                return fetchZeroOptinContentRequestResult;
            case 78:
                FbPayAdditionalField fbPayAdditionalField = new FbPayAdditionalField();
                fbPayAdditionalField.getClass().getClassLoader();
                fbPayAdditionalField.A01 = parcel.readString();
                int readInt16 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt16);
                for (int i24 = 0; i24 < readInt16; i24++) {
                    A1211.add(EnumC66965Wig.values()[parcel.readInt()]);
                }
                fbPayAdditionalField.A00 = ImmutableList.copyOf((Collection) A1211);
                synchronized (A02()) {
                }
                return fbPayAdditionalField;
            case 79:
                GetAttestKeyRequest getAttestKeyRequest2 = new GetAttestKeyRequest();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = getAttestKeyRequest2;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        getAttestKeyRequest2.A01 = parcel.readString();
                        if (A00(parcel, dataPosition) >= readInt) {
                            getAttestKeyRequest = getAttestKeyRequest2;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        } else {
                            getAttestKeyRequest2.A00 = parcel.readString();
                            if (A00(parcel, dataPosition) >= readInt) {
                                getAttestKeyRequest = getAttestKeyRequest2;
                                if (dataPosition > Integer.MAX_VALUE - readInt) {
                                    throw A01("Overflow in the size of parcelable");
                                }
                            } else {
                                getAttestKeyRequest2.A02 = parcel.createStringArrayList();
                                if (A00(parcel, dataPosition) >= readInt) {
                                    getAttestKeyRequest = getAttestKeyRequest2;
                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                        throw A01("Overflow in the size of parcelable");
                                    }
                                } else {
                                    getAttestKeyRequest2.A03 = parcel.createStringArrayList();
                                    getAttestKeyRequest = getAttestKeyRequest2;
                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                        throw A01("Overflow in the size of parcelable");
                                    }
                                }
                            }
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                    return getAttestKeyRequest;
                } finally {
                    th = th;
                    if (dataPosition > i) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
                }
            case 80:
                ListAttestKeysRequest listAttestKeysRequest = new ListAttestKeysRequest();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = listAttestKeysRequest;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        listAttestKeysRequest.A00 = parcel.readString();
                        if (A00(parcel, dataPosition) >= readInt) {
                            getAttestKeyRequest = listAttestKeysRequest;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        } else {
                            listAttestKeysRequest.A01 = parcel.createStringArrayList();
                            getAttestKeyRequest = listAttestKeysRequest;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                } finally {
                    th = th;
                    if (dataPosition > i2) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                ListAttestKeysResponse listAttestKeysResponse = new ListAttestKeysResponse();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = listAttestKeysResponse;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        listAttestKeysResponse.A00 = (MfaAttestKeyPreview[]) parcel.createTypedArray(MfaAttestKeyPreview.CREATOR);
                        getAttestKeyRequest = listAttestKeysResponse;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                } finally {
                    th = th;
                    if (dataPosition > i3) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                MfaAttestKeyPreview mfaAttestKeyPreview = new MfaAttestKeyPreview();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = mfaAttestKeyPreview;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        mfaAttestKeyPreview.A03 = parcel.readString();
                        if (A00(parcel, dataPosition) >= readInt) {
                            getAttestKeyRequest = mfaAttestKeyPreview;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        } else {
                            mfaAttestKeyPreview.A04 = parcel.readString();
                            if (A00(parcel, dataPosition) >= readInt) {
                                getAttestKeyRequest = mfaAttestKeyPreview;
                                if (dataPosition > Integer.MAX_VALUE - readInt) {
                                    throw A01("Overflow in the size of parcelable");
                                }
                            } else {
                                mfaAttestKeyPreview.A01 = parcel.readString();
                                if (A00(parcel, dataPosition) >= readInt) {
                                    getAttestKeyRequest = mfaAttestKeyPreview;
                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                        throw A01("Overflow in the size of parcelable");
                                    }
                                } else {
                                    mfaAttestKeyPreview.A07 = parcel.readString();
                                    if (A00(parcel, dataPosition) >= readInt) {
                                        getAttestKeyRequest = mfaAttestKeyPreview;
                                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                                            throw A01("Overflow in the size of parcelable");
                                        }
                                    } else {
                                        mfaAttestKeyPreview.A08 = parcel.readString();
                                        if (A00(parcel, dataPosition) >= readInt) {
                                            getAttestKeyRequest = mfaAttestKeyPreview;
                                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                                throw A01("Overflow in the size of parcelable");
                                            }
                                        } else {
                                            mfaAttestKeyPreview.A02 = parcel.readString();
                                            if (A00(parcel, dataPosition) >= readInt) {
                                                getAttestKeyRequest = mfaAttestKeyPreview;
                                                if (dataPosition > Integer.MAX_VALUE - readInt) {
                                                    throw A01("Overflow in the size of parcelable");
                                                }
                                            } else {
                                                mfaAttestKeyPreview.A05 = parcel.readString();
                                                if (A00(parcel, dataPosition) >= readInt) {
                                                    getAttestKeyRequest = mfaAttestKeyPreview;
                                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                                        throw A01("Overflow in the size of parcelable");
                                                    }
                                                } else {
                                                    mfaAttestKeyPreview.A00 = parcel.readString();
                                                    if (A00(parcel, dataPosition) >= readInt) {
                                                        getAttestKeyRequest = mfaAttestKeyPreview;
                                                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                                                            throw A01("Overflow in the size of parcelable");
                                                        }
                                                    } else {
                                                        mfaAttestKeyPreview.A06 = parcel.readString();
                                                        getAttestKeyRequest = mfaAttestKeyPreview;
                                                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                                                            throw A01("Overflow in the size of parcelable");
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                } finally {
                    th = th;
                    if (dataPosition > i4) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                MfaCredentialError mfaCredentialError = new MfaCredentialError();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = mfaCredentialError;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        mfaCredentialError.A00 = parcel.readString();
                        if (A00(parcel, dataPosition) >= readInt) {
                            getAttestKeyRequest = mfaCredentialError;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        } else {
                            mfaCredentialError.A01 = parcel.readString();
                            getAttestKeyRequest = mfaCredentialError;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                } finally {
                    th = th;
                    if (dataPosition > i5) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                SignPayloadRequest signPayloadRequest = new SignPayloadRequest();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = signPayloadRequest;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        signPayloadRequest.A02 = parcel.readString();
                        if (A00(parcel, dataPosition) >= readInt) {
                            getAttestKeyRequest = signPayloadRequest;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        } else {
                            signPayloadRequest.A01 = parcel.readString();
                            if (A00(parcel, dataPosition) >= readInt) {
                                getAttestKeyRequest = signPayloadRequest;
                                if (dataPosition > Integer.MAX_VALUE - readInt) {
                                    throw A01("Overflow in the size of parcelable");
                                }
                            } else {
                                signPayloadRequest.A00 = parcel.readByte();
                                if (A00(parcel, dataPosition) >= readInt) {
                                    getAttestKeyRequest = signPayloadRequest;
                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                        throw A01("Overflow in the size of parcelable");
                                    }
                                } else {
                                    signPayloadRequest.A04 = parcel.createByteArray();
                                    if (A00(parcel, dataPosition) >= readInt) {
                                        getAttestKeyRequest = signPayloadRequest;
                                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                                            throw A01("Overflow in the size of parcelable");
                                        }
                                    } else {
                                        signPayloadRequest.A03 = parcel.createStringArrayList();
                                        getAttestKeyRequest = signPayloadRequest;
                                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                                            throw A01("Overflow in the size of parcelable");
                                        }
                                    }
                                }
                            }
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                } finally {
                    th = th;
                    if (dataPosition > i6) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                SignPayloadResponse signPayloadResponse = new SignPayloadResponse();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = signPayloadResponse;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        signPayloadResponse.A00 = parcel.readString();
                        if (A00(parcel, dataPosition) >= readInt) {
                            getAttestKeyRequest = signPayloadResponse;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        } else {
                            signPayloadResponse.A01 = parcel.readString();
                            getAttestKeyRequest = signPayloadResponse;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                } finally {
                    th = th;
                    if (dataPosition > i7) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                TriggerContext triggerContext = new TriggerContext();
                dataPosition = parcel.dataPosition();
                readInt = parcel.readInt();
                try {
                    if (readInt < 4) {
                        throw A01("Parcelable too small");
                    }
                    if (A00(parcel, dataPosition) >= readInt) {
                        getAttestKeyRequest = triggerContext;
                        if (dataPosition > Integer.MAX_VALUE - readInt) {
                            throw A01("Overflow in the size of parcelable");
                        }
                    } else {
                        triggerContext.A01 = parcel.readString();
                        if (A00(parcel, dataPosition) >= readInt) {
                            getAttestKeyRequest = triggerContext;
                            if (dataPosition > Integer.MAX_VALUE - readInt) {
                                throw A01("Overflow in the size of parcelable");
                            }
                        } else {
                            triggerContext.A02 = parcel.readString();
                            if (A00(parcel, dataPosition) >= readInt) {
                                getAttestKeyRequest = triggerContext;
                                if (dataPosition > Integer.MAX_VALUE - readInt) {
                                    throw A01("Overflow in the size of parcelable");
                                }
                            } else {
                                triggerContext.A00 = parcel.readLong();
                                if (A00(parcel, dataPosition) >= readInt) {
                                    getAttestKeyRequest = triggerContext;
                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                        throw A01("Overflow in the size of parcelable");
                                    }
                                } else {
                                    triggerContext.A03 = parcel.createStringArray();
                                    getAttestKeyRequest = triggerContext;
                                    if (dataPosition > Integer.MAX_VALUE - readInt) {
                                        throw A01("Overflow in the size of parcelable");
                                    }
                                }
                            }
                        }
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    synchronized (C0CV.A00) {
                    }
                } finally {
                    th = th;
                    if (dataPosition > i8) {
                    }
                    parcel.setDataPosition(dataPosition + readInt);
                    throw th;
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
                return new MessageSearchMessageModel[i];
            case 1:
                return new MessageSearchThreadModel[i];
            case 2:
                return new SearchViewerThreadModel[i];
            case 3:
                return new SearchListItemFragmentConfig[i];
            case 4:
                return new AddMembersResult[i];
            case 5:
                return new FetchMoreThreadsResult[i];
            case 6:
                return new FetchUnreadMessageParams[i];
            case 7:
                return new FetchUnreadMessageResult[i];
            case 8:
                return new ContactShareIntentModel[i];
            case 9:
                return new FacebookStoryIntentModel[i];
            case 10:
                return new GameShareIntentModel[i];
            case 11:
                return new InviteLinkShareIntentModel[i];
            case 12:
                return new LinkShareIntentModel[i];
            case 13:
                return new MediaShareIntentModel[i];
            case 14:
                return new MontageShareIntentModel[i];
            case 15:
                return new OpenGraphShareIntentModel[i];
            case 16:
                return new PlatformExtensionShareIntentModel[i];
            case 17:
                return new TextShareIntentModel[i];
            case 18:
                return new BroadcastFlowMnetItem[i];
            case 19:
                return new BroadcastFlowConfigModel[i];
            case 20:
                return new BroadcastFlowRealTimeFetchParam[i];
            case 21:
                return new BroadcastFlowUIConfigModel[i];
            case 22:
                return new ContactShareModel[i];
            case 23:
                return new LoadMoreState[i];
            case 24:
                return new SendButtonStates[i];
            case 25:
                return new SpeakeasyRoomShareIntentModel[i];
            case 26:
                return new StickerPackOpenParams[i];
            case 27:
                return new VideoMessageContainer$VideoState[i];
            case 28:
                return new DeliverySetting[i];
            case 29:
                return new MultiIgSetting[i];
            case 30:
                return new ReachabilitySection[i];
            case 31:
                return new ReachabilitySetting[i];
            case 32:
                return new ReachabilitySettingsProposedChanges[i];
            case 33:
                return new PaymentsCountdownTimerParams[i];
            case 34:
                return new PersistableRect[i];
            case 35:
                return new PlatformAppCall[i];
            case 36:
                return new OpenGraphObject[i];
            case 37:
                return new GetRobotextPreviewMethod$Params[i];
            case 38:
                return new PublishOpenGraphActionMethod$Params[i];
            case 39:
                return new ProxiedAppMethodParams[i];
            case 40:
                return new QuickPromotionDefinition.Animation[i];
            case 41:
                return new GameAsyncShareExtras[i];
            case 42:
                return new GameEntityShareExtras[i];
            case 43:
                return new InstantGameImageShareMedia[i];
            case 44:
                return new LinkLogMetadata[i];
            case 45:
                return new RoomsJoinOptions[i];
            case 46:
                return new RtcCallStartParams[i];
            case 47:
                return new RtcCallVideoOptions[i];
            case 48:
                return new WebrtcUiHandlerListenerParams[i];
            case 49:
                return new ComposerAppAttribution[i];
            case 50:
                return new LinksPreview[i];
            case 51:
                return new LinksPreview.Media[i];
            case 52:
                return new LinksPreview.MisinformationAction[i];
            case 53:
                return new LinksPreview.MisinformationData[i];
            case 54:
                return new OpenGraphShareItemData[i];
            case 55:
                return new ShareItem[i];
            case 56:
                return new LinksPreviewParams[i];
            case 57:
                return new GuidedTourParams[i];
            case 58:
                return new StickerPack[i];
            case 59:
                return new FetchStickerPacksByIdParams[i];
            case 60:
                return new FetchStickerPacksResult[i];
            case 61:
                return new FetchStickersByPackIdResult[i];
            case 62:
                return new GenerateText2StickerParams[i];
            case 63:
                return new StickerSearchResult[i];
            case 64:
                return new CheckedImageButton.SavedState[i];
            case 65:
                return new MessageFetchedXMAData[i];
            case 66:
                return new MessagePostAuthorItem[i];
            case 67:
                return new MessengerExternalMediaResource[i];
            case 68:
                return new GalleryMediaItem[i];
            case 69:
                return new MessageReactor[i];
            case 70:
                return new FetchZeroDualTokenRequestParams[i];
            case 71:
                return new FetchZeroIndicatorRequestParams[i];
            case 72:
                return new FetchZeroInterstitialContentParams[i];
            case 73:
                return new FetchZeroOptinContentRequestParams[i];
            case 74:
                return new ZeroOptinParams[i];
            case 75:
                return new ZeroOptoutParams[i];
            case 76:
                return new FetchZeroInterstitialContentResult[i];
            case 77:
                return new FetchZeroOptinContentRequestResult[i];
            case 78:
                return new FbPayAdditionalField[i];
            case 79:
                return new GetAttestKeyRequest[i];
            case 80:
                return new ListAttestKeysRequest[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new ListAttestKeysResponse[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new MfaAttestKeyPreview[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new MfaCredentialError[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new SignPayloadRequest[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new SignPayloadResponse[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new TriggerContext[i];
            default:
                return C5N9.A1b();
        }
    }
}
