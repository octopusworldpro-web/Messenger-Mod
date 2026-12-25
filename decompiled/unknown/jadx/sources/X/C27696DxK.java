package X;

import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.ResultReceiver;
import android.util.SparseArray;
import com.bloks.stdlib.components.bkcomponentscollection.StickyItemsLinearLayoutManager;
import com.encryptedbackups.storagemanagers.otc.model.OneTimeCodeDevice;
import com.facebook.account.login.model.DeviceEmailSoftMatchData;
import com.facebook.avatar.autogen.download.MsgrModelDownloader;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;
import com.facebook.browser.common.viewmode.IABViewModeLaunchConfig;
import com.facebook.browser.common.viewmode.IABViewabilityConfig;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.extensions.addtocartfallback.IABAddToCartFallbackExtension;
import com.facebook.browser.iabcontext.extensions.agenticsheet.IABAgenticSheetEntrypointExtension;
import com.facebook.browser.iabcontext.extensions.bookmark.IABBookmarkDataExtension;
import com.facebook.browser.iabcontext.extensions.bwpaypal.IABBwPayPalExtension;
import com.facebook.browser.iabcontext.extensions.bwpaypal.PaypalData;
import com.facebook.browser.iabcontext.extensions.ctwaads.IABCtwaAdsExtension;
import com.facebook.browser.iabcontext.extensions.dynamicads.IABDynamicAdsExtension;
import com.facebook.browser.iabcontext.extensions.formautoscroll.IABFormAutoscrollDataExtension;
import com.facebook.browser.iabcontext.extensions.formcsstreatment.IABFormCssTreatmentDataExtension;
import com.facebook.browser.iabcontext.extensions.infohub.IABInfoHubExtension;
import com.facebook.browser.iabcontext.extensions.innerframecollection.IABInnerFrameDataCollectionExtension;
import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgeExtension;
import com.facebook.browser.iabcontext.extensions.journeynudge.IABJourneyNudgePixelElement;
import com.facebook.browser.iabcontext.extensions.offsitescrapedmcqtaptransfer.IABOffsiteScrapedMcqTapTransferExtension;
import com.facebook.browser.iabcontext.extensions.postclickpersonalization.IABPostClickPersonalizationDataExtension;
import com.facebook.browser.iabcontext.extensions.postclickpersonalization.IabAdCreativeOptimizationConfigByType;
import com.facebook.browser.iabcontext.extensions.reelsreentry.IABReelsReentryExtension;
import com.facebook.browser.iabcontext.extensions.shopifyaccountlinking.IABShopifyAccountLinkingExtension;
import com.facebook.browser.iabcontext.extensions.shops.IABShopsExtension;
import com.facebook.browser.iabcontext.extensions.stripeaccountlinking.IABStripeAccountLinkingExtension;
import com.facebook.browser.lite.extensions.autofill.base.model.ActionTrackingModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptSessionModel;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.detection.BlurDetectionFilter;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.detection.DefectDetectionFilter;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.TypedParameterMap;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.ColorFilter;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.ExternalRenderFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterGroup;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.transition.ValueMapTransitionFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.facebook.camerarollprocessor.mlinferenceengine.mlmodelprovider.config.MLModelConfig;
import com.facebook.composer.topictagging.model.TopicItem;
import com.facebook.crossposting.ipc.CxpDownstreamUseXpostMetadata;
import com.facebook.dsp.core.DspSpectrumRef;
import com.facebook.emojigames.kit.EmojiGameInput;
import com.facebook.feedplugins.groups.privateshare.PrivateGroupContentShareResult;
import com.facebook.iabbwpextension.IABBwPExtension;
import com.facebook.iabeventlogging.model.IABDropPixelsEvent;
import com.facebook.messaging.accountrecovery.notifications.PushToSessionNotification;
import com.facebook.messaging.accountswitch.model.MessengerAccountType;
import com.facebook.messaging.aibot.actiondrawer.listener.PreSendIdMetadata;
import com.facebook.messaging.aibot.botpicker.common.AiBotPickerEntryPointResolver;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models.AiThreadIdentifier;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestAction;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestBackgroundMedia;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestContentRow;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestFacepileItem;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestItem;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestItemType;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestMedia;
import com.facebook.messaging.aibot.digest.model.MetaAiDigestSuggestedAction;
import com.facebook.messaging.aibot.imagine.model.MsgrGenAiImagineIntentFeature;
import com.facebook.messaging.aibot.notify.MessengerAiAgentsUserOffWaitlistNotification;
import com.facebook.messaging.aibot.notify.MessengerRichResponseNotification;
import com.facebook.messaging.aibot.notify.MuseApprovalOption;
import com.facebook.messaging.aibot.notify.MuseApprovalPush;
import com.facebook.messaging.aibot.notify.MuseChatPush;
import com.facebook.messaging.aibot.page.customcommand.AiPageCustomCommand;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItem;
import com.facebook.messaging.aibot.threading.search.data.SearchResultItems;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.attachments.model.ImageAttachmentDataList;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.business.bizrtc.model.PageIncomingCallNotification;
import com.facebook.messaging.business.notificationmessages.model.NotificationMessageManageParam;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.callstab.components.CallDetailsTarget;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.channels.pause.model.PausedReasonEnum;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.adminactions.mutememberoptions.model.CommunityRule;
import com.facebook.messaging.communitymessaging.adminonboarding.hintcard.HintCardParams;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationRequestStatus;
import com.facebook.messaging.communitymessaging.channelcreation.channelcreationmodel.ChannelCreationViewState;
import com.facebook.messaging.communitymessaging.chatcaptain.educationalsheet.ChatCaptainEducationSheetParams;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.ChatTemplate;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTemplate;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityTopic;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItem;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItemIcon;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItemKey;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItemUriIcon;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.communitymessaging.events.extension.eventrsvp.viewdata.uimodel.EventRsvpState;
import com.facebook.messaging.communitymessaging.invitelink.joinv2.graphqlfetcher.JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
import com.facebook.messaging.communitymessaging.model.CommunityChannelPrivacyType;
import com.facebook.messaging.communitymessaging.model.CommunityCreationStatus;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.DxK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27696DxK implements Parcelable.Creator {
    public final int $t;

    public C27696DxK(int i) {
        this.$t = i;
    }

    public static int A00(Parcel parcel, Parcelable.Creator creator, AbstractCollection abstractCollection, int i) {
        abstractCollection.add(creator.createFromParcel(parcel));
        return i + 1;
    }

    public static C27696DxK A01(int i) {
        return new C27696DxK(i);
    }

    public static void A02(Parcel parcel, AbstractMap abstractMap) {
        abstractMap.put(parcel.readString(), parcel.readString());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x14bb A[DONT_GENERATE] */
    @Override // android.os.Parcelable.Creator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        LinkedHashMap A0h;
        LinkedHashMap A0h2;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        LinkedHashMap A0h3;
        Integer num9;
        LinkedHashMap A0h4;
        Integer num10;
        Integer num11;
        Parcelable parcelable;
        Parcelable parcelable2;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(parcel);
                parcelable = new StickyItemsLinearLayoutManager.SavedState(parcel);
                synchronized (C0CV.A00) {
                }
                return parcelable;
            case 1:
                String A0V = AbstractC23094Bac.A0V(parcel);
                String readString = parcel.readString();
                String readString2 = parcel.readString();
                String readString3 = parcel.readString();
                String readString4 = parcel.readString();
                C65054Vlt.A13(A0V);
                OneTimeCodeDevice oneTimeCodeDevice = new OneTimeCodeDevice();
                oneTimeCodeDevice.A00 = A0V;
                oneTimeCodeDevice.A01 = readString;
                oneTimeCodeDevice.A02 = readString2;
                oneTimeCodeDevice.A04 = readString3;
                oneTimeCodeDevice.A03 = readString4;
                parcelable2 = oneTimeCodeDevice;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 2:
                String A0V2 = AbstractC23094Bac.A0V(parcel);
                String readString5 = parcel.readString();
                String readString6 = parcel.readString();
                String readString7 = parcel.readString();
                int readInt = parcel.readInt();
                AbstractC213819z.A1G(A0V2, readString5, readString6, readString7);
                DeviceEmailSoftMatchData deviceEmailSoftMatchData = new DeviceEmailSoftMatchData();
                deviceEmailSoftMatchData.matchedDeviceEmail = A0V2;
                deviceEmailSoftMatchData.accountName = readString5;
                deviceEmailSoftMatchData.accountFirstName = readString6;
                deviceEmailSoftMatchData.profilePicUrl = readString7;
                deviceEmailSoftMatchData.designTestGroup = readInt;
                parcelable = deviceEmailSoftMatchData;
                synchronized (C0CV.A00) {
                }
                break;
            case 3:
                C65054Vlt.A13(parcel);
                parcelable = new MsgrModelDownloader((Context) AbstractC27619Dvz.A0P(parcel, MsgrModelDownloader.class));
                synchronized (C0CV.A00) {
                }
                break;
            case 4:
                parcelable = new MSGBloksBottomSheetBehavior(AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel)), AbstractC213819z.A1U(parcel), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 5:
                boolean A0v = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1Z = AbstractC23096Bae.A1Z(parcel);
                EnumC67043Wk8 enumC67043Wk8 = EnumC67043Wk8.A02;
                IABViewModeLaunchConfig.FullScreen fullScreen = new IABViewModeLaunchConfig.FullScreen();
                ((IABViewModeLaunchConfig) fullScreen).A00 = enumC67043Wk8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fullScreen.A01 = A0v;
                fullScreen.A00 = A1Z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = fullScreen;
                synchronized (C0CV.A00) {
                }
                break;
            case 6:
                C65054Vlt.A13(parcel);
                boolean A1U = AbstractC213819z.A1U(parcel);
                EnumC67043Wk8 enumC67043Wk82 = EnumC67043Wk8.A03;
                IABViewModeLaunchConfig.FullSheet fullSheet = new IABViewModeLaunchConfig.FullSheet();
                ((IABViewModeLaunchConfig) fullSheet).A00 = enumC67043Wk82;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fullSheet.A00 = A1U;
                parcelable2 = fullSheet;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 7:
                String A0V3 = AbstractC23094Bac.A0V(parcel);
                if (A0V3.equals("LEGACY")) {
                    num10 = C0PC.A00;
                } else if (A0V3.equals("FULL_SIZE_ONLY")) {
                    num10 = C0PC.A01;
                } else if (A0V3.equals("HALF_SHEET_OR_LARGER")) {
                    num10 = C0PC.A0C;
                } else {
                    if (!A0V3.equals("FULL_SCREEN_ONLY")) {
                        throw AnonymousClass001.A0P(A0V3);
                    }
                    num10 = C0PC.A0N;
                }
                String readString8 = parcel.readString();
                if (readString8.equals("OFF")) {
                    num11 = C0PC.A00;
                } else if (readString8.equals("SHADOW")) {
                    num11 = C0PC.A01;
                } else {
                    if (!readString8.equals("ENFORCE")) {
                        throw AnonymousClass001.A0P(readString8);
                    }
                    num11 = C0PC.A0C;
                }
                IABViewabilityConfig iABViewabilityConfig = new IABViewabilityConfig();
                iABViewabilityConfig.A01 = num10;
                iABViewabilityConfig.A00 = num11;
                parcelable2 = iABViewabilityConfig;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 8:
                Integer A0s = AbstractC23094Bac.A00(parcel) == 0 ? null : AbstractC23095Bad.A0s(parcel);
                int readInt2 = parcel.readInt();
                ArrayList A12 = AnonymousClass001.A12(readInt2);
                for (int i = 0; i != readInt2; i++) {
                    A12.add(EIP.valueOf(parcel.readString()));
                }
                String readString9 = parcel.readString();
                Integer A0s2 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s3 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s4 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                Integer A0s5 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString10 = parcel.readString();
                ArrayList<String> createStringArrayList = parcel.createStringArrayList();
                String readString11 = parcel.readString();
                String readString12 = parcel.readString();
                if (parcel.readInt() == 0) {
                    A0h3 = null;
                } else {
                    int readInt3 = parcel.readInt();
                    A0h3 = AbstractC27617Dvx.A0h(readInt3);
                    for (int i2 = 0; i2 != readInt3; i2++) {
                        A0h3.put(EIP.valueOf(parcel.readString()), AbstractC213619x.A08(parcel, IABAdsContext.class));
                    }
                }
                String readString13 = parcel.readString();
                String readString14 = parcel.readString();
                int readInt4 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt4);
                for (int i3 = 0; i3 != readInt4; i3++) {
                    A122.add(EGF.valueOf(parcel.readString()));
                }
                Integer A0s6 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString15 = parcel.readString();
                if (parcel.readInt() == 0) {
                    num9 = null;
                } else {
                    String readString16 = parcel.readString();
                    if (readString16.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
                        num9 = C0PC.A00;
                    } else if (readString16.equals("IN_IAB")) {
                        num9 = C0PC.A01;
                    } else if (readString16.equals("NOT_ELIGIBLE")) {
                        num9 = C0PC.A0C;
                    } else {
                        if (!readString16.equals("PRE_OFFSITE")) {
                            throw AnonymousClass001.A0P(readString16);
                        }
                        num9 = C0PC.A0N;
                    }
                }
                Boolean valueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(AbstractC213819z.A1U(parcel));
                String readString17 = parcel.readString();
                if (parcel.readInt() == 0) {
                    A0h4 = null;
                } else {
                    int readInt5 = parcel.readInt();
                    A0h4 = AbstractC27617Dvx.A0h(readInt5);
                    for (int i4 = 0; i4 != readInt5; i4++) {
                        A02(parcel, A0h4);
                    }
                }
                parcelable = new IABAdsContext(valueOf, A0s, A0s2, A0s3, A0s4, A0s5, A0s6, num9, readString9, readString10, readString11, readString12, readString13, readString14, readString15, readString17, parcel.readString(), parcel.readString(), parcel.readString(), A12, createStringArrayList, A122, A0h3, A0h4);
                synchronized (C0CV.A00) {
                }
                break;
            case 9:
                String A0V4 = AbstractC23094Bac.A0V(parcel);
                String readString18 = parcel.readString();
                String readString19 = parcel.readString();
                AbstractC213719y.A1G(A0V4, readString18, readString19);
                IABAddToCartFallbackExtension iABAddToCartFallbackExtension = new IABAddToCartFallbackExtension();
                iABAddToCartFallbackExtension.A01 = A0V4;
                iABAddToCartFallbackExtension.A02 = readString18;
                iABAddToCartFallbackExtension.A00 = readString19;
                parcelable2 = iABAddToCartFallbackExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 10:
                String A0V5 = AbstractC23094Bac.A0V(parcel);
                IABAgenticSheetEntrypointExtension iABAgenticSheetEntrypointExtension = new IABAgenticSheetEntrypointExtension();
                iABAgenticSheetEntrypointExtension.A00 = A0V5;
                parcelable2 = iABAgenticSheetEntrypointExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 11:
                String A0V6 = AbstractC23094Bac.A0V(parcel);
                if (A0V6.equals("ELEMENT_ID")) {
                    num7 = C0PC.A00;
                } else if (A0V6.equals("TEXT")) {
                    num7 = C0PC.A01;
                } else if (A0V6.equals("CSS_SELECTOR")) {
                    num7 = C0PC.A0C;
                } else if (A0V6.equals("XPATH")) {
                    num7 = C0PC.A0N;
                } else if (A0V6.equals("IMAGE_URL")) {
                    num7 = C0PC.A0Y;
                } else {
                    if (!A0V6.equals("UNRECOGNIZED")) {
                        throw AnonymousClass001.A0P(A0V6);
                    }
                    num7 = C0PC.A0j;
                }
                String readString20 = parcel.readString();
                boolean A1U2 = AbstractC213819z.A1U(parcel);
                Integer num12 = null;
                Integer A0s7 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                if (parcel.readInt() == 0) {
                    num8 = null;
                } else {
                    String readString21 = parcel.readString();
                    if (readString21.equals("START")) {
                        num8 = C0PC.A00;
                    } else if (readString21.equals("CENTER")) {
                        num8 = C0PC.A01;
                    } else if (readString21.equals("END")) {
                        num8 = C0PC.A0C;
                    } else {
                        if (!readString21.equals("UNRECOGNIZED")) {
                            throw AnonymousClass001.A0P(readString21);
                        }
                        num8 = C0PC.A0N;
                    }
                }
                String readString22 = parcel.readString();
                String readString23 = parcel.readString();
                if (parcel.readInt() != 0) {
                    String readString24 = parcel.readString();
                    if (readString24.equals("UNRECOGNIZED")) {
                        num12 = C0PC.A00;
                    } else if (readString24.equals("AUTO_SCROLL")) {
                        num12 = C0PC.A01;
                    } else {
                        if (!readString24.equals("FOOTER_TAP_SCROLL")) {
                            throw AnonymousClass001.A0P(readString24);
                        }
                        num12 = C0PC.A0C;
                    }
                }
                C65054Vlt.A14(readString20);
                IABBookmarkDataExtension iABBookmarkDataExtension = new IABBookmarkDataExtension();
                iABBookmarkDataExtension.A00 = num7;
                iABBookmarkDataExtension.A06 = readString20;
                iABBookmarkDataExtension.A07 = A1U2;
                iABBookmarkDataExtension.A02 = A0s7;
                iABBookmarkDataExtension.A03 = num8;
                iABBookmarkDataExtension.A04 = readString22;
                iABBookmarkDataExtension.A05 = readString23;
                iABBookmarkDataExtension.A01 = num12;
                parcelable2 = iABBookmarkDataExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 12:
                boolean z = AbstractC23094Bac.A00(parcel) != 0;
                boolean A1G = AbstractC27621Dw1.A1G(parcel);
                String readString25 = parcel.readString();
                String readString26 = parcel.readString();
                ArrayList<String> createStringArrayList2 = parcel.createStringArrayList();
                PaypalData paypalData = parcel.readInt() == 0 ? null : (PaypalData) PaypalData.CREATOR.createFromParcel(parcel);
                C65054Vlt.A0v(readString25);
                IABBwPayPalExtension iABBwPayPalExtension = new IABBwPayPalExtension();
                iABBwPayPalExtension.A04 = z;
                iABBwPayPalExtension.A05 = A1G;
                iABBwPayPalExtension.A02 = readString25;
                iABBwPayPalExtension.A01 = readString26;
                iABBwPayPalExtension.A03 = createStringArrayList2;
                iABBwPayPalExtension.A00 = paypalData;
                parcelable2 = iABBwPayPalExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 13:
                C65054Vlt.A13(parcel);
                ArrayList<String> createStringArrayList3 = parcel.createStringArrayList();
                String readString27 = parcel.readString();
                String readString28 = parcel.readString();
                PaypalData paypalData2 = new PaypalData();
                paypalData2.A02 = createStringArrayList3;
                paypalData2.A00 = readString27;
                paypalData2.A01 = readString28;
                parcelable2 = paypalData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 14:
                int A00 = AbstractC23094Bac.A00(parcel);
                LinkedHashMap A0h5 = AbstractC27617Dvx.A0h(A00);
                for (int i5 = 0; i5 != A00; i5++) {
                    A02(parcel, A0h5);
                }
                IABCtwaAdsExtension iABCtwaAdsExtension = new IABCtwaAdsExtension();
                iABCtwaAdsExtension.A00 = A0h5;
                parcelable2 = iABCtwaAdsExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 15:
                String A0V7 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V7);
                IABDynamicAdsExtension iABDynamicAdsExtension = new IABDynamicAdsExtension();
                iABDynamicAdsExtension.A00 = A0V7;
                parcelable2 = iABDynamicAdsExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 16:
                String A0V8 = AbstractC23094Bac.A0V(parcel);
                String readString29 = parcel.readString();
                C65054Vlt.A13(A0V8);
                IABFormAutoscrollDataExtension iABFormAutoscrollDataExtension = new IABFormAutoscrollDataExtension();
                iABFormAutoscrollDataExtension.A00 = A0V8;
                iABFormAutoscrollDataExtension.A01 = readString29;
                parcelable2 = iABFormAutoscrollDataExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 17:
                String A0V9 = AbstractC23094Bac.A0V(parcel);
                String readString30 = parcel.readString();
                C65054Vlt.A13(A0V9);
                IABFormCssTreatmentDataExtension iABFormCssTreatmentDataExtension = new IABFormCssTreatmentDataExtension();
                iABFormCssTreatmentDataExtension.A00 = A0V9;
                iABFormCssTreatmentDataExtension.A01 = readString30;
                parcelable2 = iABFormCssTreatmentDataExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 18:
                boolean A0v2 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1U3 = AbstractC213819z.A1U(parcel);
                boolean A1Z2 = AbstractC23096Bae.A1Z(parcel);
                IABInfoHubExtension iABInfoHubExtension = new IABInfoHubExtension();
                iABInfoHubExtension.A02 = A0v2;
                iABInfoHubExtension.A01 = A1U3;
                iABInfoHubExtension.A00 = A1Z2;
                parcelable2 = iABInfoHubExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 19:
                C65054Vlt.A13(parcel);
                boolean A1U4 = AbstractC213819z.A1U(parcel);
                IABInnerFrameDataCollectionExtension iABInnerFrameDataCollectionExtension = new IABInnerFrameDataCollectionExtension();
                iABInnerFrameDataCollectionExtension.A00 = A1U4;
                parcelable2 = iABInnerFrameDataCollectionExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 20:
                int A002 = AbstractC23094Bac.A00(parcel);
                ArrayList A123 = AnonymousClass001.A12(A002);
                int i6 = 0;
                while (i6 != A002) {
                    i6 = A00(parcel, IABJourneyNudgePixelElement.CREATOR, A123, i6);
                }
                IABJourneyNudgeExtension iABJourneyNudgeExtension = new IABJourneyNudgeExtension();
                iABJourneyNudgeExtension.A00 = A123;
                parcelable2 = iABJourneyNudgeExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 21:
                String A0V10 = AbstractC23094Bac.A0V(parcel);
                String readString31 = parcel.readString();
                String readString32 = parcel.readString();
                int readInt6 = parcel.readInt();
                String readString33 = parcel.readString();
                AbstractC213719y.A1G(A0V10, readString31, readString32);
                C65054Vlt.A0x(readString33);
                IABJourneyNudgePixelElement iABJourneyNudgePixelElement = new IABJourneyNudgePixelElement();
                iABJourneyNudgePixelElement.A02 = A0V10;
                iABJourneyNudgePixelElement.A03 = readString31;
                iABJourneyNudgePixelElement.A01 = readString32;
                iABJourneyNudgePixelElement.A00 = readInt6;
                iABJourneyNudgePixelElement.A04 = readString33;
                parcelable2 = iABJourneyNudgePixelElement;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 22:
                String A0V11 = AbstractC23094Bac.A0V(parcel);
                String readString34 = parcel.readString();
                C65054Vlt.A13(A0V11);
                C65054Vlt.A14(readString34);
                IABOffsiteScrapedMcqTapTransferExtension iABOffsiteScrapedMcqTapTransferExtension = new IABOffsiteScrapedMcqTapTransferExtension();
                iABOffsiteScrapedMcqTapTransferExtension.A00 = A0V11;
                iABOffsiteScrapedMcqTapTransferExtension.A01 = readString34;
                parcelable2 = iABOffsiteScrapedMcqTapTransferExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 23:
                int A003 = AbstractC23094Bac.A00(parcel);
                ArrayList A124 = AnonymousClass001.A12(A003);
                for (int i7 = 0; i7 != A003; i7++) {
                    A124.add(parcel.readInt() == 0 ? null : IabAdCreativeOptimizationConfigByType.CREATOR.createFromParcel(parcel));
                }
                IABPostClickPersonalizationDataExtension iABPostClickPersonalizationDataExtension = new IABPostClickPersonalizationDataExtension();
                iABPostClickPersonalizationDataExtension.A00 = A124;
                parcelable2 = iABPostClickPersonalizationDataExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 24:
                String A0V12 = AbstractC23094Bac.A0V(parcel);
                String readString35 = parcel.readString();
                C65054Vlt.A13(A0V12);
                C65054Vlt.A14(readString35);
                IabAdCreativeOptimizationConfigByType iabAdCreativeOptimizationConfigByType = new IabAdCreativeOptimizationConfigByType();
                iabAdCreativeOptimizationConfigByType.A00 = A0V12;
                iabAdCreativeOptimizationConfigByType.A01 = readString35;
                parcelable2 = iabAdCreativeOptimizationConfigByType;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 25:
                boolean A0v3 = AnonymousClass002.A0v(AbstractC23094Bac.A00(parcel));
                boolean A1Z3 = AbstractC23096Bae.A1Z(parcel);
                IABReelsReentryExtension iABReelsReentryExtension = new IABReelsReentryExtension();
                iABReelsReentryExtension.A00 = A0v3;
                iABReelsReentryExtension.A01 = A1Z3;
                parcelable2 = iABReelsReentryExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 26:
                boolean z2 = AbstractC23094Bac.A00(parcel) != 0;
                boolean A1G2 = AbstractC27621Dw1.A1G(parcel);
                String readString36 = parcel.readString();
                boolean A1Z4 = AbstractC23096Bae.A1Z(parcel);
                String readString37 = parcel.readString();
                ArrayList<String> createStringArrayList4 = parcel.createStringArrayList();
                String readString38 = parcel.readString();
                IABShopifyAccountLinkingExtension iABShopifyAccountLinkingExtension = new IABShopifyAccountLinkingExtension();
                iABShopifyAccountLinkingExtension.A05 = z2;
                iABShopifyAccountLinkingExtension.A06 = A1G2;
                iABShopifyAccountLinkingExtension.A02 = readString36;
                iABShopifyAccountLinkingExtension.A04 = A1Z4;
                iABShopifyAccountLinkingExtension.A00 = readString37;
                iABShopifyAccountLinkingExtension.A03 = createStringArrayList4;
                iABShopifyAccountLinkingExtension.A01 = readString38;
                parcelable2 = iABShopifyAccountLinkingExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 27:
                String A0V13 = AbstractC23094Bac.A0V(parcel);
                String readString39 = parcel.readString();
                String readString40 = parcel.readString();
                String readString41 = parcel.readString();
                String readString42 = parcel.readString();
                ArrayList<String> createStringArrayList5 = parcel.createStringArrayList();
                String readString43 = parcel.readString();
                String readString44 = parcel.readString();
                Integer A0s8 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString45 = parcel.readString();
                Integer A0s9 = parcel.readInt() != 0 ? AbstractC23095Bad.A0s(parcel) : null;
                String readString46 = parcel.readString();
                ResultReceiver resultReceiver = (ResultReceiver) AbstractC213619x.A08(parcel, IABShopsExtension.class);
                IABShopsExtension iABShopsExtension = new IABShopsExtension();
                iABShopsExtension.A06 = A0V13;
                iABShopsExtension.A08 = readString39;
                iABShopsExtension.A07 = readString40;
                iABShopsExtension.A05 = readString41;
                iABShopsExtension.A03 = readString42;
                iABShopsExtension.A0C = createStringArrayList5;
                iABShopsExtension.A0B = readString43;
                iABShopsExtension.A04 = readString44;
                iABShopsExtension.A01 = A0s8;
                iABShopsExtension.A09 = readString45;
                iABShopsExtension.A02 = A0s9;
                iABShopsExtension.A0A = readString46;
                iABShopsExtension.A00 = resultReceiver;
                parcelable2 = iABShopsExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 28:
                boolean z3 = AbstractC23094Bac.A00(parcel) != 0;
                boolean A1G3 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G4 = AbstractC27621Dw1.A1G(parcel);
                String readString47 = parcel.readString();
                ArrayList<String> createStringArrayList6 = parcel.createStringArrayList();
                IABStripeAccountLinkingExtension iABStripeAccountLinkingExtension = new IABStripeAccountLinkingExtension();
                iABStripeAccountLinkingExtension.A02 = z3;
                iABStripeAccountLinkingExtension.A04 = A1G3;
                iABStripeAccountLinkingExtension.A03 = A1G4;
                iABStripeAccountLinkingExtension.A00 = readString47;
                iABStripeAccountLinkingExtension.A01 = createStringArrayList6;
                parcelable2 = iABStripeAccountLinkingExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 29:
                int A004 = AbstractC23094Bac.A00(parcel);
                LinkedHashMap A0h6 = AbstractC27617Dvx.A0h(A004);
                int i8 = 0;
                for (int i9 = 0; i9 != A004; i9++) {
                    String readString48 = parcel.readString();
                    int readInt7 = parcel.readInt();
                    ArrayList A125 = AnonymousClass001.A12(readInt7);
                    int i10 = 0;
                    while (i10 != readInt7) {
                        i10 = A00(parcel, PromptSessionModel.CREATOR, A125, i10);
                    }
                    A0h6.put(readString48, A125);
                }
                int readInt8 = parcel.readInt();
                LinkedHashMap A0h7 = AbstractC27617Dvx.A0h(readInt8);
                for (int i11 = 0; i11 != readInt8; i11++) {
                    String readString49 = parcel.readString();
                    int readInt9 = parcel.readInt();
                    ArrayList A126 = AnonymousClass001.A12(readInt9);
                    int i12 = 0;
                    while (i12 != readInt9) {
                        i12 = A00(parcel, PromptSessionModel.CREATOR, A126, i12);
                    }
                    A0h7.put(readString49, A126);
                }
                int readInt10 = parcel.readInt();
                ArrayList A127 = AnonymousClass001.A12(readInt10);
                while (i8 != readInt10) {
                    i8 = A00(parcel, PromptSessionModel.CREATOR, A127, i8);
                }
                parcelable = new ActionTrackingModel(A127, A0h6, A0h7);
                synchronized (C0CV.A00) {
                }
                break;
            case 30:
                C65054Vlt.A13(parcel);
                PromptTypeModel promptTypeModel = (PromptTypeModel) PromptTypeModel.CREATOR.createFromParcel(parcel);
                String readString50 = parcel.readString();
                if (readString50.equals("NotPrompted")) {
                    num6 = C0PC.A00;
                } else if (readString50.equals("Prompted")) {
                    num6 = C0PC.A01;
                } else if (readString50.equals("Accepted")) {
                    num6 = C0PC.A0C;
                } else {
                    if (!readString50.equals("Declined")) {
                        throw AnonymousClass001.A0P(readString50);
                    }
                    num6 = C0PC.A0N;
                }
                parcelable = new PromptSessionModel(promptTypeModel, num6);
                synchronized (C0CV.A00) {
                }
                break;
            case 31:
                String A0V14 = AbstractC23094Bac.A0V(parcel);
                if (A0V14.equals("Usage")) {
                    num4 = C0PC.A00;
                } else {
                    if (!A0V14.equals("Save")) {
                        throw AnonymousClass001.A0P(A0V14);
                    }
                    num4 = C0PC.A01;
                }
                EnumC1228566s valueOf2 = EnumC1228566s.valueOf(parcel.readString());
                String readString51 = parcel.readString();
                if (readString51.equals("Bottomsheet")) {
                    num5 = C0PC.A00;
                } else {
                    if (!readString51.equals(AbstractC71802Yof.A00(518))) {
                        throw AnonymousClass001.A0P(readString51);
                    }
                    num5 = C0PC.A01;
                }
                parcelable = new PromptTypeModel(valueOf2, parcel.readInt() == 0 ? null : ZuG.valueOf(parcel.readString()), num4, num5);
                synchronized (C0CV.A00) {
                }
                break;
            case 32:
                C65054Vlt.A13(parcel);
                float f = BlurDetectionFilter.BLURRINESS_SCORE_THRESHOLD;
                parcelable = new BlurDetectionFilter(parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 33:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator = DefectDetectionFilter.CREATOR;
                parcelable = new DefectDetectionFilter(parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 34:
                int A005 = AbstractC23094Bac.A00(parcel);
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(A005);
                for (int i13 = 0; i13 != A005; i13++) {
                    concurrentHashMap.put(parcel.readString(), Float.valueOf(parcel.readFloat()));
                }
                int readInt11 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap(readInt11);
                for (int i14 = 0; i14 != readInt11; i14++) {
                    concurrentHashMap2.put(parcel.readString(), parcel.createFloatArray());
                }
                int readInt12 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap3 = new ConcurrentHashMap(readInt12);
                for (int i15 = 0; i15 != readInt12; i15++) {
                    concurrentHashMap3.put(parcel.readString(), parcel.createByteArray());
                }
                int readInt13 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap4 = new ConcurrentHashMap(readInt13);
                for (int i16 = 0; i16 != readInt13; i16++) {
                    concurrentHashMap4.put(parcel.readString(), parcel.createIntArray());
                }
                int readInt14 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap5 = new ConcurrentHashMap(readInt14);
                for (int i17 = 0; i17 != readInt14; i17++) {
                    AnonymousClass001.A1I(parcel.readString(), concurrentHashMap5, parcel.readInt());
                }
                int readInt15 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap6 = new ConcurrentHashMap(readInt15);
                for (int i18 = 0; i18 != readInt15; i18++) {
                    AbstractC213619x.A1S(parcel.readString(), concurrentHashMap6, AbstractC213819z.A1U(parcel));
                }
                int readInt16 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap7 = new ConcurrentHashMap(readInt16);
                for (int i19 = 0; i19 != readInt16; i19++) {
                    A02(parcel, concurrentHashMap7);
                }
                int readInt17 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap8 = new ConcurrentHashMap(readInt17);
                for (int i20 = 0; i20 != readInt17; i20++) {
                    A02(parcel, concurrentHashMap8);
                }
                int readInt18 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap9 = new ConcurrentHashMap(readInt18);
                for (int i21 = 0; i21 != readInt18; i21++) {
                    A02(parcel, concurrentHashMap9);
                }
                int readInt19 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap10 = new ConcurrentHashMap(readInt19);
                for (int i22 = 0; i22 != readInt19; i22++) {
                    concurrentHashMap10.put(parcel.readString(), AbstractC213619x.A08(parcel, TypedParameterMap.class));
                }
                int readInt20 = parcel.readInt();
                ConcurrentHashMap concurrentHashMap11 = new ConcurrentHashMap(readInt20);
                for (int i23 = 0; i23 != readInt20; i23++) {
                    String readString52 = parcel.readString();
                    int readInt21 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt21);
                    for (int i24 = 0; i24 != readInt21; i24++) {
                        A128.add(parcel.createFloatArray());
                    }
                    concurrentHashMap11.put(readString52, A128);
                }
                parcelable = new TypedParameterMap(concurrentHashMap, concurrentHashMap2, concurrentHashMap3, concurrentHashMap4, concurrentHashMap5, concurrentHashMap6, concurrentHashMap7, concurrentHashMap8, concurrentHashMap9, concurrentHashMap10, concurrentHashMap11);
                synchronized (C0CV.A00) {
                }
                break;
            case 35:
                parcelable = new ValueMapFilterModel((TypedParameterMap) TypedParameterMap.CREATOR.createFromParcel(parcel), (TransformMatrixParams) AbstractC213619x.A08(parcel, ValueMapFilterModel.class), AbstractC23094Bac.A0V(parcel), parcel.createFloatArray(), parcel.createFloatArray(), parcel.readInt() != 0, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 36:
                String A0V15 = AbstractC23094Bac.A0V(parcel);
                float[] createFloatArray = parcel.createFloatArray();
                float[] createFloatArray2 = parcel.createFloatArray();
                float readFloat = parcel.readFloat();
                boolean z4 = parcel.readInt() != 0;
                boolean A1G5 = AbstractC27621Dw1.A1G(parcel);
                boolean A1G6 = AbstractC27621Dw1.A1G(parcel);
                TransformMatrixParams transformMatrixParams = (TransformMatrixParams) AbstractC213619x.A08(parcel, ColorFilter.class);
                String readString53 = parcel.readString();
                boolean A1G7 = AbstractC27621Dw1.A1G(parcel);
                AbstractC213719y.A1G(A0V15, createFloatArray, createFloatArray2);
                C65054Vlt.A10(transformMatrixParams);
                ColorFilter colorFilter = new ColorFilter();
                colorFilter.A02 = A0V15;
                colorFilter.A09 = createFloatArray;
                colorFilter.A08 = createFloatArray2;
                colorFilter.A00 = readFloat;
                colorFilter.A04 = z4;
                colorFilter.A07 = A1G5;
                colorFilter.A05 = A1G6;
                colorFilter.A01 = transformMatrixParams;
                colorFilter.A03 = readString53;
                colorFilter.A06 = A1G7;
                parcelable2 = colorFilter;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 37:
                String A0V16 = AbstractC23094Bac.A0V(parcel);
                String readString54 = parcel.readString();
                float[] createFloatArray3 = parcel.createFloatArray();
                float[] createFloatArray4 = parcel.createFloatArray();
                boolean z5 = parcel.readInt() != 0;
                TransformMatrixParams transformMatrixParams2 = (TransformMatrixParams) AbstractC213619x.A08(parcel, ExternalRenderFilterModel.class);
                boolean A1U5 = AbstractC213819z.A1U(parcel);
                AbstractC213819z.A1G(A0V16, readString54, createFloatArray3, createFloatArray4);
                C65054Vlt.A0y(transformMatrixParams2);
                ExternalRenderFilterModel externalRenderFilterModel = new ExternalRenderFilterModel();
                externalRenderFilterModel.A01 = A0V16;
                externalRenderFilterModel.A02 = readString54;
                externalRenderFilterModel.A06 = createFloatArray3;
                externalRenderFilterModel.A05 = createFloatArray4;
                externalRenderFilterModel.A03 = z5;
                externalRenderFilterModel.A00 = transformMatrixParams2;
                externalRenderFilterModel.A04 = A1U5;
                parcelable2 = externalRenderFilterModel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 38:
                int A006 = AbstractC23094Bac.A00(parcel);
                SparseArray sparseArray = new SparseArray(A006);
                while (A006 != 0) {
                    sparseArray.put(parcel.readInt(), AbstractC213619x.A08(parcel, FilterChain.class));
                    A006--;
                }
                int readInt22 = parcel.readInt();
                SparseArray sparseArray2 = new SparseArray(readInt22);
                while (readInt22 != 0) {
                    sparseArray2.put(parcel.readInt(), AbstractC213619x.A08(parcel, FilterChain.class));
                    readInt22--;
                }
                boolean A1U6 = AbstractC213819z.A1U(parcel);
                boolean A1U7 = AbstractC213819z.A1U(parcel);
                String readString55 = parcel.readString();
                boolean A1U8 = AbstractC213819z.A1U(parcel);
                float[] createFloatArray5 = parcel.createFloatArray();
                float[] createFloatArray6 = parcel.createFloatArray();
                TransformMatrixParams transformMatrixParams3 = (TransformMatrixParams) AbstractC213619x.A08(parcel, FilterChain.class);
                boolean A1U9 = AbstractC213819z.A1U(parcel);
                boolean A1U10 = AbstractC213819z.A1U(parcel);
                String readString56 = parcel.readString();
                String readString57 = parcel.readString();
                C65054Vlt.A0x(readString55);
                C65054Vlt.A0z(createFloatArray5);
                C65054Vlt.A10(createFloatArray6);
                C65054Vlt.A11(transformMatrixParams3);
                FilterChain filterChain = new FilterChain();
                filterChain.A00 = sparseArray;
                filterChain.A01 = sparseArray2;
                filterChain.A09 = A1U6;
                filterChain.A0A = A1U7;
                filterChain.A03 = readString55;
                filterChain.A06 = A1U8;
                filterChain.A0C = createFloatArray5;
                filterChain.A0B = createFloatArray6;
                filterChain.A02 = transformMatrixParams3;
                filterChain.A07 = A1U9;
                filterChain.A08 = A1U10;
                filterChain.A04 = readString56;
                filterChain.A05 = readString57;
                parcelable2 = filterChain;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 39:
                int A007 = AbstractC23094Bac.A00(parcel);
                SparseArray sparseArray3 = new SparseArray(A007);
                while (A007 != 0) {
                    sparseArray3.put(parcel.readInt(), AbstractC213619x.A08(parcel, FilterGroup.class));
                    A007--;
                }
                int readInt23 = parcel.readInt();
                SparseArray sparseArray4 = new SparseArray(readInt23);
                while (readInt23 != 0) {
                    sparseArray4.put(parcel.readInt(), AbstractC213619x.A08(parcel, FilterGroup.class));
                    readInt23--;
                }
                String readString58 = parcel.readString();
                boolean A1U11 = AbstractC213819z.A1U(parcel);
                float[] createFloatArray7 = parcel.createFloatArray();
                float[] createFloatArray8 = parcel.createFloatArray();
                TransformMatrixParams transformMatrixParams4 = (TransformMatrixParams) AbstractC213619x.A08(parcel, FilterGroup.class);
                boolean A1U12 = AbstractC213819z.A1U(parcel);
                C65054Vlt.A0v(readString58);
                C5NB.A1U(createFloatArray7, createFloatArray8, transformMatrixParams4);
                FilterGroup filterGroup = new FilterGroup();
                filterGroup.A00 = sparseArray3;
                filterGroup.A01 = sparseArray4;
                filterGroup.A03 = readString58;
                filterGroup.A04 = A1U11;
                filterGroup.A07 = createFloatArray7;
                filterGroup.A06 = createFloatArray8;
                filterGroup.A02 = transformMatrixParams4;
                filterGroup.A05 = A1U12;
                parcelable2 = filterGroup;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 40:
                parcelable = new ValueMapTransitionFilterModel((TypedParameterMap) AbstractC213619x.A08(parcel, ValueMapTransitionFilterModel.class), (TransformMatrixParams) AbstractC213619x.A08(parcel, ValueMapTransitionFilterModel.class), AbstractC23094Bac.A0V(parcel), parcel.createFloatArray(), parcel.createFloatArray(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 41:
                parcelable = new TransformMatrixParams(AbstractC86742dvN.A00(parcel.readString()), AbstractC86743dvO.A00(parcel.readString()), AbstractC86743dvO.A00(parcel.readString()), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), AbstractC23094Bac.A00(parcel) != 0, AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel), AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 42:
                String A0V17 = AbstractC23094Bac.A0V(parcel);
                long readLong = parcel.readLong();
                String readString59 = parcel.readString();
                int readInt24 = parcel.readInt();
                LinkedHashSet linkedHashSet = new LinkedHashSet(readInt24);
                int i25 = 0;
                while (true) {
                    String readString60 = parcel.readString();
                    if (i25 != readInt24) {
                        linkedHashSet.add(readString60);
                        i25++;
                    } else {
                        C0T4[] c0t4Arr = MLModelConfig.A05;
                        C65054Vlt.A13(A0V17);
                        C65054Vlt.A0v(readString59);
                        C65054Vlt.A0x(readString60);
                        MLModelConfig mLModelConfig = new MLModelConfig();
                        mLModelConfig.A03 = A0V17;
                        mLModelConfig.A00 = readLong;
                        mLModelConfig.A01 = readString59;
                        mLModelConfig.A04 = linkedHashSet;
                        mLModelConfig.A02 = readString60;
                        parcelable2 = mLModelConfig;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        parcelable = parcelable2;
                        synchronized (C0CV.A00) {
                        }
                    }
                }
                break;
            case 43:
                String A0V18 = AbstractC23094Bac.A0V(parcel);
                String readString61 = parcel.readString();
                String readString62 = parcel.readString();
                EnumC94985gV7 valueOf3 = EnumC94985gV7.valueOf(parcel.readString());
                boolean A1U13 = AbstractC213819z.A1U(parcel);
                AbstractC213719y.A1H(A0V18, readString61, valueOf3);
                TopicItem topicItem = new TopicItem();
                topicItem.id = A0V18;
                topicItem.name = readString61;
                topicItem.subtitle = readString62;
                topicItem.source = valueOf3;
                topicItem.isTrending = A1U13;
                parcelable2 = topicItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 44:
                int A008 = AbstractC23094Bac.A00(parcel);
                EnumC36460IjO valueOf4 = EnumC36460IjO.valueOf(parcel.readString());
                C65054Vlt.A14(valueOf4);
                CxpDownstreamUseXpostMetadata cxpDownstreamUseXpostMetadata = new CxpDownstreamUseXpostMetadata();
                cxpDownstreamUseXpostMetadata.xpostingFlow = A008;
                cxpDownstreamUseXpostMetadata.denyReason = valueOf4;
                parcelable2 = cxpDownstreamUseXpostMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 45:
                parcelable = new DspSpectrumRef(parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), AbstractC23094Bac.A0V(parcel), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 46:
                parcelable = new EmojiGameInput(parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 47:
                int A009 = AbstractC23094Bac.A00(parcel);
                LinkedHashSet linkedHashSet2 = new LinkedHashSet(A009);
                for (int i26 = 0; i26 != A009; i26++) {
                    linkedHashSet2.add(parcel.readString());
                }
                String readString63 = parcel.readString();
                C65054Vlt.A14(readString63);
                PrivateGroupContentShareResult privateGroupContentShareResult = new PrivateGroupContentShareResult();
                privateGroupContentShareResult.A01 = linkedHashSet2;
                privateGroupContentShareResult.A00 = readString63;
                parcelable2 = privateGroupContentShareResult;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 48:
                String A0V19 = AbstractC23094Bac.A0V(parcel);
                if (A0V19.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
                    num3 = C0PC.A00;
                } else if (A0V19.equals("CUSTOM_IAB_FOR_1P")) {
                    num3 = C0PC.A01;
                } else {
                    if (!A0V19.equals("STANDARD_IAB")) {
                        throw AnonymousClass001.A0P(A0V19);
                    }
                    num3 = C0PC.A0C;
                }
                String readString64 = parcel.readString();
                String readString65 = parcel.readString();
                String readString66 = parcel.readString();
                int readInt25 = parcel.readInt();
                String readString67 = parcel.readString();
                String readString68 = parcel.readString();
                IABBwPExtension iABBwPExtension = new IABBwPExtension();
                iABBwPExtension.A01 = num3;
                iABBwPExtension.A05 = readString64;
                iABBwPExtension.A03 = readString65;
                iABBwPExtension.A02 = readString66;
                iABBwPExtension.A00 = readInt25;
                iABBwPExtension.A04 = readString67;
                iABBwPExtension.A06 = readString68;
                parcelable2 = iABBwPExtension;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 49:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator2 = IABDropPixelsEvent.CREATOR;
                parcel.readString();
                String A0c = AbstractC27620Dw0.A0c(parcel);
                long readLong2 = parcel.readLong();
                long readLong3 = parcel.readLong();
                String readString69 = parcel.readString();
                if (readString69 == null) {
                    readString69 = "";
                }
                String readString70 = parcel.readString();
                if (readString70 == null) {
                    readString70 = "";
                }
                IABDropPixelsEvent iABDropPixelsEvent = new IABDropPixelsEvent(EIO.A0B, A0c, readLong2, readLong3);
                iABDropPixelsEvent.A00 = readString69;
                iABDropPixelsEvent.A01 = readString70;
                parcelable2 = iABDropPixelsEvent;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 50:
                String A0V20 = AbstractC23094Bac.A0V(parcel);
                String readString71 = parcel.readString();
                PushProperty pushProperty = (PushProperty) AbstractC213619x.A08(parcel, PushToSessionNotification.class);
                EnumC97744t3 valueOf5 = EnumC97744t3.valueOf(parcel.readString());
                AbstractC213719y.A1H(A0V20, readString71, valueOf5);
                PushToSessionNotification pushToSessionNotification = new PushToSessionNotification(valueOf5, pushProperty);
                pushToSessionNotification.A02 = A0V20;
                pushToSessionNotification.A03 = readString71;
                pushToSessionNotification.A01 = pushProperty;
                pushToSessionNotification.A00 = valueOf5;
                parcelable2 = pushToSessionNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 51:
                C65054Vlt.A13(parcel);
                Parcelable.Creator creator3 = PreSendIdMetadata.CREATOR;
                String readString72 = parcel.readString();
                C65054Vlt.A13(readString72);
                PreSendIdMetadata preSendIdMetadata = new PreSendIdMetadata();
                preSendIdMetadata.A00 = readString72;
                parcelable2 = preSendIdMetadata;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 52:
                parcelable = new AiBotPickerEntryPointResolver(AbstractC23094Bac.A00(parcel) == 0 ? null : EnumC106905Uv.valueOf(parcel.readString()), parcel.readInt() != 0 ? L4T.valueOf(parcel.readString()) : null);
                synchronized (C0CV.A00) {
                }
                break;
            case 53:
                C65054Vlt.A13(parcel);
                parcelable = new AiThreadIdentifier((ThreadKey) AbstractC213619x.A08(parcel, AiThreadIdentifier.class), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 54:
                String A0V21 = AbstractC23094Bac.A0V(parcel);
                ArrayList<String> createStringArrayList7 = parcel.createStringArrayList();
                String readString73 = parcel.readString();
                AbstractC213719y.A1G(A0V21, createStringArrayList7, readString73);
                MetaAiDigestAction metaAiDigestAction = new MetaAiDigestAction();
                metaAiDigestAction.A00 = A0V21;
                metaAiDigestAction.A02 = createStringArrayList7;
                metaAiDigestAction.A01 = readString73;
                parcelable2 = metaAiDigestAction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 55:
                String A0V22 = AbstractC23094Bac.A0V(parcel);
                MetaAiDigestBackgroundMedia metaAiDigestBackgroundMedia = new MetaAiDigestBackgroundMedia();
                metaAiDigestBackgroundMedia.A00 = A0V22;
                parcelable2 = metaAiDigestBackgroundMedia;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 56:
                String A0V23 = AbstractC23094Bac.A0V(parcel);
                MetaAiDigestMedia metaAiDigestMedia = (MetaAiDigestMedia) MetaAiDigestMedia.CREATOR.createFromParcel(parcel);
                String readString74 = parcel.readString();
                String readString75 = parcel.readString();
                AbstractC213819z.A1G(A0V23, metaAiDigestMedia, readString74, readString75);
                MetaAiDigestContentRow metaAiDigestContentRow = new MetaAiDigestContentRow();
                metaAiDigestContentRow.A03 = A0V23;
                metaAiDigestContentRow.A00 = metaAiDigestMedia;
                metaAiDigestContentRow.A02 = readString74;
                metaAiDigestContentRow.A01 = readString75;
                parcelable2 = metaAiDigestContentRow;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 57:
                String A0V24 = AbstractC23094Bac.A0V(parcel);
                String readString76 = parcel.readString();
                C65054Vlt.A13(A0V24);
                C65054Vlt.A14(readString76);
                MetaAiDigestFacepileItem metaAiDigestFacepileItem = new MetaAiDigestFacepileItem();
                metaAiDigestFacepileItem.A00 = A0V24;
                metaAiDigestFacepileItem.A01 = readString76;
                parcelable2 = metaAiDigestFacepileItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 58:
                MetaAiDigestBackgroundMedia metaAiDigestBackgroundMedia2 = AbstractC23094Bac.A00(parcel) == 0 ? null : (MetaAiDigestBackgroundMedia) MetaAiDigestBackgroundMedia.CREATOR.createFromParcel(parcel);
                int readInt26 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt26);
                int i27 = 0;
                int i28 = 0;
                while (i28 != readInt26) {
                    i28 = A00(parcel, MetaAiDigestMedia.CREATOR, A129, i28);
                }
                String readString77 = parcel.readString();
                String readString78 = parcel.readString();
                int readInt27 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt27);
                int i29 = 0;
                while (i29 != readInt27) {
                    i29 = A00(parcel, MetaAiDigestContentRow.CREATOR, A1210, i29);
                }
                MetaAiDigestItemType valueOf6 = MetaAiDigestItemType.valueOf(parcel.readString());
                MetaAiDigestAction metaAiDigestAction2 = (MetaAiDigestAction) MetaAiDigestAction.CREATOR.createFromParcel(parcel);
                int readInt28 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt28);
                while (i27 != readInt28) {
                    i27 = A00(parcel, MetaAiDigestFacepileItem.CREATOR, A1211, i27);
                }
                String readString79 = parcel.readString();
                String readString80 = parcel.readString();
                String readString81 = parcel.readString();
                String readString82 = parcel.readString();
                String readString83 = parcel.readString();
                if (readString83.equals("UNSET_OR_UNRECOGNIZED_ENUM_VALUE")) {
                    num2 = C0PC.A00;
                } else if (readString83.equals("FALLBACK")) {
                    num2 = C0PC.A01;
                } else {
                    if (!readString83.equals("SELECTED_FRIENDS")) {
                        throw AnonymousClass001.A0P(readString83);
                    }
                    num2 = C0PC.A0C;
                }
                C65054Vlt.A0v(readString77);
                C65054Vlt.A0w(readString78);
                C65054Vlt.A0y(valueOf6);
                C65054Vlt.A0z(metaAiDigestAction2);
                C65054Vlt.A11(readString79);
                C65054Vlt.A12(readString80);
                C65054Vlt.A0u(readString81);
                C65054Vlt.A17(readString82, 11);
                MetaAiDigestItem metaAiDigestItem = new MetaAiDigestItem();
                metaAiDigestItem.A01 = metaAiDigestBackgroundMedia2;
                metaAiDigestItem.A0C = A129;
                metaAiDigestItem.A09 = readString77;
                metaAiDigestItem.A08 = readString78;
                metaAiDigestItem.A0A = A1210;
                metaAiDigestItem.A02 = valueOf6;
                metaAiDigestItem.A00 = metaAiDigestAction2;
                metaAiDigestItem.A0B = A1211;
                metaAiDigestItem.A06 = readString79;
                metaAiDigestItem.A04 = readString80;
                metaAiDigestItem.A07 = readString81;
                metaAiDigestItem.A05 = readString82;
                metaAiDigestItem.A03 = num2;
                parcelable2 = metaAiDigestItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 59:
                String A0V25 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V25);
                MetaAiDigestMedia metaAiDigestMedia2 = new MetaAiDigestMedia();
                metaAiDigestMedia2.A00 = A0V25;
                parcelable2 = metaAiDigestMedia2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 60:
                String A0V26 = AbstractC23094Bac.A0V(parcel);
                String readString84 = parcel.readString();
                String readString85 = parcel.readString();
                AbstractC213719y.A1G(A0V26, readString84, readString85);
                MetaAiDigestSuggestedAction metaAiDigestSuggestedAction = new MetaAiDigestSuggestedAction();
                metaAiDigestSuggestedAction.A00 = A0V26;
                metaAiDigestSuggestedAction.A01 = readString84;
                metaAiDigestSuggestedAction.A02 = readString85;
                parcelable2 = metaAiDigestSuggestedAction;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 61:
                parcelable = MsgrGenAiImagineIntentFeature.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 62:
                String A0V27 = AbstractC23094Bac.A0V(parcel);
                String readString86 = parcel.readString();
                PushProperty pushProperty2 = (PushProperty) AbstractC213619x.A08(parcel, MessengerAiAgentsUserOffWaitlistNotification.class);
                boolean A1U14 = AbstractC213819z.A1U(parcel);
                C65054Vlt.A13(A0V27);
                C65054Vlt.A14(readString86);
                MessengerAiAgentsUserOffWaitlistNotification messengerAiAgentsUserOffWaitlistNotification = new MessengerAiAgentsUserOffWaitlistNotification(EnumC97744t3.A2G, pushProperty2);
                messengerAiAgentsUserOffWaitlistNotification.A02 = A0V27;
                messengerAiAgentsUserOffWaitlistNotification.A01 = readString86;
                messengerAiAgentsUserOffWaitlistNotification.A00 = pushProperty2;
                messengerAiAgentsUserOffWaitlistNotification.A03 = A1U14;
                parcelable2 = messengerAiAgentsUserOffWaitlistNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 63:
                String A0V28 = AbstractC23094Bac.A0V(parcel);
                String readString87 = parcel.readString();
                ThreadKey threadKey = (ThreadKey) AbstractC213619x.A08(parcel, MessengerRichResponseNotification.class);
                PushProperty pushProperty3 = (PushProperty) AbstractC213619x.A08(parcel, MessengerRichResponseNotification.class);
                int readInt29 = parcel.readInt();
                LinkedHashMap A0h8 = AbstractC27617Dvx.A0h(readInt29);
                for (int i30 = 0; i30 != readInt29; i30++) {
                    A02(parcel, A0h8);
                }
                boolean A1U15 = AbstractC213819z.A1U(parcel);
                MuseChatPush museChatPush = parcel.readInt() == 0 ? null : (MuseChatPush) MuseChatPush.CREATOR.createFromParcel(parcel);
                C65054Vlt.A13(A0V28);
                C65054Vlt.A14(readString87);
                MessengerRichResponseNotification messengerRichResponseNotification = new MessengerRichResponseNotification(EnumC97744t3.A3r, pushProperty3);
                messengerRichResponseNotification.A04 = A0V28;
                messengerRichResponseNotification.A03 = readString87;
                messengerRichResponseNotification.A01 = threadKey;
                messengerRichResponseNotification.A02 = pushProperty3;
                messengerRichResponseNotification.A05 = A0h8;
                messengerRichResponseNotification.A06 = A1U15;
                messengerRichResponseNotification.A00 = museChatPush;
                parcelable2 = messengerRichResponseNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 64:
                String A0V29 = AbstractC23094Bac.A0V(parcel);
                String readString88 = parcel.readString();
                String readString89 = parcel.readString();
                String readString90 = parcel.readString();
                C65054Vlt.A13(A0V29);
                C65054Vlt.A14(readString88);
                MuseApprovalOption museApprovalOption = new MuseApprovalOption();
                museApprovalOption.A01 = A0V29;
                museApprovalOption.A02 = readString88;
                museApprovalOption.A00 = readString89;
                museApprovalOption.A03 = readString90;
                parcelable2 = museApprovalOption;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 65:
                String A0V30 = AbstractC23094Bac.A0V(parcel);
                int readInt30 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt30);
                int i31 = 0;
                while (i31 != readInt30) {
                    i31 = A00(parcel, MuseApprovalOption.CREATOR, A1212, i31);
                }
                Long A0O = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                C65054Vlt.A13(A0V30);
                MuseApprovalPush museApprovalPush = new MuseApprovalPush();
                museApprovalPush.A01 = A0V30;
                museApprovalPush.A02 = A1212;
                museApprovalPush.A00 = A0O;
                parcelable2 = museApprovalPush;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 66:
                String A0V31 = AbstractC23094Bac.A0V(parcel);
                Long A0O2 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                boolean A1U16 = AbstractC213819z.A1U(parcel);
                Integer A0s10 = parcel.readInt() == 0 ? null : AbstractC23095Bad.A0s(parcel);
                String readString91 = parcel.readString();
                MessengerAccountType messengerAccountType = (MessengerAccountType) AbstractC213619x.A08(parcel, MuseChatPush.class);
                MuseApprovalPush museApprovalPush2 = parcel.readInt() != 0 ? (MuseApprovalPush) MuseApprovalPush.CREATOR.createFromParcel(parcel) : null;
                String readString92 = parcel.readString();
                MuseChatPush museChatPush2 = new MuseChatPush();
                museChatPush2.A06 = A0V31;
                museChatPush2.A03 = A0O2;
                museChatPush2.A07 = A1U16;
                museChatPush2.A02 = A0s10;
                museChatPush2.A05 = readString91;
                museChatPush2.A00 = messengerAccountType;
                museChatPush2.A01 = museApprovalPush2;
                museChatPush2.A04 = readString92;
                parcelable2 = museChatPush2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 67:
                C65054Vlt.A13(parcel);
                long readLong4 = parcel.readLong();
                long readLong5 = parcel.readLong();
                String readString93 = parcel.readString();
                String readString94 = parcel.readString();
                String readString95 = parcel.readString();
                boolean A1U17 = AbstractC213819z.A1U(parcel);
                int readInt31 = parcel.readInt();
                C65054Vlt.A0v(readString93);
                C65054Vlt.A0w(readString94);
                C65054Vlt.A0x(readString95);
                AiPageCustomCommand aiPageCustomCommand = new AiPageCustomCommand();
                aiPageCustomCommand.A02 = readLong4;
                aiPageCustomCommand.A01 = readLong5;
                aiPageCustomCommand.A04 = readString93;
                aiPageCustomCommand.A03 = readString94;
                aiPageCustomCommand.A05 = readString95;
                aiPageCustomCommand.A06 = A1U17;
                aiPageCustomCommand.A00 = readInt31;
                parcelable2 = aiPageCustomCommand;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 68:
                parcelable = new MetaAiThreadingChat$MetaAiThreadingChatItem((ThreadKey) AbstractC213619x.A08(parcel, MetaAiThreadingChat$MetaAiThreadingChatItem.class), AbstractC23094Bac.A0V(parcel), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readLong(), parcel.readInt() != 0, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 69:
                C65054Vlt.A13(parcel);
                ThreadKey threadKey2 = (ThreadKey) AbstractC213619x.A08(parcel, SearchResultItem.class);
                long readLong6 = parcel.readLong();
                String readString96 = parcel.readString();
                String readString97 = parcel.readString();
                C65054Vlt.A13(threadKey2);
                C65054Vlt.A0v(readString96);
                SearchResultItem searchResultItem = new SearchResultItem();
                searchResultItem.A01 = threadKey2;
                searchResultItem.A00 = readLong6;
                searchResultItem.A03 = readString96;
                searchResultItem.A02 = readString97;
                parcelable2 = searchResultItem;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 70:
                int A0010 = AbstractC23094Bac.A00(parcel);
                ArrayList A1213 = AnonymousClass001.A12(A0010);
                int i32 = 0;
                while (i32 != A0010) {
                    i32 = A00(parcel, SearchResultItem.CREATOR, A1213, i32);
                }
                SearchResultItems searchResultItems = new SearchResultItems();
                searchResultItems.A00 = A1213;
                parcelable2 = searchResultItems;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 71:
                parcelable = new MsgrArenaLoggingContext(AbstractC23094Bac.A00(parcel) == 0 ? null : EnumC47778Nse.valueOf(parcel.readString()), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 72:
                int A0011 = AbstractC23094Bac.A00(parcel);
                ArrayList A1214 = AnonymousClass001.A12(A0011);
                for (int i33 = 0; i33 != A0011; i33++) {
                    A1214.add(AbstractC213619x.A08(parcel, ImageAttachmentDataList.class));
                }
                parcelable = new ImageAttachmentDataList(A1214);
                synchronized (C0CV.A00) {
                }
                break;
            case 73:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = DisclaimerTriggerSource.DxmaTap.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 74:
                String A0V32 = AbstractC23094Bac.A0V(parcel);
                DisclaimerTriggerSource.StickerReceive stickerReceive = new DisclaimerTriggerSource.StickerReceive();
                stickerReceive.A00 = A0V32;
                parcelable2 = stickerReceive;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 75:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = DisclaimerTriggerSource.StickerSend.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 76:
                C65054Vlt.A13(parcel);
                parcel.readInt();
                parcelable = DisclaimerTriggerSource.StickerTrayOpen.A00;
                synchronized (C0CV.A00) {
                }
                break;
            case 77:
                String A0V33 = AbstractC23094Bac.A0V(parcel);
                String readString98 = parcel.readString();
                String readString99 = parcel.readString();
                String readString100 = parcel.readString();
                String readString101 = parcel.readString();
                String readString102 = parcel.readString();
                String readString103 = parcel.readString();
                String readString104 = parcel.readString();
                int readInt32 = parcel.readInt();
                boolean A1U18 = AbstractC213819z.A1U(parcel);
                PageIncomingCallNotification pageIncomingCallNotification = new PageIncomingCallNotification(EnumC97744t3.A4B, null);
                pageIncomingCallNotification.A08 = A0V33;
                pageIncomingCallNotification.A07 = readString98;
                pageIncomingCallNotification.A02 = readString99;
                pageIncomingCallNotification.A01 = readString100;
                pageIncomingCallNotification.A03 = readString101;
                pageIncomingCallNotification.A04 = readString102;
                pageIncomingCallNotification.A05 = readString103;
                pageIncomingCallNotification.A06 = readString104;
                pageIncomingCallNotification.A00 = readInt32;
                pageIncomingCallNotification.A09 = A1U18;
                parcelable2 = pageIncomingCallNotification;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 78:
                C65054Vlt.A13(parcel);
                C27696DxK c27696DxK = NotificationMessageManageParam.CREATOR;
                parcelable = new NotificationMessageManageParam(parcel.readString(), parcel.readInt());
                synchronized (C0CV.A00) {
                }
                break;
            case 79:
                String A0V34 = AbstractC23094Bac.A0V(parcel);
                String readString105 = parcel.readString();
                if (parcel.readInt() == 0) {
                    num = null;
                } else {
                    String readString106 = parcel.readString();
                    if (readString106.equals("SOURCE_ANDROID_SDK_SHARE")) {
                        num = C0PC.A00;
                    } else if (readString106.equals("SOURCE_JS_SDK_SHARE")) {
                        num = C0PC.A01;
                    } else if (readString106.equals("SOURCE_MENU_SHARE")) {
                        num = C0PC.A0C;
                    } else if (readString106.equals("SOURCE_CTA_EXTENSIBLE_SHARE")) {
                        num = C0PC.A0N;
                    } else if (readString106.equals("SOURCE_M_SUGGESTION_SHARE")) {
                        num = C0PC.A0Y;
                    } else {
                        if (!readString106.equals("SOURCE_ANDROID_NATIVE_SHARE")) {
                            throw AnonymousClass001.A0P(readString106);
                        }
                        num = C0PC.A0j;
                    }
                }
                parcelable = new MessengerPlatformExtensibleShareContentFields(parcel.readInt() != 0 ? EnumC53866Qlq.valueOf(parcel.readString()) : null, num, A0V34, readString105, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case 80:
                C65054Vlt.A13(parcel);
                parcelable = new CallDetailsTarget((ThreadKey) AbstractC213619x.A08(parcel, CallDetailsTarget.class), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                parcelable = PauseDuration.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                parcelable = PausedReasonEnum.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                String A0V35 = AbstractC23094Bac.A0V(parcel);
                String readString107 = parcel.readString();
                String readString108 = parcel.readString();
                if (parcel.readInt() == 0) {
                    A0h2 = null;
                } else {
                    int readInt33 = parcel.readInt();
                    A0h2 = AbstractC27617Dvx.A0h(readInt33);
                    for (int i34 = 0; i34 != readInt33; i34++) {
                        A02(parcel, A0h2);
                    }
                }
                parcelable = new AdminActionsLoggingExtras(A0V35, readString107, readString108, A0h2);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                String A0V36 = AbstractC23094Bac.A0V(parcel);
                String readString109 = parcel.readString();
                long readLong7 = parcel.readLong();
                C65054Vlt.A13(A0V36);
                CommunityRule communityRule = new CommunityRule();
                communityRule.A02 = A0V36;
                communityRule.A01 = readString109;
                communityRule.A00 = readLong7;
                parcelable2 = communityRule;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                String A0V37 = AbstractC23094Bac.A0V(parcel);
                String readString110 = parcel.readString();
                C65054Vlt.A13(A0V37);
                C65054Vlt.A14(readString110);
                HintCardParams hintCardParams = new HintCardParams();
                hintCardParams.A01 = A0V37;
                hintCardParams.A00 = readString110;
                parcelable2 = hintCardParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                String A0V38 = AbstractC23094Bac.A0V(parcel);
                String readString111 = parcel.readString();
                String readString112 = parcel.readString();
                String readString113 = parcel.readString();
                String readString114 = parcel.readString();
                String readString115 = parcel.readString();
                String readString116 = parcel.readString();
                if (parcel.readInt() == 0) {
                    A0h = null;
                } else {
                    int readInt34 = parcel.readInt();
                    A0h = AbstractC27617Dvx.A0h(readInt34);
                    for (int i35 = 0; i35 != readInt34; i35++) {
                        A02(parcel, A0h);
                    }
                }
                parcelable = new CommunityMessagingLoggerModel(parcel.readInt() == 0 ? null : EnumC41857L7v.valueOf(parcel.readString()), parcel.readInt() != 0 ? C2IJ.valueOf(parcel.readString()) : null, A0V38, readString111, readString112, readString113, readString114, readString115, readString116, parcel.readString(), parcel.readString(), A0h);
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                parcelable = ChannelCreationRequestStatus.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case 88:
                String A0V39 = AbstractC23094Bac.A0V(parcel);
                parcelable = new ChannelCreationViewState((ChannelCreationRequestStatus) ChannelCreationRequestStatus.CREATOR.createFromParcel(parcel), CommunityChannelPrivacyType.valueOf(parcel.readString()), (MessengerApprovalMode) AbstractC213619x.A08(parcel, ChannelCreationViewState.class), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), parcel.readInt() != 0 ? AbstractC213619x.A0O(parcel) : null, A0V39, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel), AnonymousClass002.A0v(parcel.readInt()), AbstractC23096Bae.A1Z(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                String A0V40 = AbstractC23094Bac.A0V(parcel);
                long readLong8 = parcel.readLong();
                long readLong9 = parcel.readLong();
                ThreadKey threadKey3 = (ThreadKey) AbstractC213619x.A08(parcel, ChatCaptainEducationSheetParams.class);
                C65054Vlt.A13(A0V40);
                C65054Vlt.A0w(threadKey3);
                ChatCaptainEducationSheetParams chatCaptainEducationSheetParams = new ChatCaptainEducationSheetParams();
                chatCaptainEducationSheetParams.A03 = A0V40;
                chatCaptainEducationSheetParams.A01 = readLong8;
                chatCaptainEducationSheetParams.A00 = readLong9;
                chatCaptainEducationSheetParams.A02 = threadKey3;
                parcelable2 = chatCaptainEducationSheetParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case 90:
                C65054Vlt.A13(parcel);
                parcelable = new ChatTemplate(parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readInt() != 0, AbstractC27621Dw1.A1G(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                String A0V41 = AbstractC23094Bac.A0V(parcel);
                CommunityCreationStatus communityCreationStatus = (CommunityCreationStatus) AbstractC213619x.A08(parcel, CommunityCreationState.class);
                String readString117 = parcel.readString();
                Long A0O3 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Long A0O4 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                Long A0O5 = parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel);
                String readString118 = parcel.readString();
                Integer A0012 = parcel.readInt() == 0 ? null : AbstractC42998LpA.A00(parcel.readString());
                ArrayList<String> createStringArrayList8 = parcel.createStringArrayList();
                String readString119 = parcel.readString();
                MediaResource mediaResource = (MediaResource) AbstractC213619x.A08(parcel, CommunityCreationState.class);
                int readInt35 = parcel.readInt();
                ArrayList A1215 = AnonymousClass001.A12(readInt35);
                int i36 = 0;
                while (i36 != readInt35) {
                    i36 = A00(parcel, ChatTemplate.CREATOR, A1215, i36);
                }
                parcelable = new CommunityCreationState(C2IJ.valueOf(parcel.readString()), communityCreationStatus, mediaResource, A0012, A0O3, A0O4, A0O5, parcel.readInt() == 0 ? null : AbstractC213619x.A0O(parcel), A0V41, readString117, readString118, readString119, parcel.readString(), createStringArrayList8, A1215, AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                Integer A0013 = AbstractC42998LpA.A00(AbstractC23094Bac.A0V(parcel));
                String readString120 = parcel.readString();
                String readString121 = parcel.readString();
                EnumC34401pt valueOf7 = EnumC34401pt.valueOf(parcel.readString());
                int readInt36 = parcel.readInt();
                AbstractC213719y.A1I(readString120, readString121, valueOf7);
                CommunityTemplate communityTemplate = new CommunityTemplate();
                communityTemplate.A02 = A0013;
                communityTemplate.A04 = readString120;
                communityTemplate.A03 = readString121;
                communityTemplate.A01 = valueOf7;
                communityTemplate.A00 = readInt36;
                parcelable2 = communityTemplate;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                String A0V42 = AbstractC23094Bac.A0V(parcel);
                String readString122 = parcel.readString();
                C65054Vlt.A13(A0V42);
                C65054Vlt.A14(readString122);
                CommunityTopic communityTopic = new CommunityTopic();
                communityTopic.A01 = A0V42;
                communityTopic.A00 = readString122;
                parcelable2 = communityTopic;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                C65054Vlt.A13(parcel);
                parcelable = new CommunityItem((CommunityItemIcon) AbstractC213619x.A08(parcel, CommunityItem.class), (CommunityItemKey) CommunityItemKey.CREATOR.createFromParcel(parcel), (CommunityMessagingCommunityType) AbstractC213619x.A08(parcel, CommunityItem.class), parcel.readString(), AbstractC213819z.A1U(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                C65054Vlt.A13(parcel);
                parcelable = new CommunityItemKey(parcel.readLong(), parcel.readString());
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                String A0V43 = AbstractC23094Bac.A0V(parcel);
                C65054Vlt.A13(A0V43);
                CommunityItemUriIcon communityItemUriIcon = new CommunityItemUriIcon();
                communityItemUriIcon.A00 = A0V43;
                parcelable2 = communityItemUriIcon;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                parcelable = DisclosureBottomSheetParentSurface.valueOf(AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                parcelable = new EventRsvpState(L5Z.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : L5Z.valueOf(parcel.readString()), AbstractC23094Bac.A0V(parcel));
                synchronized (C0CV.A00) {
                }
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                int A0014 = AbstractC23094Bac.A00(parcel);
                String readString123 = parcel.readString();
                int readInt37 = parcel.readInt();
                int readInt38 = parcel.readInt();
                JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData = new JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData();
                joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A02 = A0014;
                joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A03 = readString123;
                joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A00 = readInt37;
                joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData.A01 = readInt38;
                parcelable2 = joinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                parcelable = parcelable2;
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
                return new StickyItemsLinearLayoutManager.SavedState[i];
            case 1:
                return new OneTimeCodeDevice[i];
            case 2:
                return new DeviceEmailSoftMatchData[i];
            case 3:
                return new MsgrModelDownloader[i];
            case 4:
                return new MSGBloksBottomSheetBehavior[i];
            case 5:
                return new IABViewModeLaunchConfig.FullScreen[i];
            case 6:
                return new IABViewModeLaunchConfig.FullSheet[i];
            case 7:
                return new IABViewabilityConfig[i];
            case 8:
                return new IABAdsContext[i];
            case 9:
                return new IABAddToCartFallbackExtension[i];
            case 10:
                return new IABAgenticSheetEntrypointExtension[i];
            case 11:
                return new IABBookmarkDataExtension[i];
            case 12:
                return new IABBwPayPalExtension[i];
            case 13:
                return new PaypalData[i];
            case 14:
                return new IABCtwaAdsExtension[i];
            case 15:
                return new IABDynamicAdsExtension[i];
            case 16:
                return new IABFormAutoscrollDataExtension[i];
            case 17:
                return new IABFormCssTreatmentDataExtension[i];
            case 18:
                return new IABInfoHubExtension[i];
            case 19:
                return new IABInnerFrameDataCollectionExtension[i];
            case 20:
                return new IABJourneyNudgeExtension[i];
            case 21:
                return new IABJourneyNudgePixelElement[i];
            case 22:
                return new IABOffsiteScrapedMcqTapTransferExtension[i];
            case 23:
                return new IABPostClickPersonalizationDataExtension[i];
            case 24:
                return new IabAdCreativeOptimizationConfigByType[i];
            case 25:
                return new IABReelsReentryExtension[i];
            case 26:
                return new IABShopifyAccountLinkingExtension[i];
            case 27:
                return new IABShopsExtension[i];
            case 28:
                return new IABStripeAccountLinkingExtension[i];
            case 29:
                return new ActionTrackingModel[i];
            case 30:
                return new PromptSessionModel[i];
            case 31:
                return new PromptTypeModel[i];
            case 32:
                return new BlurDetectionFilter[i];
            case 33:
                return new DefectDetectionFilter[i];
            case 34:
                return new TypedParameterMap[i];
            case 35:
                return new ValueMapFilterModel[i];
            case 36:
                return new ColorFilter[i];
            case 37:
                return new ExternalRenderFilterModel[i];
            case 38:
                return new FilterChain[i];
            case 39:
                return new FilterGroup[i];
            case 40:
                return new ValueMapTransitionFilterModel[i];
            case 41:
                return new TransformMatrixParams[i];
            case 42:
                return new MLModelConfig[i];
            case 43:
                return new TopicItem[i];
            case 44:
                return new CxpDownstreamUseXpostMetadata[i];
            case 45:
                return new DspSpectrumRef[i];
            case 46:
                return new EmojiGameInput[i];
            case 47:
                return new PrivateGroupContentShareResult[i];
            case 48:
                return new IABBwPExtension[i];
            case 49:
                return new IABDropPixelsEvent[i];
            case 50:
                return new PushToSessionNotification[i];
            case 51:
                return new PreSendIdMetadata[i];
            case 52:
                return new AiBotPickerEntryPointResolver[i];
            case 53:
                return new AiThreadIdentifier[i];
            case 54:
                return new MetaAiDigestAction[i];
            case 55:
                return new MetaAiDigestBackgroundMedia[i];
            case 56:
                return new MetaAiDigestContentRow[i];
            case 57:
                return new MetaAiDigestFacepileItem[i];
            case 58:
                return new MetaAiDigestItem[i];
            case 59:
                return new MetaAiDigestMedia[i];
            case 60:
                return new MetaAiDigestSuggestedAction[i];
            case 61:
                return new MsgrGenAiImagineIntentFeature[i];
            case 62:
                return new MessengerAiAgentsUserOffWaitlistNotification[i];
            case 63:
                return new MessengerRichResponseNotification[i];
            case 64:
                return new MuseApprovalOption[i];
            case 65:
                return new MuseApprovalPush[i];
            case 66:
                return new MuseChatPush[i];
            case 67:
                return new AiPageCustomCommand[i];
            case 68:
                return new MetaAiThreadingChat$MetaAiThreadingChatItem[i];
            case 69:
                return new SearchResultItem[i];
            case 70:
                return new SearchResultItems[i];
            case 71:
                return new MsgrArenaLoggingContext[i];
            case 72:
                return new ImageAttachmentDataList[i];
            case 73:
                return new DisclaimerTriggerSource.DxmaTap[i];
            case 74:
                return new DisclaimerTriggerSource.StickerReceive[i];
            case 75:
                return new DisclaimerTriggerSource.StickerSend[i];
            case 76:
                return new DisclaimerTriggerSource.StickerTrayOpen[i];
            case 77:
                return new PageIncomingCallNotification[i];
            case 78:
                return new NotificationMessageManageParam[i];
            case 79:
                return new MessengerPlatformExtensibleShareContentFields[i];
            case 80:
                return new CallDetailsTarget[i];
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                return new PauseDuration[i];
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                return new PausedReasonEnum[i];
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                return new AdminActionsLoggingExtras[i];
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                return new CommunityRule[i];
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                return new HintCardParams[i];
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                return new CommunityMessagingLoggerModel[i];
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                return new ChannelCreationRequestStatus[i];
            case 88:
                return new ChannelCreationViewState[i];
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                return new ChatCaptainEducationSheetParams[i];
            case 90:
                return new ChatTemplate[i];
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                return new CommunityCreationState[i];
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return new CommunityTemplate[i];
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                return new CommunityTopic[i];
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                return new CommunityItem[i];
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                return new CommunityItemKey[i];
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                return new CommunityItemUriIcon[i];
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                return new DisclosureBottomSheetParentSurface[i];
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                return new EventRsvpState[i];
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                return new JoinSheetCommunityDataGraphQlFetcher$JoinSheetGraphQlCommunityData[i];
            default:
                return new Object[0];
        }
    }
}
