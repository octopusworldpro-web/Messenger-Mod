package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.audience.model.interfaces.StoryDestinationConfiguration;
import com.facebook.composer.media.ComposerMedia;
import com.facebook.composer.mediaeffect.model.ComposerMediaTemplate;
import com.facebook.composer.minutiae.model.MinutiaeObject;
import com.facebook.composer.topictagging.model.TopicItem;
import com.facebook.goodwill.ipc.GoodwillInspirationComposerLoggingParams;
import com.facebook.graphql.model.GraphQLStory;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.ipc.composer.config.ComposerConfiguration;
import com.facebook.ipc.composer.model.AvatarFeatureData;
import com.facebook.ipc.composer.model.CommunityGivingModel;
import com.facebook.ipc.composer.model.ComposerActionItemsData;
import com.facebook.ipc.composer.model.ComposerAffiliateLink;
import com.facebook.ipc.composer.model.ComposerAffiliateLinksData;
import com.facebook.ipc.composer.model.ComposerBirthdayData;
import com.facebook.ipc.composer.model.ComposerBizData;
import com.facebook.ipc.composer.model.ComposerBizReelsShareSheetDataModel;
import com.facebook.ipc.composer.model.ComposerBrandedContentData;
import com.facebook.ipc.composer.model.ComposerCallToAction;
import com.facebook.ipc.composer.model.ComposerDifferentVoiceData;
import com.facebook.ipc.composer.model.ComposerFanHubModel;
import com.facebook.ipc.composer.model.ComposerFanRecognitionModel;
import com.facebook.ipc.composer.model.ComposerFileData;
import com.facebook.ipc.composer.model.ComposerFundraiserForStoryData;
import com.facebook.ipc.composer.model.ComposerGetBookingsThirdPartyData;
import com.facebook.ipc.composer.model.ComposerGetGiftCardPurchasesModel;
import com.facebook.ipc.composer.model.ComposerGifFileModel;
import com.facebook.ipc.composer.model.ComposerGratitudePostModel;
import com.facebook.ipc.composer.model.ComposerGroupAnonymousPostData;
import com.facebook.ipc.composer.model.ComposerGroupConfiguration;
import com.facebook.ipc.composer.model.ComposerGroupNicknameData;
import com.facebook.ipc.composer.model.ComposerGroupPostTopicModel;
import com.facebook.ipc.composer.model.ComposerGroupProfileSwitchToggleData;
import com.facebook.ipc.composer.model.ComposerGroupReshareData;
import com.facebook.ipc.composer.model.ComposerGroupsAIConversationStartersData;
import com.facebook.ipc.composer.model.ComposerGroupsChatsPostData;
import com.facebook.ipc.composer.model.ComposerGroupsWelcomePostData;
import com.facebook.ipc.composer.model.ComposerInterceptionConfig;
import com.facebook.ipc.composer.model.ComposerLaunchLoggingParams;
import com.facebook.ipc.composer.model.ComposerLocalCommunityPostModel;
import com.facebook.ipc.composer.model.ComposerLocalDevPlatformPostDefinitionAdditionalData;
import com.facebook.ipc.composer.model.ComposerLocationInfo;
import com.facebook.ipc.composer.model.ComposerLookingForPlayersModel;
import com.facebook.ipc.composer.model.ComposerMajorLifeEventData;
import com.facebook.ipc.composer.model.ComposerMarketplaceJobEmployerScreenerData;
import com.facebook.ipc.composer.model.ComposerMarketplaceJobModel;
import com.facebook.ipc.composer.model.ComposerMarketplaceListingData;
import com.facebook.ipc.composer.model.ComposerMarketplaceListingSproutModel;
import com.facebook.ipc.composer.model.ComposerMemeRemixData;
import com.facebook.ipc.composer.model.ComposerMemorialPostData;
import com.facebook.ipc.composer.model.ComposerMusicData;
import com.facebook.ipc.composer.model.ComposerMusicSuggestionData;
import com.facebook.ipc.composer.model.ComposerNMEBenefitsLinksInPostsUsageData;
import com.facebook.ipc.composer.model.ComposerOfferData;
import com.facebook.ipc.composer.model.ComposerPageRecommendationModel;
import com.facebook.ipc.composer.model.ComposerPageTargetData;
import com.facebook.ipc.composer.model.ComposerPollData;
import com.facebook.ipc.composer.model.ComposerProfileDirectoryPostData;
import com.facebook.ipc.composer.model.ComposerShareParams;
import com.facebook.ipc.composer.model.ComposerTaggedUser;
import com.facebook.ipc.composer.model.ComposerTargetData;
import com.facebook.ipc.composer.model.ComposerTextData;
import com.facebook.ipc.composer.model.ComposerThreedInfo;
import com.facebook.ipc.composer.model.ComposerVideoMeetupPostData;
import com.facebook.ipc.composer.model.EventsShareMetadataParam;
import com.facebook.ipc.composer.model.GoodwillProductSystem;
import com.facebook.ipc.composer.model.GoodwillVideo;
import com.facebook.ipc.composer.model.InlineSproutsSurfaceInfo;
import com.facebook.ipc.composer.model.LifeEventAttachmentData;
import com.facebook.ipc.composer.model.MarketingMessagesTopic;
import com.facebook.ipc.composer.model.NewsFeedShareAnalyticsData;
import com.facebook.ipc.composer.model.PlatformConfiguration;
import com.facebook.ipc.composer.model.RMSRecommendationLoggingData;
import com.facebook.ipc.composer.model.ThrowbackCameraRollMediaInfo;
import com.facebook.ipc.composer.model.ThrowbackCard;
import com.facebook.ipc.composer.model.WorkDraftForData;
import com.facebook.ipc.composer.model.editprefilled.EditComposerPreFilledData;
import com.facebook.ipc.composer.model.richtext.ComposerRichTextStyle;
import com.facebook.ipc.composer.poi.ComposerPoiNextTiming;
import com.facebook.ipc.inspiration.config.InspirationConfiguration;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.pages.app.composer.activity.xytag.model.TagItem;
import com.facebook.photos.simplepicker.controller.data.model.Folder;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.timeline.majorlifeevent.creation.media.model.DefaultContent;
import com.facebook.timeline.majorlifeevent.creation.model.ComposerDateInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.khW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107317khW implements Parcelable.Creator {
    public final int $t;

    public C107317khW(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
        ImmutableList copyOf;
        ComposerConfiguration composerConfiguration;
        switch (this.$t) {
            case 0:
                ComposerConfiguration composerConfiguration2 = new ComposerConfiguration();
                ClassLoader A0J = AbstractC213619x.A0J(composerConfiguration2);
                int i = 0;
                composerConfiguration2.A1m = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1L = null;
                } else {
                    composerConfiguration2.A1L = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A09 = null;
                } else {
                    composerConfiguration2.A09 = (GraphQLStory) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1M = null;
                } else {
                    composerConfiguration2.A1M = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0B = null;
                } else {
                    composerConfiguration2.A0B = (AvatarFeatureData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1N = null;
                } else {
                    composerConfiguration2.A1N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0F = null;
                } else {
                    composerConfiguration2.A0F = (ComposerBirthdayData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1O = null;
                } else {
                    composerConfiguration2.A1O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1P = null;
                } else {
                    composerConfiguration2.A1P = parcel.readString();
                }
                composerConfiguration2.A1n = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1o = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1p = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1Q = null;
                } else {
                    composerConfiguration2.A1Q = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1R = null;
                } else {
                    composerConfiguration2.A1R = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1I = null;
                } else {
                    composerConfiguration2.A1I = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0G = null;
                } else {
                    composerConfiguration2.A0G = (ComposerBizData) ComposerBizData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0K = null;
                } else {
                    composerConfiguration2.A0K = (ComposerFanHubModel) ComposerFanHubModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A05 = null;
                } else {
                    composerConfiguration2.A05 = (ComposerMediaTemplate) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0p = null;
                } else {
                    composerConfiguration2.A0p = EnumC104650jpJ.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A19 = null;
                } else {
                    composerConfiguration2.A19 = (UAFPrivacyOption) UAFPrivacyOption.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1B = null;
                } else {
                    int readInt = parcel.readInt();
                    ArrayList A12 = AnonymousClass001.A12(readInt);
                    int i2 = 0;
                    while (i2 < readInt) {
                        i2 = AbstractC213719y.A02(parcel, A12, i2);
                    }
                    composerConfiguration2.A1B = ImmutableList.copyOf((Collection) A12);
                }
                int readInt2 = parcel.readInt();
                ArrayList A122 = AnonymousClass001.A12(readInt2);
                int i3 = 0;
                while (i3 < readInt2) {
                    i3 = AbstractC213719y.A02(parcel, A122, i3);
                }
                composerConfiguration2.A1C = ImmutableList.copyOf((Collection) A122);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1S = null;
                } else {
                    composerConfiguration2.A1S = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0r = null;
                } else {
                    composerConfiguration2.A0r = EnumC104549jnb.values()[parcel.readInt()];
                }
                composerConfiguration2.A1q = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1r = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1s = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1t = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1u = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1v = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1w = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1x = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A1y = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A13 = null;
                } else {
                    composerConfiguration2.A13 = (EditComposerPreFilledData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A15 = null;
                } else {
                    composerConfiguration2.A15 = (InspirationConfiguration) InspirationConfiguration.CREATOR.createFromParcel(parcel);
                }
                int readInt3 = parcel.readInt();
                ArrayList A123 = AnonymousClass001.A12(readInt3);
                for (int i4 = 0; i4 < readInt3; i4++) {
                    A123.add(EnumC1027057v.values()[parcel.readInt()]);
                }
                composerConfiguration2.A1D = ImmutableList.copyOf((Collection) A123);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0s = null;
                } else {
                    composerConfiguration2.A0s = (EventsShareMetadataParam) EventsShareMetadataParam.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1T = null;
                } else {
                    composerConfiguration2.A1T = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1U = null;
                } else {
                    composerConfiguration2.A1U = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1V = null;
                } else {
                    composerConfiguration2.A1V = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A08 = null;
                } else {
                    composerConfiguration2.A08 = (GoodwillInspirationComposerLoggingParams) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0t = null;
                } else {
                    composerConfiguration2.A0t = (GoodwillProductSystem) GoodwillProductSystem.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0u = null;
                } else {
                    composerConfiguration2.A0u = (GoodwillVideo) GoodwillVideo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0Q = null;
                } else {
                    composerConfiguration2.A0Q = (ComposerGratitudePostModel) ComposerGratitudePostModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0R = null;
                } else {
                    composerConfiguration2.A0R = (ComposerGroupConfiguration) ComposerGroupConfiguration.CREATOR.createFromParcel(parcel);
                }
                composerConfiguration2.A1z = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0D = null;
                } else {
                    composerConfiguration2.A0D = (ComposerActionItemsData) ComposerActionItemsData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0E = null;
                } else {
                    composerConfiguration2.A0E = (ComposerAffiliateLink) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1A = null;
                } else {
                    composerConfiguration2.A1A = (ComposerAppAttribution) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0C = null;
                } else {
                    composerConfiguration2.A0C = (CommunityGivingModel) CommunityGivingModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0I = null;
                } else {
                    composerConfiguration2.A0I = (ComposerCallToAction) ComposerCallToAction.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0L = null;
                } else {
                    composerConfiguration2.A0L = (ComposerFanRecognitionModel) ComposerFanRecognitionModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0P = null;
                } else {
                    composerConfiguration2.A0P = (ComposerGifFileModel) ComposerGifFileModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0e = null;
                } else {
                    composerConfiguration2.A0e = (ComposerMusicData) ComposerMusicData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0f = null;
                } else {
                    composerConfiguration2.A0f = (ComposerMusicSuggestionData) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0n = null;
                } else {
                    composerConfiguration2.A0n = (ComposerTextData) ComposerTextData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0J = null;
                } else {
                    composerConfiguration2.A0J = (ComposerDifferentVoiceData) ComposerDifferentVoiceData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0M = null;
                } else {
                    composerConfiguration2.A0M = (ComposerFileData) ComposerFileData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A18 = null;
                } else {
                    composerConfiguration2.A18 = (Folder) parcel.readParcelable(A0J);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1W = null;
                } else {
                    composerConfiguration2.A1W = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0N = null;
                } else {
                    composerConfiguration2.A0N = (ComposerFundraiserForStoryData) ComposerFundraiserForStoryData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0O = null;
                } else {
                    composerConfiguration2.A0O = (ComposerGetGiftCardPurchasesModel) ComposerGetGiftCardPurchasesModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0S = null;
                } else {
                    composerConfiguration2.A0S = (ComposerGroupPostTopicModel) ComposerGroupPostTopicModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0T = null;
                } else {
                    composerConfiguration2.A0T = (ComposerGroupsAIConversationStartersData) ComposerGroupsAIConversationStartersData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0U = null;
                } else {
                    composerConfiguration2.A0U = (ComposerGroupsChatsPostData) ComposerGroupsChatsPostData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0V = null;
                } else {
                    composerConfiguration2.A0V = (ComposerGroupsWelcomePostData) ComposerGroupsWelcomePostData.CREATOR.createFromParcel(parcel);
                }
                composerConfiguration2.A20 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A21 = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0Y = null;
                } else {
                    composerConfiguration2.A0Y = (ComposerLocationInfo) ComposerLocationInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0Z = null;
                } else {
                    composerConfiguration2.A0Z = (ComposerLookingForPlayersModel) ComposerLookingForPlayersModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0a = null;
                } else {
                    composerConfiguration2.A0a = (ComposerMajorLifeEventData) ComposerMajorLifeEventData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0w = null;
                } else {
                    composerConfiguration2.A0w = (MarketingMessagesTopic) MarketingMessagesTopic.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0b = null;
                } else {
                    composerConfiguration2.A0b = (ComposerMarketplaceJobModel) ComposerMarketplaceJobModel.CREATOR.createFromParcel(parcel);
                }
                int readInt4 = parcel.readInt();
                ArrayList A124 = AnonymousClass001.A12(readInt4);
                int i5 = 0;
                while (i5 < readInt4) {
                    i5 = AbstractC51770PlM.A03(parcel, ComposerMedia.CREATOR, A124, i5);
                }
                composerConfiguration2.A1E = ImmutableList.copyOf((Collection) A124);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0g = null;
                } else {
                    composerConfiguration2.A0g = (ComposerOfferData) ComposerOfferData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0h = null;
                } else {
                    composerConfiguration2.A0h = (ComposerPageRecommendationModel) ComposerPageRecommendationModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0i = null;
                } else {
                    composerConfiguration2.A0i = (ComposerPageTargetData) ComposerPageTargetData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0j = null;
                } else {
                    composerConfiguration2.A0j = (ComposerPollData) ComposerPollData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1X = null;
                } else {
                    composerConfiguration2.A1X = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0k = null;
                } else {
                    composerConfiguration2.A0k = (ComposerProfileDirectoryPostData) ComposerProfileDirectoryPostData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1K = null;
                } else {
                    composerConfiguration2.A1K = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A14 = null;
                } else {
                    composerConfiguration2.A14 = (ComposerRichTextStyle) ComposerRichTextStyle.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1Y = null;
                } else {
                    composerConfiguration2.A1Y = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A07 = null;
                } else {
                    composerConfiguration2.A07 = (TopicItem) TopicItem.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0l = null;
                } else {
                    composerConfiguration2.A0l = (ComposerShareParams) ComposerShareParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0H = null;
                } else {
                    composerConfiguration2.A0H = (ComposerBrandedContentData) ComposerBrandedContentData.CREATOR.createFromParcel(parcel);
                }
                int readInt5 = parcel.readInt();
                ArrayList A125 = AnonymousClass001.A12(readInt5);
                int i6 = 0;
                while (i6 < readInt5) {
                    i6 = AbstractC51770PlM.A03(parcel, ComposerTaggedUser.CREATOR, A125, i6);
                }
                composerConfiguration2.A1F = ImmutableList.copyOf((Collection) A125);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A17 = null;
                } else {
                    composerConfiguration2.A17 = (C103689jRj) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0m = null;
                } else {
                    composerConfiguration2.A0m = (ComposerTargetData) ComposerTargetData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0A = null;
                } else {
                    composerConfiguration2.A0A = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A11 = null;
                } else {
                    composerConfiguration2.A11 = (ThrowbackCard) ThrowbackCard.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0q = null;
                } else {
                    composerConfiguration2.A0q = (ComposerVideoMeetupPostData) ComposerVideoMeetupPostData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A16 = null;
                } else {
                    composerConfiguration2.A16 = (InspirationConfiguration) InspirationConfiguration.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1Z = null;
                } else {
                    composerConfiguration2.A1Z = parcel.readString();
                }
                int readInt6 = parcel.readInt();
                ArrayList A126 = AnonymousClass001.A12(readInt6);
                int i7 = 0;
                while (i7 < readInt6) {
                    i7 = AbstractC51770PlM.A03(parcel, ComposerInterceptionConfig.CREATOR, A126, i7);
                }
                composerConfiguration2.A1G = ImmutableList.copyOf((Collection) A126);
                composerConfiguration2.A22 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A23 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A24 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A25 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A26 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A27 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A28 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A29 = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2A = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2B = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2C = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2D = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2E = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2F = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2G = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2H = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1J = null;
                } else {
                    composerConfiguration2.A1J = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                composerConfiguration2.A2I = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2J = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0W = null;
                } else {
                    composerConfiguration2.A0W = (ComposerLaunchLoggingParams) ComposerLaunchLoggingParams.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1a = null;
                } else {
                    composerConfiguration2.A1a = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1b = null;
                } else {
                    composerConfiguration2.A1b = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0X = null;
                } else {
                    composerConfiguration2.A0X = (ComposerLocalCommunityPostModel) ComposerLocalCommunityPostModel.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1c = null;
                } else {
                    composerConfiguration2.A1c = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1d = null;
                } else {
                    composerConfiguration2.A1d = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1H = null;
                } else {
                    int readInt7 = parcel.readInt();
                    ArrayList A127 = AnonymousClass001.A12(readInt7);
                    int i8 = 0;
                    while (i8 < readInt7) {
                        i8 = AbstractC51770PlM.A03(parcel, ComposerMedia.CREATOR, A127, i8);
                    }
                    composerConfiguration2.A1H = ImmutableList.copyOf((Collection) A127);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0c = null;
                } else {
                    composerConfiguration2.A0c = (ComposerMemeRemixData) ComposerMemeRemixData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0d = null;
                } else {
                    composerConfiguration2.A0d = (ComposerMemorialPostData) ComposerMemorialPostData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1e = null;
                } else {
                    composerConfiguration2.A1e = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A06 = null;
                } else {
                    composerConfiguration2.A06 = (MinutiaeObject) MinutiaeObject.CREATOR.createFromParcel(parcel);
                }
                composerConfiguration2.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1f = null;
                } else {
                    composerConfiguration2.A1f = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0x = null;
                } else {
                    composerConfiguration2.A0x = (NewsFeedShareAnalyticsData) NewsFeedShareAnalyticsData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0y = null;
                } else {
                    composerConfiguration2.A0y = (PlatformConfiguration) PlatformConfiguration.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1g = null;
                } else {
                    composerConfiguration2.A1g = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A02 = null;
                } else {
                    composerConfiguration2.A02 = EnumC95287gaD.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1h = null;
                } else {
                    composerConfiguration2.A1h = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0z = null;
                } else {
                    composerConfiguration2.A0z = (RMSRecommendationLoggingData) RMSRecommendationLoggingData.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A03 = null;
                } else {
                    composerConfiguration2.A03 = EnumC53927Qmy.values()[parcel.readInt()];
                }
                composerConfiguration2.A2K = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2L = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2M = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2N = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2O = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2P = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2Q = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2R = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2S = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2T = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2U = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2V = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2W = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2X = AbstractC213819z.A1V(parcel);
                composerConfiguration2.A2Y = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A01 = null;
                } else {
                    composerConfiguration2.A01 = EnumC36482Ijk.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0v = null;
                } else {
                    composerConfiguration2.A0v = (InlineSproutsSurfaceInfo) InlineSproutsSurfaceInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A04 = null;
                } else {
                    composerConfiguration2.A04 = (StoryDestinationConfiguration) StoryDestinationConfiguration.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1i = null;
                } else {
                    composerConfiguration2.A1i = parcel.readString();
                }
                composerConfiguration2.A1j = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A0o = null;
                } else {
                    composerConfiguration2.A0o = (ComposerThreedInfo) ComposerThreedInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A10 = null;
                } else {
                    composerConfiguration2.A10 = (ThrowbackCameraRollMediaInfo) ThrowbackCameraRollMediaInfo.CREATOR.createFromParcel(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerConfiguration2.A1k = null;
                } else {
                    composerConfiguration2.A1k = parcel.readString();
                }
                composerConfiguration2.A12 = parcel.readInt() != 0 ? (WorkDraftForData) parcel.readParcelable(A0J) : null;
                HashSet A15 = AnonymousClass001.A15();
                int readInt8 = parcel.readInt();
                while (i < readInt8) {
                    i = AbstractC213719y.A02(parcel, A15, i);
                }
                composerConfiguration2.A1l = Collections.unmodifiableSet(A15);
                composerConfiguration = composerConfiguration2;
                break;
            case 1:
                ComposerAffiliateLinksData composerAffiliateLinksData = new ComposerAffiliateLinksData();
                ClassLoader A0J2 = AbstractC213619x.A0J(composerAffiliateLinksData);
                if (parcel.readInt() == 0) {
                    copyOf = null;
                } else {
                    int readInt9 = parcel.readInt();
                    ArrayList A128 = AnonymousClass001.A12(readInt9);
                    int i9 = 0;
                    while (i9 < readInt9) {
                        i9 = AbstractC213719y.A01(parcel, A0J2, A128, i9);
                    }
                    copyOf = ImmutableList.copyOf((Collection) A128);
                }
                composerAffiliateLinksData.A00 = copyOf;
                composerAffiliateLinksData.A01 = parcel.readInt() == 1;
                composerConfiguration = composerAffiliateLinksData;
                break;
            case 2:
                ComposerBizData composerBizData = new ComposerBizData();
                composerBizData.A0A = AnonymousClass002.A0y(AbstractC32166Gq1.A00(parcel, composerBizData), 1);
                if (parcel.readInt() == 0) {
                    composerBizData.A02 = null;
                } else {
                    composerBizData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerBizData.A03 = null;
                } else {
                    composerBizData.A03 = parcel.readString();
                }
                composerBizData.A0B = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerBizData.A04 = null;
                } else {
                    composerBizData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerBizData.A05 = null;
                } else {
                    composerBizData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerBizData.A06 = null;
                } else {
                    composerBizData.A06 = parcel.readString();
                }
                composerBizData.A0C = AbstractC213819z.A1V(parcel);
                composerBizData.A0D = AbstractC213819z.A1V(parcel);
                composerBizData.A0E = AbstractC213819z.A1V(parcel);
                composerBizData.A0F = AbstractC71805Yoi.A1P(parcel);
                composerBizData.A00 = parcel.readLong();
                composerBizData.A07 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerBizData.A08 = null;
                } else {
                    composerBizData.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerBizData.A01 = null;
                } else {
                    composerBizData.A01 = AbstractC213619x.A0O(parcel);
                }
                composerBizData.A09 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerConfiguration = composerBizData;
                break;
            case 3:
                ComposerBizReelsShareSheetDataModel composerBizReelsShareSheetDataModel = new ComposerBizReelsShareSheetDataModel();
                ClassLoader A0J3 = AbstractC213619x.A0J(composerBizReelsShareSheetDataModel);
                if (parcel.readInt() == 0) {
                    composerBizReelsShareSheetDataModel.A01 = null;
                } else {
                    composerBizReelsShareSheetDataModel.A01 = (ComposerBizData) parcel.readParcelable(A0J3);
                }
                if (parcel.readInt() == 0) {
                    composerBizReelsShareSheetDataModel.A08 = null;
                } else {
                    composerBizReelsShareSheetDataModel.A08 = parcel.readString();
                }
                int readInt10 = parcel.readInt();
                ArrayList A129 = AnonymousClass001.A12(readInt10);
                int i10 = 0;
                int i11 = 0;
                while (i11 < readInt10) {
                    i11 = AbstractC213719y.A02(parcel, A129, i11);
                }
                composerBizReelsShareSheetDataModel.A02 = ImmutableList.copyOf((Collection) A129);
                int readInt11 = parcel.readInt();
                ArrayList A1210 = AnonymousClass001.A12(readInt11);
                int i12 = 0;
                while (i12 < readInt11) {
                    i12 = AbstractC213719y.A02(parcel, A1210, i12);
                }
                composerBizReelsShareSheetDataModel.A03 = ImmutableList.copyOf((Collection) A1210);
                composerBizReelsShareSheetDataModel.A0D = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerBizReelsShareSheetDataModel.A0E = AbstractC213819z.A1V(parcel);
                composerBizReelsShareSheetDataModel.A0F = AbstractC213819z.A1V(parcel);
                composerBizReelsShareSheetDataModel.A0G = AbstractC213819z.A1V(parcel);
                composerBizReelsShareSheetDataModel.A0H = AbstractC213819z.A1V(parcel);
                composerBizReelsShareSheetDataModel.A0I = AbstractC213819z.A1V(parcel);
                composerBizReelsShareSheetDataModel.A0J = AbstractC92362far.A1R(parcel);
                if (parcel.readInt() == 0) {
                    composerBizReelsShareSheetDataModel.A09 = null;
                } else {
                    composerBizReelsShareSheetDataModel.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerBizReelsShareSheetDataModel.A07 = null;
                } else {
                    composerBizReelsShareSheetDataModel.A07 = AbstractC213619x.A0O(parcel);
                }
                int readInt12 = parcel.readInt();
                ArrayList A1211 = AnonymousClass001.A12(readInt12);
                int i13 = 0;
                while (i13 < readInt12) {
                    i13 = AbstractC213719y.A02(parcel, A1211, i13);
                }
                composerBizReelsShareSheetDataModel.A04 = ImmutableList.copyOf((Collection) A1211);
                composerBizReelsShareSheetDataModel.A0A = parcel.readString();
                int readInt13 = parcel.readInt();
                ArrayList A1212 = AnonymousClass001.A12(readInt13);
                int i14 = 0;
                while (i14 < readInt13) {
                    i14 = AbstractC51770PlM.A03(parcel, TagItem.CREATOR, A1212, i14);
                }
                composerBizReelsShareSheetDataModel.A05 = ImmutableList.copyOf((Collection) A1212);
                int readInt14 = parcel.readInt();
                ArrayList A1213 = AnonymousClass001.A12(readInt14);
                int i15 = 0;
                while (i15 < readInt14) {
                    i15 = AbstractC51770PlM.A03(parcel, TagItem.CREATOR, A1213, i15);
                }
                composerBizReelsShareSheetDataModel.A06 = ImmutableList.copyOf((Collection) A1213);
                if (parcel.readInt() == 0) {
                    composerBizReelsShareSheetDataModel.A00 = null;
                } else {
                    composerBizReelsShareSheetDataModel.A00 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                composerBizReelsShareSheetDataModel.A0B = parcel.readInt() != 0 ? parcel.readString() : null;
                HashSet A152 = AnonymousClass001.A15();
                int readInt15 = parcel.readInt();
                while (i10 < readInt15) {
                    i10 = AbstractC213719y.A02(parcel, A152, i10);
                }
                composerBizReelsShareSheetDataModel.A0C = Collections.unmodifiableSet(A152);
                composerConfiguration = composerBizReelsShareSheetDataModel;
                break;
            case 4:
                ComposerBrandedContentData composerBrandedContentData = new ComposerBrandedContentData();
                if (AbstractC32166Gq1.A00(parcel, composerBrandedContentData) == 0) {
                    composerBrandedContentData.A07 = null;
                } else {
                    composerBrandedContentData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerBrandedContentData.A02 = null;
                } else {
                    composerBrandedContentData.A02 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerBrandedContentData.A03 = null;
                } else {
                    composerBrandedContentData.A03 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerBrandedContentData.A04 = null;
                } else {
                    composerBrandedContentData.A04 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerBrandedContentData.A06 = null;
                } else {
                    composerBrandedContentData.A06 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerBrandedContentData.A00 = null;
                } else {
                    int readInt16 = parcel.readInt();
                    ArrayList A1214 = AnonymousClass001.A12(readInt16);
                    int i16 = 0;
                    while (i16 < readInt16) {
                        i16 = AbstractC213719y.A02(parcel, A1214, i16);
                    }
                    composerBrandedContentData.A00 = ImmutableList.copyOf((Collection) A1214);
                }
                if (parcel.readInt() == 0) {
                    composerBrandedContentData.A01 = null;
                } else {
                    int readInt17 = parcel.readInt();
                    ArrayList A1215 = AnonymousClass001.A12(readInt17);
                    for (int i17 = 0; i17 < readInt17; i17++) {
                        AnonymousClass001.A1M(A1215, parcel.readInt());
                    }
                    composerBrandedContentData.A01 = ImmutableList.copyOf((Collection) A1215);
                }
                if (parcel.readInt() == 0) {
                    composerBrandedContentData.A05 = null;
                } else {
                    composerBrandedContentData.A05 = Boolean.valueOf(AbstractC71805Yoi.A1P(parcel));
                }
                composerBrandedContentData.A08 = parcel.readString();
                composerBrandedContentData.A09 = parcel.readString();
                composerBrandedContentData.A0A = parcel.readString();
                composerBrandedContentData.A0B = parcel.readInt() != 0 ? parcel.readString() : null;
                composerConfiguration = composerBrandedContentData;
                break;
            case 5:
                ComposerGetBookingsThirdPartyData composerGetBookingsThirdPartyData = new ComposerGetBookingsThirdPartyData();
                ClassLoader A0J4 = AbstractC213619x.A0J(composerGetBookingsThirdPartyData);
                if (parcel.readInt() == 0) {
                    composerGetBookingsThirdPartyData.A00 = null;
                } else {
                    composerGetBookingsThirdPartyData.A00 = (ComposerLocalDevPlatformPostDefinitionAdditionalData) parcel.readParcelable(A0J4);
                }
                composerGetBookingsThirdPartyData.A01 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerGetBookingsThirdPartyData.A02 = null;
                } else {
                    composerGetBookingsThirdPartyData.A02 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGetBookingsThirdPartyData.A03 = null;
                } else {
                    composerGetBookingsThirdPartyData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGetBookingsThirdPartyData.A04 = null;
                } else {
                    composerGetBookingsThirdPartyData.A04 = parcel.readString();
                }
                composerGetBookingsThirdPartyData.A05 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerGetBookingsThirdPartyData.A06 = null;
                } else {
                    composerGetBookingsThirdPartyData.A06 = parcel.readString();
                }
                composerGetBookingsThirdPartyData.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerConfiguration = composerGetBookingsThirdPartyData;
                break;
            case 6:
                ComposerGroupAnonymousPostData composerGroupAnonymousPostData = new ComposerGroupAnonymousPostData();
                ClassLoader A0J5 = AbstractC213619x.A0J(composerGroupAnonymousPostData);
                if (parcel.readInt() == 0) {
                    composerGroupAnonymousPostData.A00 = null;
                } else {
                    composerGroupAnonymousPostData.A00 = (ComposerDifferentVoiceData) parcel.readParcelable(A0J5);
                }
                if (parcel.readInt() == 0) {
                    composerGroupAnonymousPostData.A03 = null;
                } else {
                    composerGroupAnonymousPostData.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupAnonymousPostData.A04 = null;
                } else {
                    composerGroupAnonymousPostData.A04 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupAnonymousPostData.A01 = null;
                } else {
                    int readInt18 = parcel.readInt();
                    ArrayList A1216 = AnonymousClass001.A12(readInt18);
                    int i18 = 0;
                    while (i18 < readInt18) {
                        i18 = AbstractC213719y.A02(parcel, A1216, i18);
                    }
                    composerGroupAnonymousPostData.A01 = ImmutableList.copyOf((Collection) A1216);
                }
                if (parcel.readInt() == 0) {
                    composerGroupAnonymousPostData.A02 = null;
                } else {
                    int readInt19 = parcel.readInt();
                    ArrayList A1217 = AnonymousClass001.A12(readInt19);
                    int i19 = 0;
                    while (i19 < readInt19) {
                        i19 = AbstractC213719y.A02(parcel, A1217, i19);
                    }
                    composerGroupAnonymousPostData.A02 = ImmutableList.copyOf((Collection) A1217);
                }
                if (parcel.readInt() == 0) {
                    composerGroupAnonymousPostData.A05 = null;
                } else {
                    composerGroupAnonymousPostData.A05 = parcel.readString();
                }
                composerGroupAnonymousPostData.A08 = AnonymousClass002.A0y(parcel.readInt(), 1);
                if (parcel.readInt() == 0) {
                    composerGroupAnonymousPostData.A06 = null;
                } else {
                    composerGroupAnonymousPostData.A06 = parcel.readString();
                }
                composerGroupAnonymousPostData.A07 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerGroupAnonymousPostData.A09 = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0A = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0B = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0C = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0D = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0E = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0F = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0G = AbstractC213819z.A1V(parcel);
                composerGroupAnonymousPostData.A0H = AbstractC71805Yoi.A1P(parcel);
                composerConfiguration = composerGroupAnonymousPostData;
                break;
            case 7:
                ComposerGroupConfiguration composerGroupConfiguration = new ComposerGroupConfiguration();
                ClassLoader A0J6 = AbstractC213619x.A0J(composerGroupConfiguration);
                int readInt20 = parcel.readInt();
                ArrayList A1218 = AnonymousClass001.A12(readInt20);
                int i20 = 0;
                int i21 = 0;
                while (i21 < readInt20) {
                    i21 = AbstractC213719y.A01(parcel, A0J6, A1218, i21);
                }
                composerGroupConfiguration.A07 = ImmutableList.copyOf((Collection) A1218);
                composerGroupConfiguration.A0I = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerGroupConfiguration.A0J = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0K = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0L = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0M = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0N = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0O = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0P = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0Q = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0R = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0S = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0T = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0U = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0V = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0W = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0X = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0Y = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0Z = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0a = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0b = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0c = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0d = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0e = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A03 = null;
                } else {
                    composerGroupConfiguration.A03 = (ComposerGroupAnonymousPostData) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A04 = null;
                } else {
                    composerGroupConfiguration.A04 = (ComposerGroupNicknameData) parcel.readParcelable(A0J6);
                }
                int readInt21 = parcel.readInt();
                ArrayList A1219 = AnonymousClass001.A12(readInt21);
                int i22 = 0;
                while (i22 < readInt21) {
                    i22 = AbstractC213719y.A01(parcel, A0J6, A1219, i22);
                }
                composerGroupConfiguration.A08 = ImmutableList.copyOf((Collection) A1219);
                int readInt22 = parcel.readInt();
                ArrayList A1220 = AnonymousClass001.A12(readInt22);
                int i23 = 0;
                while (i23 < readInt22) {
                    i23 = AbstractC213719y.A01(parcel, A0J6, A1220, i23);
                }
                composerGroupConfiguration.A09 = ImmutableList.copyOf((Collection) A1220);
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A0B = null;
                } else {
                    composerGroupConfiguration.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A0C = null;
                } else {
                    composerGroupConfiguration.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A0D = null;
                } else {
                    composerGroupConfiguration.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A06 = null;
                } else {
                    composerGroupConfiguration.A06 = (ComposerGroupReshareData) parcel.readParcelable(A0J6);
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A0E = null;
                } else {
                    composerGroupConfiguration.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A0A = null;
                } else {
                    composerGroupConfiguration.A0A = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A0F = null;
                } else {
                    composerGroupConfiguration.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A01 = null;
                } else {
                    composerGroupConfiguration.A01 = (WQ3) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A02 = null;
                } else {
                    composerGroupConfiguration.A02 = (GraphQLTextWithEntities) C76714avr.A03(parcel);
                }
                composerGroupConfiguration.A0f = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0g = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0h = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0i = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0j = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0k = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0l = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0m = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0n = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0o = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0p = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0q = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0r = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0s = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0t = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0u = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0v = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0w = AbstractC213819z.A1V(parcel);
                composerGroupConfiguration.A0x = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A0G = null;
                } else {
                    composerGroupConfiguration.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerGroupConfiguration.A05 = null;
                } else {
                    composerGroupConfiguration.A05 = (ComposerGroupProfileSwitchToggleData) parcel.readParcelable(A0J6);
                }
                composerGroupConfiguration.A0y = AbstractC92362far.A1R(parcel);
                composerGroupConfiguration.A00 = parcel.readInt() != 0 ? EnumC36482Ijk.values()[parcel.readInt()] : null;
                HashSet A153 = AnonymousClass001.A15();
                int readInt23 = parcel.readInt();
                while (i20 < readInt23) {
                    i20 = AbstractC213719y.A02(parcel, A153, i20);
                }
                composerGroupConfiguration.A0H = Collections.unmodifiableSet(A153);
                composerConfiguration = composerGroupConfiguration;
                break;
            case 8:
                ComposerGroupsWelcomePostData composerGroupsWelcomePostData = new ComposerGroupsWelcomePostData();
                ClassLoader A0J7 = AbstractC213619x.A0J(composerGroupsWelcomePostData);
                int readInt24 = parcel.readInt();
                ArrayList A1221 = AnonymousClass001.A12(readInt24);
                int i24 = 0;
                while (i24 < readInt24) {
                    i24 = AbstractC213719y.A01(parcel, A0J7, A1221, i24);
                }
                composerGroupsWelcomePostData.A00 = ImmutableList.copyOf((Collection) A1221);
                composerConfiguration = composerGroupsWelcomePostData;
                break;
            case 9:
                ComposerLocationInfo composerLocationInfo = new ComposerLocationInfo();
                ClassLoader A0J8 = AbstractC213619x.A0J(composerLocationInfo);
                int readInt25 = parcel.readInt();
                ArrayList A1222 = AnonymousClass001.A12(readInt25);
                int i25 = 0;
                while (i25 < readInt25) {
                    i25 = AbstractC213719y.A02(parcel, A1222, i25);
                }
                composerLocationInfo.A07 = ImmutableList.copyOf((Collection) A1222);
                composerLocationInfo.A0I = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerLocationInfo.A0J = AbstractC92362far.A1R(parcel);
                composerLocationInfo.A08 = ImmutableList.copyOf((Collection) C76714avr.A06(parcel));
                composerLocationInfo.A0E = parcel.readString();
                composerLocationInfo.A00 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A0B = null;
                } else {
                    composerLocationInfo.A0B = C0PC.A00(3)[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A0D = null;
                } else {
                    composerLocationInfo.A0D = AbstractC213619x.A0O(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A03 = null;
                } else {
                    composerLocationInfo.A03 = (ComposerPoiNextTiming) parcel.readParcelable(A0J8);
                }
                composerLocationInfo.A01 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A04 = null;
                } else {
                    composerLocationInfo.A04 = (ComposerPoiNextTiming) parcel.readParcelable(A0J8);
                }
                HashMap A14 = AnonymousClass001.A14();
                int readInt26 = parcel.readInt();
                for (int i26 = 0; i26 < readInt26; i26++) {
                    A14.put(parcel.readString(), parcel.readString());
                }
                composerLocationInfo.A09 = ImmutableMap.copyOf((java.util.Map) A14);
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A05 = null;
                } else {
                    composerLocationInfo.A05 = (C103695jRp) C76714avr.A03(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A0A = null;
                } else {
                    composerLocationInfo.A0A = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A0F = null;
                } else {
                    composerLocationInfo.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A0C = null;
                } else {
                    composerLocationInfo.A0C = C0PC.A00(4)[parcel.readInt()];
                }
                composerLocationInfo.A02 = parcel.readLong();
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A0G = null;
                } else {
                    composerLocationInfo.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerLocationInfo.A0H = null;
                } else {
                    composerLocationInfo.A0H = parcel.readString();
                }
                composerLocationInfo.A06 = parcel.readInt() != 0 ? (C103695jRp) C76714avr.A03(parcel) : null;
                composerConfiguration = composerLocationInfo;
                break;
            case 10:
                ComposerMajorLifeEventData composerMajorLifeEventData = new ComposerMajorLifeEventData();
                ClassLoader A0J9 = AbstractC213619x.A0J(composerMajorLifeEventData);
                ImmutableList immutableList = null;
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A08 = null;
                } else {
                    composerMajorLifeEventData.A08 = parcel.readString();
                }
                composerMajorLifeEventData.A09 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A03 = null;
                } else {
                    composerMajorLifeEventData.A03 = (ComposerDateInfo) ComposerDateInfo.CREATOR.createFromParcel(parcel);
                }
                int i27 = 0;
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A04 = null;
                } else {
                    int readInt27 = parcel.readInt();
                    ArrayList A1223 = AnonymousClass001.A12(readInt27);
                    int i28 = 0;
                    while (i28 < readInt27) {
                        i28 = AbstractC213719y.A01(parcel, A0J9, A1223, i28);
                    }
                    composerMajorLifeEventData.A04 = ImmutableList.copyOf((Collection) A1223);
                }
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A0A = null;
                } else {
                    composerMajorLifeEventData.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A02 = null;
                } else {
                    composerMajorLifeEventData.A02 = (DefaultContent) parcel.readParcelable(A0J9);
                }
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A0B = null;
                } else {
                    composerMajorLifeEventData.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A0C = null;
                } else {
                    composerMajorLifeEventData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A01 = null;
                } else {
                    composerMajorLifeEventData.A01 = (LifeEventAttachmentData) parcel.readParcelable(A0J9);
                }
                int readInt28 = parcel.readInt();
                ArrayList A1224 = AnonymousClass001.A12(readInt28);
                int i29 = 0;
                while (i29 < readInt28) {
                    i29 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A1224, i29);
                }
                composerMajorLifeEventData.A05 = ImmutableList.copyOf((Collection) A1224);
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A00 = null;
                } else {
                    composerMajorLifeEventData.A00 = EnumC67156WmX.values()[parcel.readInt()];
                }
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A0D = null;
                } else {
                    composerMajorLifeEventData.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMajorLifeEventData.A06 = null;
                } else {
                    int readInt29 = parcel.readInt();
                    ArrayList A1225 = AnonymousClass001.A12(readInt29);
                    int i30 = 0;
                    while (i30 < readInt29) {
                        i30 = AbstractC51770PlM.A03(parcel, MediaData.CREATOR, A1225, i30);
                    }
                    composerMajorLifeEventData.A06 = ImmutableList.copyOf((Collection) A1225);
                }
                if (parcel.readInt() != 0) {
                    int readInt30 = parcel.readInt();
                    ArrayList A1226 = AnonymousClass001.A12(readInt30);
                    while (i27 < readInt30) {
                        i27 = AbstractC213719y.A02(parcel, A1226, i27);
                    }
                    immutableList = ImmutableList.copyOf((Collection) A1226);
                }
                composerMajorLifeEventData.A07 = immutableList;
                composerConfiguration = composerMajorLifeEventData;
                break;
            case 11:
                ComposerMarketplaceJobModel composerMarketplaceJobModel = new ComposerMarketplaceJobModel();
                ClassLoader A0J10 = AbstractC213619x.A0J(composerMarketplaceJobModel);
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A07 = null;
                } else {
                    composerMarketplaceJobModel.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A08 = null;
                } else {
                    composerMarketplaceJobModel.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A00 = null;
                } else {
                    composerMarketplaceJobModel.A00 = (ComposerMarketplaceJobEmployerScreenerData) parcel.readParcelable(A0J10);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A09 = null;
                } else {
                    composerMarketplaceJobModel.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0A = null;
                } else {
                    composerMarketplaceJobModel.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0B = null;
                } else {
                    composerMarketplaceJobModel.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0C = null;
                } else {
                    composerMarketplaceJobModel.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A05 = null;
                } else {
                    composerMarketplaceJobModel.A05 = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0D = null;
                } else {
                    composerMarketplaceJobModel.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0E = null;
                } else {
                    composerMarketplaceJobModel.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0F = null;
                } else {
                    composerMarketplaceJobModel.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A06 = null;
                } else {
                    composerMarketplaceJobModel.A06 = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0G = null;
                } else {
                    composerMarketplaceJobModel.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0H = null;
                } else {
                    composerMarketplaceJobModel.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0I = null;
                } else {
                    composerMarketplaceJobModel.A0I = parcel.readString();
                }
                int i31 = 0;
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A01 = null;
                } else {
                    int readInt31 = parcel.readInt();
                    ArrayList A1227 = AnonymousClass001.A12(readInt31);
                    int i32 = 0;
                    while (i32 < readInt31) {
                        i32 = AbstractC213719y.A02(parcel, A1227, i32);
                    }
                    composerMarketplaceJobModel.A01 = ImmutableList.copyOf((Collection) A1227);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A02 = null;
                } else {
                    int readInt32 = parcel.readInt();
                    ArrayList A1228 = AnonymousClass001.A12(readInt32);
                    int i33 = 0;
                    while (i33 < readInt32) {
                        i33 = AbstractC213719y.A02(parcel, A1228, i33);
                    }
                    composerMarketplaceJobModel.A02 = ImmutableList.copyOf((Collection) A1228);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0J = null;
                } else {
                    composerMarketplaceJobModel.A0J = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A03 = null;
                } else {
                    int readInt33 = parcel.readInt();
                    ArrayList A1229 = AnonymousClass001.A12(readInt33);
                    int i34 = 0;
                    while (i34 < readInt33) {
                        i34 = AbstractC213719y.A01(parcel, A0J10, A1229, i34);
                    }
                    composerMarketplaceJobModel.A03 = ImmutableList.copyOf((Collection) A1229);
                }
                composerMarketplaceJobModel.A0K = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0L = null;
                } else {
                    composerMarketplaceJobModel.A0L = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A04 = null;
                } else {
                    int readInt34 = parcel.readInt();
                    ArrayList A1230 = AnonymousClass001.A12(readInt34);
                    while (i31 < readInt34) {
                        i31 = AbstractC213719y.A02(parcel, A1230, i31);
                    }
                    composerMarketplaceJobModel.A04 = ImmutableList.copyOf((Collection) A1230);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0M = null;
                } else {
                    composerMarketplaceJobModel.A0M = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0N = null;
                } else {
                    composerMarketplaceJobModel.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceJobModel.A0O = null;
                } else {
                    composerMarketplaceJobModel.A0O = parcel.readString();
                }
                composerMarketplaceJobModel.A0P = parcel.readInt() != 0 ? parcel.readString() : null;
                composerConfiguration = composerMarketplaceJobModel;
                break;
            case 12:
                ComposerMarketplaceListingData composerMarketplaceListingData = new ComposerMarketplaceListingData();
                if (AbstractC32166Gq1.A00(parcel, composerMarketplaceListingData) == 0) {
                    composerMarketplaceListingData.A0I = null;
                } else {
                    composerMarketplaceListingData.A0I = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0F = null;
                } else {
                    composerMarketplaceListingData.A0F = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0G = null;
                } else {
                    composerMarketplaceListingData.A0G = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0J = null;
                } else {
                    composerMarketplaceListingData.A0J = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0K = null;
                } else {
                    composerMarketplaceListingData.A0K = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0L = null;
                } else {
                    composerMarketplaceListingData.A0L = parcel.readString();
                }
                int i35 = 0;
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A00 = null;
                } else {
                    int readInt35 = parcel.readInt();
                    ArrayList A1231 = AnonymousClass001.A12(readInt35);
                    int i36 = 0;
                    while (i36 < readInt35) {
                        i36 = AbstractC213719y.A02(parcel, A1231, i36);
                    }
                    composerMarketplaceListingData.A00 = ImmutableList.copyOf((Collection) A1231);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0M = null;
                } else {
                    composerMarketplaceListingData.A0M = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0N = null;
                } else {
                    composerMarketplaceListingData.A0N = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0O = null;
                } else {
                    composerMarketplaceListingData.A0O = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0P = null;
                } else {
                    composerMarketplaceListingData.A0P = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0C = null;
                } else {
                    composerMarketplaceListingData.A0C = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0Q = null;
                } else {
                    composerMarketplaceListingData.A0Q = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0D = null;
                } else {
                    composerMarketplaceListingData.A0D = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A07 = null;
                } else {
                    composerMarketplaceListingData.A07 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0R = null;
                } else {
                    composerMarketplaceListingData.A0R = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A01 = null;
                } else {
                    int readInt36 = parcel.readInt();
                    ArrayList A1232 = AnonymousClass001.A12(readInt36);
                    int i37 = 0;
                    while (i37 < readInt36) {
                        i37 = AbstractC213719y.A02(parcel, A1232, i37);
                    }
                    composerMarketplaceListingData.A01 = ImmutableList.copyOf((Collection) A1232);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A02 = null;
                } else {
                    int readInt37 = parcel.readInt();
                    ArrayList A1233 = AnonymousClass001.A12(readInt37);
                    int i38 = 0;
                    while (i38 < readInt37) {
                        i38 = AbstractC213719y.A02(parcel, A1233, i38);
                    }
                    composerMarketplaceListingData.A02 = ImmutableList.copyOf((Collection) A1233);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0E = null;
                } else {
                    composerMarketplaceListingData.A0E = AbstractC102364j4c.A0L(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0S = null;
                } else {
                    composerMarketplaceListingData.A0S = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A03 = null;
                } else {
                    int readInt38 = parcel.readInt();
                    ArrayList A1234 = AnonymousClass001.A12(readInt38);
                    int i39 = 0;
                    while (i39 < readInt38) {
                        i39 = AbstractC213719y.A02(parcel, A1234, i39);
                    }
                    composerMarketplaceListingData.A03 = ImmutableList.copyOf((Collection) A1234);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0H = null;
                } else {
                    composerMarketplaceListingData.A0H = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0T = null;
                } else {
                    composerMarketplaceListingData.A0T = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0U = null;
                } else {
                    composerMarketplaceListingData.A0U = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0V = null;
                } else {
                    composerMarketplaceListingData.A0V = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0W = null;
                } else {
                    composerMarketplaceListingData.A0W = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0X = null;
                } else {
                    composerMarketplaceListingData.A0X = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A08 = null;
                } else {
                    composerMarketplaceListingData.A08 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0Y = null;
                } else {
                    composerMarketplaceListingData.A0Y = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A04 = null;
                } else {
                    int readInt39 = parcel.readInt();
                    ArrayList A1235 = AnonymousClass001.A12(readInt39);
                    int i40 = 0;
                    while (i40 < readInt39) {
                        i40 = AbstractC213719y.A02(parcel, A1235, i40);
                    }
                    composerMarketplaceListingData.A04 = ImmutableList.copyOf((Collection) A1235);
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A09 = null;
                } else {
                    composerMarketplaceListingData.A09 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0Z = null;
                } else {
                    composerMarketplaceListingData.A0Z = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0a = null;
                } else {
                    composerMarketplaceListingData.A0a = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A05 = null;
                } else {
                    int readInt40 = parcel.readInt();
                    ArrayList A1236 = AnonymousClass001.A12(readInt40);
                    int i41 = 0;
                    while (i41 < readInt40) {
                        i41 = AbstractC213719y.A02(parcel, A1236, i41);
                    }
                    composerMarketplaceListingData.A05 = ImmutableList.copyOf((Collection) A1236);
                }
                composerMarketplaceListingData.A0b = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0A = null;
                } else {
                    composerMarketplaceListingData.A0A = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0c = null;
                } else {
                    composerMarketplaceListingData.A0c = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A0B = null;
                } else {
                    composerMarketplaceListingData.A0B = Boolean.valueOf(AbstractC92362far.A1R(parcel));
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingData.A06 = null;
                } else {
                    int readInt41 = parcel.readInt();
                    ArrayList A1237 = AnonymousClass001.A12(readInt41);
                    while (i35 < readInt41) {
                        i35 = AbstractC213719y.A02(parcel, A1237, i35);
                    }
                    composerMarketplaceListingData.A06 = ImmutableList.copyOf((Collection) A1237);
                }
                composerMarketplaceListingData.A0d = parcel.readInt() != 0 ? parcel.readString() : null;
                composerConfiguration = composerMarketplaceListingData;
                break;
            case 13:
                ComposerMarketplaceListingSproutModel composerMarketplaceListingSproutModel = new ComposerMarketplaceListingSproutModel();
                if (AbstractC32166Gq1.A00(parcel, composerMarketplaceListingSproutModel) == 0) {
                    composerMarketplaceListingSproutModel.A00 = null;
                } else {
                    composerMarketplaceListingSproutModel.A00 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingSproutModel.A01 = null;
                } else {
                    composerMarketplaceListingSproutModel.A01 = parcel.readString();
                }
                composerMarketplaceListingSproutModel.A02 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingSproutModel.A03 = null;
                } else {
                    composerMarketplaceListingSproutModel.A03 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMarketplaceListingSproutModel.A04 = null;
                } else {
                    composerMarketplaceListingSproutModel.A04 = parcel.readString();
                }
                composerMarketplaceListingSproutModel.A05 = parcel.readInt() != 0 ? parcel.readString() : null;
                composerMarketplaceListingSproutModel.A06 = AbstractC57879Sfy.A0j(parcel);
                composerConfiguration = composerMarketplaceListingSproutModel;
                break;
            case 14:
                ComposerMusicData composerMusicData = new ComposerMusicData();
                composerMusicData.A04 = AbstractC57879Sfy.A0l(parcel, composerMusicData);
                if (parcel.readInt() == 0) {
                    composerMusicData.A05 = null;
                } else {
                    composerMusicData.A05 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMusicData.A06 = null;
                } else {
                    composerMusicData.A06 = parcel.readString();
                }
                composerMusicData.A00 = parcel.readInt();
                composerMusicData.A01 = parcel.readInt();
                composerMusicData.A0C = AnonymousClass002.A0y(parcel.readInt(), 1);
                composerMusicData.A0D = AbstractC71805Yoi.A1P(parcel);
                if (parcel.readInt() == 0) {
                    composerMusicData.A07 = null;
                } else {
                    composerMusicData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerMusicData.A02 = null;
                } else {
                    composerMusicData.A02 = AbstractC102364j4c.A0D(parcel);
                }
                composerMusicData.A08 = parcel.readString();
                if (parcel.readInt() == 0) {
                    composerMusicData.A03 = null;
                } else {
                    composerMusicData.A03 = AbstractC102364j4c.A0G(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerMusicData.A09 = null;
                } else {
                    composerMusicData.A09 = parcel.readString();
                }
                composerMusicData.A0A = parcel.readInt() != 0 ? parcel.readString() : null;
                composerMusicData.A0B = parcel.readString();
                composerConfiguration = composerMusicData;
                break;
            case 15:
                ComposerNMEBenefitsLinksInPostsUsageData composerNMEBenefitsLinksInPostsUsageData = new ComposerNMEBenefitsLinksInPostsUsageData();
                if (AbstractC32166Gq1.A00(parcel, composerNMEBenefitsLinksInPostsUsageData) == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A04 = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A04 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                composerNMEBenefitsLinksInPostsUsageData.A0C = AbstractC213819z.A1V(parcel);
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A09 = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A09 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A0A = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A0B = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A03 = null;
                } else {
                    HashMap A142 = AnonymousClass001.A14();
                    int readInt42 = parcel.readInt();
                    for (int i42 = 0; i42 < readInt42; i42++) {
                        A142.put(parcel.readString(), parcel.readString());
                    }
                    composerNMEBenefitsLinksInPostsUsageData.A03 = ImmutableMap.copyOf((java.util.Map) A142);
                }
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A05 = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A05 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A06 = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A06 = AbstractC23095Bad.A0s(parcel);
                }
                composerNMEBenefitsLinksInPostsUsageData.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A07 = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A07 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerNMEBenefitsLinksInPostsUsageData.A08 = null;
                } else {
                    composerNMEBenefitsLinksInPostsUsageData.A08 = AbstractC23095Bad.A0s(parcel);
                }
                composerNMEBenefitsLinksInPostsUsageData.A0D = AbstractC213819z.A1V(parcel);
                composerNMEBenefitsLinksInPostsUsageData.A0E = AbstractC71805Yoi.A1P(parcel);
                composerNMEBenefitsLinksInPostsUsageData.A02 = parcel.readInt() != 0 ? EnumC104608jod.values()[parcel.readInt()] : null;
                composerNMEBenefitsLinksInPostsUsageData.A01 = parcel.readInt();
                composerConfiguration = composerNMEBenefitsLinksInPostsUsageData;
                break;
            case 16:
                ComposerOfferData composerOfferData = new ComposerOfferData();
                if (AbstractC32166Gq1.A00(parcel, composerOfferData) == 0) {
                    composerOfferData.A06 = null;
                } else {
                    composerOfferData.A06 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A07 = null;
                } else {
                    composerOfferData.A07 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A08 = null;
                } else {
                    composerOfferData.A08 = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A09 = null;
                } else {
                    composerOfferData.A09 = parcel.readString();
                }
                int readInt43 = parcel.readInt();
                ArrayList A1238 = AnonymousClass001.A12(readInt43);
                int i43 = 0;
                while (i43 < readInt43) {
                    i43 = AbstractC213719y.A02(parcel, A1238, i43);
                }
                composerOfferData.A01 = ImmutableList.copyOf((Collection) A1238);
                composerOfferData.A00 = parcel.readInt();
                if (parcel.readInt() == 0) {
                    composerOfferData.A0A = null;
                } else {
                    composerOfferData.A0A = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A05 = null;
                } else {
                    composerOfferData.A05 = AbstractC23095Bad.A0s(parcel);
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0B = null;
                } else {
                    composerOfferData.A0B = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0C = null;
                } else {
                    composerOfferData.A0C = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0D = null;
                } else {
                    composerOfferData.A0D = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0E = null;
                } else {
                    composerOfferData.A0E = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0F = null;
                } else {
                    composerOfferData.A0F = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0G = null;
                } else {
                    composerOfferData.A0G = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0H = null;
                } else {
                    composerOfferData.A0H = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0I = null;
                } else {
                    composerOfferData.A0I = parcel.readString();
                }
                if (parcel.readInt() == 0) {
                    composerOfferData.A0J = null;
                } else {
                    composerOfferData.A0J = parcel.readString();
                }
                int readInt44 = parcel.readInt();
                ArrayList A1239 = AnonymousClass001.A12(readInt44);
                int i44 = 0;
                while (i44 < readInt44) {
                    i44 = AbstractC213719y.A02(parcel, A1239, i44);
                }
                composerOfferData.A02 = ImmutableList.copyOf((Collection) A1239);
                if (parcel.readInt() == 0) {
                    composerOfferData.A03 = null;
                } else {
                    composerOfferData.A03 = Boolean.valueOf(AbstractC213819z.A1V(parcel));
                }
                composerOfferData.A04 = parcel.readInt() != 0 ? Boolean.valueOf(AbstractC71805Yoi.A1P(parcel)) : null;
                composerConfiguration = composerOfferData;
                break;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        synchronized (C0CV.A00) {
        }
        return composerConfiguration;
    }

    @Override // android.os.Parcelable.Creator
    public /* bridge */ /* synthetic */ Object[] newArray(int i) {
        switch (this.$t) {
            case 0:
                return new ComposerConfiguration[i];
            case 1:
                return new ComposerAffiliateLinksData[i];
            case 2:
                return new ComposerBizData[i];
            case 3:
                return new ComposerBizReelsShareSheetDataModel[i];
            case 4:
                return new ComposerBrandedContentData[i];
            case 5:
                return new ComposerGetBookingsThirdPartyData[i];
            case 6:
                return new ComposerGroupAnonymousPostData[i];
            case 7:
                return new ComposerGroupConfiguration[i];
            case 8:
                return new ComposerGroupsWelcomePostData[i];
            case 9:
                return new ComposerLocationInfo[i];
            case 10:
                return new ComposerMajorLifeEventData[i];
            case 11:
                return new ComposerMarketplaceJobModel[i];
            case 12:
                return new ComposerMarketplaceListingData[i];
            case 13:
                return new ComposerMarketplaceListingSproutModel[i];
            case 14:
                return new ComposerMusicData[i];
            case 15:
                return new ComposerNMEBenefitsLinksInPostsUsageData[i];
            case 16:
                return new ComposerOfferData[i];
            default:
                return new Object[0];
        }
    }
}
