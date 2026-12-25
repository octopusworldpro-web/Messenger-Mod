package com.facebook.ipc.composer.config;

import X.AbstractC102364j4c;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC96434gwA;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C103689jRj;
import X.C107317khW;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC1027057v;
import X.EnumC104549jnb;
import X.EnumC104650jpJ;
import X.EnumC28671dv;
import X.EnumC36482Ijk;
import X.EnumC53927Qmy;
import X.EnumC95287gaD;
import X.InterfaceC101499ipS;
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
import com.facebook.ipc.composer.model.AvatarFeatureData;
import com.facebook.ipc.composer.model.CommunityGivingModel;
import com.facebook.ipc.composer.model.ComposerActionItemsData;
import com.facebook.ipc.composer.model.ComposerAffiliateLink;
import com.facebook.ipc.composer.model.ComposerBirthdayData;
import com.facebook.ipc.composer.model.ComposerBizData;
import com.facebook.ipc.composer.model.ComposerBrandedContentData;
import com.facebook.ipc.composer.model.ComposerCallToAction;
import com.facebook.ipc.composer.model.ComposerDifferentVoiceData;
import com.facebook.ipc.composer.model.ComposerFanHubModel;
import com.facebook.ipc.composer.model.ComposerFanRecognitionModel;
import com.facebook.ipc.composer.model.ComposerFileData;
import com.facebook.ipc.composer.model.ComposerFundraiserForStoryData;
import com.facebook.ipc.composer.model.ComposerGetGiftCardPurchasesModel;
import com.facebook.ipc.composer.model.ComposerGifFileModel;
import com.facebook.ipc.composer.model.ComposerGratitudePostModel;
import com.facebook.ipc.composer.model.ComposerGroupConfiguration;
import com.facebook.ipc.composer.model.ComposerGroupPostTopicModel;
import com.facebook.ipc.composer.model.ComposerGroupsAIConversationStartersData;
import com.facebook.ipc.composer.model.ComposerGroupsChatsPostData;
import com.facebook.ipc.composer.model.ComposerGroupsWelcomePostData;
import com.facebook.ipc.composer.model.ComposerInterceptionConfig;
import com.facebook.ipc.composer.model.ComposerLaunchLoggingParams;
import com.facebook.ipc.composer.model.ComposerLocalCommunityPostModel;
import com.facebook.ipc.composer.model.ComposerLocationInfo;
import com.facebook.ipc.composer.model.ComposerLookingForPlayersModel;
import com.facebook.ipc.composer.model.ComposerMajorLifeEventData;
import com.facebook.ipc.composer.model.ComposerMarketplaceJobModel;
import com.facebook.ipc.composer.model.ComposerMemeRemixData;
import com.facebook.ipc.composer.model.ComposerMemorialPostData;
import com.facebook.ipc.composer.model.ComposerMusicData;
import com.facebook.ipc.composer.model.ComposerMusicSuggestionData;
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
import com.facebook.ipc.composer.model.MarketingMessagesTopic;
import com.facebook.ipc.composer.model.NewsFeedShareAnalyticsData;
import com.facebook.ipc.composer.model.PlatformConfiguration;
import com.facebook.ipc.composer.model.RMSRecommendationLoggingData;
import com.facebook.ipc.composer.model.ThrowbackCameraRollMediaInfo;
import com.facebook.ipc.composer.model.ThrowbackCard;
import com.facebook.ipc.composer.model.WorkDraftForData;
import com.facebook.ipc.composer.model.editprefilled.EditComposerPreFilledData;
import com.facebook.ipc.composer.model.richtext.ComposerRichTextStyle;
import com.facebook.ipc.inspiration.config.InspirationConfiguration;
import com.facebook.photos.simplepicker.controller.data.model.Folder;
import com.facebook.privacy.audience.uafprivacyoption.UAFPrivacyOption;
import com.facebook.share.model.ComposerAppAttribution;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerConfiguration implements Parcelable {
    public static volatile StoryDestinationConfiguration A2Z;
    public static volatile GraphQLTextWithEntities A2a;
    public static volatile ComposerLaunchLoggingParams A2b;
    public static volatile ComposerTargetData A2c;
    public static volatile ComposerTextData A2d;

    @Deprecated
    public static volatile EnumC104650jpJ A2e;
    public static final Parcelable.Creator CREATOR = new C107317khW(0);
    public int A00;
    public EnumC36482Ijk A01;
    public EnumC95287gaD A02;
    public EnumC53927Qmy A03;
    public StoryDestinationConfiguration A04;
    public ComposerMediaTemplate A05;
    public MinutiaeObject A06;
    public TopicItem A07;
    public GoodwillInspirationComposerLoggingParams A08;
    public GraphQLStory A09;
    public GraphQLTextWithEntities A0A;
    public AvatarFeatureData A0B;
    public CommunityGivingModel A0C;
    public ComposerActionItemsData A0D;
    public ComposerAffiliateLink A0E;
    public ComposerBirthdayData A0F;
    public ComposerBizData A0G;
    public ComposerBrandedContentData A0H;
    public ComposerCallToAction A0I;
    public ComposerDifferentVoiceData A0J;
    public ComposerFanHubModel A0K;
    public ComposerFanRecognitionModel A0L;
    public ComposerFileData A0M;
    public ComposerFundraiserForStoryData A0N;
    public ComposerGetGiftCardPurchasesModel A0O;
    public ComposerGifFileModel A0P;
    public ComposerGratitudePostModel A0Q;
    public ComposerGroupConfiguration A0R;
    public ComposerGroupPostTopicModel A0S;
    public ComposerGroupsAIConversationStartersData A0T;
    public ComposerGroupsChatsPostData A0U;
    public ComposerGroupsWelcomePostData A0V;
    public ComposerLaunchLoggingParams A0W;
    public ComposerLocalCommunityPostModel A0X;
    public ComposerLocationInfo A0Y;
    public ComposerLookingForPlayersModel A0Z;
    public ComposerMajorLifeEventData A0a;
    public ComposerMarketplaceJobModel A0b;
    public ComposerMemeRemixData A0c;
    public ComposerMemorialPostData A0d;
    public ComposerMusicData A0e;
    public ComposerMusicSuggestionData A0f;
    public ComposerOfferData A0g;
    public ComposerPageRecommendationModel A0h;
    public ComposerPageTargetData A0i;
    public ComposerPollData A0j;
    public ComposerProfileDirectoryPostData A0k;
    public ComposerShareParams A0l;
    public ComposerTargetData A0m;
    public ComposerTextData A0n;
    public ComposerThreedInfo A0o;

    @Deprecated
    public EnumC104650jpJ A0p;
    public ComposerVideoMeetupPostData A0q;
    public EnumC104549jnb A0r;
    public EventsShareMetadataParam A0s;
    public GoodwillProductSystem A0t;
    public GoodwillVideo A0u;
    public InlineSproutsSurfaceInfo A0v;
    public MarketingMessagesTopic A0w;
    public NewsFeedShareAnalyticsData A0x;
    public PlatformConfiguration A0y;
    public RMSRecommendationLoggingData A0z;
    public ThrowbackCameraRollMediaInfo A10;
    public ThrowbackCard A11;
    public WorkDraftForData A12;
    public EditComposerPreFilledData A13;
    public ComposerRichTextStyle A14;
    public InspirationConfiguration A15;
    public InspirationConfiguration A16;
    public C103689jRj A17;
    public Folder A18;
    public UAFPrivacyOption A19;
    public ComposerAppAttribution A1A;
    public ImmutableList A1B;
    public ImmutableList A1C;
    public ImmutableList A1D;
    public ImmutableList A1E;
    public ImmutableList A1F;
    public ImmutableList A1G;
    public ImmutableList A1H;
    public Boolean A1I;
    public Boolean A1J;
    public Long A1K;
    public String A1L;
    public String A1M;
    public String A1N;
    public String A1O;
    public String A1P;
    public String A1Q;
    public String A1R;
    public String A1S;
    public String A1T;
    public String A1U;
    public String A1V;
    public String A1W;
    public String A1X;
    public String A1Y;
    public String A1Z;
    public String A1a;
    public String A1b;
    public String A1c;
    public String A1d;
    public String A1e;
    public String A1f;
    public String A1g;
    public String A1h;
    public String A1i;
    public String A1j;
    public String A1k;
    public Set A1l;
    public boolean A1m;
    public boolean A1n;
    public boolean A1o;
    public boolean A1p;
    public boolean A1q;
    public boolean A1r;
    public boolean A1s;
    public boolean A1t;
    public boolean A1u;
    public boolean A1v;
    public boolean A1w;
    public boolean A1x;
    public boolean A1y;
    public boolean A1z;
    public boolean A20;
    public boolean A21;
    public boolean A22;
    public boolean A23;
    public boolean A24;
    public boolean A25;
    public boolean A26;
    public boolean A27;
    public boolean A28;
    public boolean A29;
    public boolean A2A;
    public boolean A2B;
    public boolean A2C;
    public boolean A2D;
    public boolean A2E;
    public boolean A2F;
    public boolean A2G;
    public boolean A2H;
    public boolean A2I;
    public boolean A2J;
    public boolean A2K;
    public boolean A2L;
    public boolean A2M;
    public boolean A2N;
    public boolean A2O;
    public boolean A2P;
    public boolean A2Q;
    public boolean A2R;
    public boolean A2S;
    public boolean A2T;
    public boolean A2U;
    public boolean A2V;
    public boolean A2W;
    public boolean A2X;
    public boolean A2Y;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            String str = null;
            GraphQLStory graphQLStory = null;
            String str2 = null;
            AvatarFeatureData avatarFeatureData = null;
            String str3 = null;
            ComposerBirthdayData composerBirthdayData = null;
            String str4 = null;
            String str5 = null;
            boolean z2 = false;
            boolean z3 = false;
            String str6 = null;
            String str7 = null;
            Boolean bool = null;
            ComposerBizData composerBizData = null;
            ComposerFanHubModel composerFanHubModel = null;
            ComposerMediaTemplate composerMediaTemplate = null;
            EnumC104650jpJ enumC104650jpJ = null;
            UAFPrivacyOption uAFPrivacyOption = null;
            ImmutableList immutableList = null;
            String str8 = null;
            EnumC104549jnb enumC104549jnb = null;
            boolean z4 = false;
            boolean z5 = false;
            boolean z6 = false;
            boolean z7 = false;
            boolean z8 = false;
            boolean z9 = false;
            boolean z10 = false;
            boolean z11 = false;
            boolean z12 = false;
            EditComposerPreFilledData editComposerPreFilledData = null;
            InspirationConfiguration inspirationConfiguration = null;
            EventsShareMetadataParam eventsShareMetadataParam = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            GoodwillInspirationComposerLoggingParams goodwillInspirationComposerLoggingParams = null;
            GoodwillProductSystem goodwillProductSystem = null;
            GoodwillVideo goodwillVideo = null;
            ComposerGratitudePostModel composerGratitudePostModel = null;
            ComposerGroupConfiguration composerGroupConfiguration = null;
            boolean z13 = false;
            ComposerActionItemsData composerActionItemsData = null;
            ComposerAffiliateLink composerAffiliateLink = null;
            ComposerAppAttribution composerAppAttribution = null;
            CommunityGivingModel communityGivingModel = null;
            ComposerCallToAction composerCallToAction = null;
            ComposerFanRecognitionModel composerFanRecognitionModel = null;
            ComposerGifFileModel composerGifFileModel = null;
            ComposerMusicData composerMusicData = null;
            ComposerMusicSuggestionData composerMusicSuggestionData = null;
            ComposerTextData composerTextData = null;
            ComposerDifferentVoiceData composerDifferentVoiceData = null;
            ComposerFileData composerFileData = null;
            Folder folder = null;
            String str12 = null;
            ComposerFundraiserForStoryData composerFundraiserForStoryData = null;
            ComposerGetGiftCardPurchasesModel composerGetGiftCardPurchasesModel = null;
            ComposerGroupPostTopicModel composerGroupPostTopicModel = null;
            ComposerGroupsAIConversationStartersData composerGroupsAIConversationStartersData = null;
            ComposerGroupsChatsPostData composerGroupsChatsPostData = null;
            ComposerGroupsWelcomePostData composerGroupsWelcomePostData = null;
            boolean z14 = false;
            boolean z15 = false;
            ComposerLocationInfo composerLocationInfo = null;
            ComposerLookingForPlayersModel composerLookingForPlayersModel = null;
            ComposerMajorLifeEventData composerMajorLifeEventData = null;
            MarketingMessagesTopic marketingMessagesTopic = null;
            ComposerMarketplaceJobModel composerMarketplaceJobModel = null;
            ComposerOfferData composerOfferData = null;
            ComposerPageRecommendationModel composerPageRecommendationModel = null;
            ComposerPageTargetData composerPageTargetData = null;
            ComposerPollData composerPollData = null;
            String str13 = null;
            ComposerProfileDirectoryPostData composerProfileDirectoryPostData = null;
            Long l = null;
            ComposerRichTextStyle composerRichTextStyle = null;
            String str14 = null;
            TopicItem topicItem = null;
            ComposerShareParams composerShareParams = null;
            ComposerBrandedContentData composerBrandedContentData = null;
            C103689jRj c103689jRj = null;
            ComposerTargetData composerTargetData = null;
            GraphQLTextWithEntities graphQLTextWithEntities = null;
            ThrowbackCard throwbackCard = null;
            ComposerVideoMeetupPostData composerVideoMeetupPostData = null;
            InspirationConfiguration inspirationConfiguration2 = null;
            String str15 = null;
            boolean z16 = false;
            boolean z17 = false;
            boolean z18 = false;
            boolean z19 = false;
            boolean z20 = false;
            boolean z21 = false;
            boolean z22 = false;
            boolean z23 = false;
            boolean z24 = false;
            boolean z25 = false;
            boolean z26 = false;
            boolean z27 = false;
            boolean z28 = false;
            boolean z29 = false;
            boolean z30 = false;
            Boolean bool2 = null;
            boolean z31 = false;
            boolean z32 = false;
            ComposerLaunchLoggingParams composerLaunchLoggingParams = null;
            String str16 = null;
            String str17 = null;
            ComposerLocalCommunityPostModel composerLocalCommunityPostModel = null;
            String str18 = null;
            String str19 = null;
            ImmutableList immutableList2 = null;
            ComposerMemeRemixData composerMemeRemixData = null;
            ComposerMemorialPostData composerMemorialPostData = null;
            String str20 = null;
            MinutiaeObject minutiaeObject = null;
            int i = 0;
            String str21 = null;
            NewsFeedShareAnalyticsData newsFeedShareAnalyticsData = null;
            PlatformConfiguration platformConfiguration = null;
            String str22 = null;
            EnumC95287gaD enumC95287gaD = null;
            String str23 = null;
            RMSRecommendationLoggingData rMSRecommendationLoggingData = null;
            EnumC53927Qmy enumC53927Qmy = null;
            boolean z33 = false;
            boolean z34 = false;
            boolean z35 = false;
            boolean z36 = false;
            boolean z37 = false;
            boolean z38 = false;
            boolean z39 = false;
            boolean z40 = false;
            boolean z41 = false;
            boolean z42 = false;
            boolean z43 = false;
            boolean z44 = false;
            boolean z45 = false;
            boolean z46 = false;
            boolean z47 = false;
            EnumC36482Ijk enumC36482Ijk = null;
            InlineSproutsSurfaceInfo inlineSproutsSurfaceInfo = null;
            StoryDestinationConfiguration storyDestinationConfiguration = null;
            String str24 = null;
            ComposerThreedInfo composerThreedInfo = null;
            ThrowbackCameraRollMediaInfo throwbackCameraRollMediaInfo = null;
            String str25 = null;
            WorkDraftForData workDraftForData = null;
            HashSet A15 = AnonymousClass001.A15();
            boolean z48 = true;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            ImmutableList of3 = ImmutableList.of();
            ImmutableList of4 = ImmutableList.of();
            ImmutableList of5 = ImmutableList.of();
            boolean z49 = true;
            String str26 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2053165245:
                                if (A16.equals("events_share_metadata_param")) {
                                    eventsShareMetadataParam = (EventsShareMetadataParam) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EventsShareMetadataParam.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2048884622:
                                if (A16.equals("launch_logging_params")) {
                                    composerLaunchLoggingParams = (ComposerLaunchLoggingParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLaunchLoggingParams.class);
                                    A15 = AbstractC102364j4c.A0a(composerLaunchLoggingParams, "launchLoggingParams", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2014688872:
                                if (A16.equals("initial_page_recommendation_model")) {
                                    composerPageRecommendationModel = (ComposerPageRecommendationModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerPageRecommendationModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1958119139:
                                if (A16.equals("initial_target_data")) {
                                    composerTargetData = (ComposerTargetData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerTargetData.class);
                                    A15 = AbstractC102364j4c.A0a(composerTargetData, "initialTargetData", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1930589878:
                                if (A16.equals("is_edit_privacy_enabled")) {
                                    z19 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1908906120:
                                if (A16.equals("hide_birthday_card_messenger_destination")) {
                                    z13 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1845798836:
                                if (A16.equals("birthday_center_session_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1842344294:
                                if (A16.equals(C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER))) {
                                    graphQLStory = (GraphQLStory) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLStory.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1828648547:
                                if (A16.equals("initial_throwback_card")) {
                                    throwbackCard = (ThrowbackCard) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ThrowbackCard.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1815098284:
                                if (A16.equals("composer_fan_hub_model")) {
                                    composerFanHubModel = (ComposerFanHubModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerFanHubModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1796192235:
                                if (A16.equals("initial_group_post_topic_model")) {
                                    composerGroupPostTopicModel = (ComposerGroupPostTopicModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupPostTopicModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1729056337:
                                if (A16.equals("disable_gen_a_i_transparency_disclosure_label")) {
                                    z5 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1713193364:
                                if (A16.equals("edit_inspiration_configuration")) {
                                    inspirationConfiguration = (InspirationConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1662616500:
                                if (A16.equals("should_disable_mentions")) {
                                    z34 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1660216622:
                                if (A16.equals("nectar_module")) {
                                    str21 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1562235024:
                                if (A16.equals("thread_id")) {
                                    str26 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str26, "threadId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1539855932:
                                if (A16.equals("should_disable_photos")) {
                                    z35 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1513036492:
                                if (A16.equals("local_community_post_model")) {
                                    composerLocalCommunityPostModel = (ComposerLocalCommunityPostModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLocalCommunityPostModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1499071586:
                                if (A16.equals("is_from_tagged_promotion_surface")) {
                                    z24 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1474840340:
                                if (A16.equals("media_selected_on_edit_flow")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerMedia.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1474470340:
                                if (A16.equals("initial_groups_welcome_post_data")) {
                                    composerGroupsWelcomePostData = (ComposerGroupsWelcomePostData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupsWelcomePostData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1441805828:
                                if (A16.equals("can_viewer_edit_post_media")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1309129239:
                                if (A16.equals("is_fire_and_forget")) {
                                    z22 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1261310984:
                                if (A16.equals("initial_composer_text_data")) {
                                    composerTextData = (ComposerTextData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerTextData.class);
                                    A15 = AbstractC102364j4c.A0a(composerTextData, "initialComposerTextData", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1238896538:
                                if (A16.equals("disable_post_to_wall")) {
                                    z9 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1224466329:
                                if (A16.equals("initial_rich_text_style")) {
                                    composerRichTextStyle = (ComposerRichTextStyle) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerRichTextStyle.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1195682457:
                                if (A16.equals("initial_composer_music_suggestion_data")) {
                                    composerMusicSuggestionData = (ComposerMusicSuggestionData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMusicSuggestionData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1166065490:
                                if (A16.equals("initial_gift_card_model")) {
                                    composerGetGiftCardPurchasesModel = (ComposerGetGiftCardPurchasesModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGetGiftCardPurchasesModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1160447879:
                                if (A16.equals("avatar_feature_data")) {
                                    avatarFeatureData = (AvatarFeatureData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, AvatarFeatureData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1138884311:
                                if (A16.equals("rms_recommendation_logging_data")) {
                                    rMSRecommendationLoggingData = (RMSRecommendationLoggingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, RMSRecommendationLoggingData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1112763735:
                                if (A16.equals("edit_post_feature_capabilities")) {
                                    of2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, EnumC1027057v.class);
                                    AbstractC168868aK.A06(of2, "editPostFeatureCapabilities");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1102448827:
                                if (A16.equals("marketplace_job_referral_u_i_component_on_launch")) {
                                    str18 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1081001232:
                                if (A16.equals("initial_post_title_message_text")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1040684523:
                                if (A16.equals("feedback_source")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1011522811:
                                if (A16.equals("initial_composer_gif_file_model")) {
                                    composerGifFileModel = (ComposerGifFileModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGifFileModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -999272351:
                                if (A16.equals("inspiration_configuration")) {
                                    inspirationConfiguration2 = (InspirationConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -986220153:
                                if (A16.equals("media_generation_source")) {
                                    str19 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -945805643:
                                if (A16.equals("is_silent_post")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -934716346:
                                if (A16.equals("memorial_post_data")) {
                                    composerMemorialPostData = (ComposerMemorialPostData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMemorialPostData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -886081620:
                                if (A16.equals("clone_media_before_publish")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -881872344:
                                if (A16.equals("initial_tagged_branded_content")) {
                                    composerBrandedContentData = (ComposerBrandedContentData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerBrandedContentData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -879750251:
                                if (A16.equals("composer_biz_data")) {
                                    composerBizData = (ComposerBizData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerBizData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -847701647:
                                if (A16.equals("preselected_share_to_channel_thread_id")) {
                                    str23 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -822074361:
                                if (A16.equals("is_creation_privacy_override_selectable")) {
                                    z17 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -817080359:
                                if (A16.equals("is_ai_widget_post")) {
                                    z16 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -816638833:
                                if (A16.equals("ar_game_i_d")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -758735386:
                                if (A16.equals("initial_fundraiser_for_story")) {
                                    composerFundraiserForStoryData = (ComposerFundraiserForStoryData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerFundraiserForStoryData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -729686271:
                                if (A16.equals("initial_share_params")) {
                                    composerShareParams = (ComposerShareParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerShareParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -700581793:
                                if (A16.equals("custom_rich_text_styles")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "customRichTextStyles");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -656298685:
                                if (A16.equals("disable_ig_threads_cross_posting")) {
                                    z7 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -637233859:
                                if (A16.equals("should_force_track1_composer_for_birthday_cards")) {
                                    z38 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -631953273:
                                if (A16.equals("is_throwback_post")) {
                                    z32 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -628132470:
                                if (A16.equals("initial_publish_schedule_time")) {
                                    l = AbstractC32167Gq2.A10(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -627821378:
                                if (A16.equals("is_post_publish_editing")) {
                                    z29 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -602118432:
                                if (A16.equals("goodwill_inspiration_composer_logging_params")) {
                                    goodwillInspirationComposerLoggingParams = (GoodwillInspirationComposerLoggingParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GoodwillInspirationComposerLoggingParams.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -574610596:
                                if (A16.equals("initial_target_album")) {
                                    c103689jRj = (C103689jRj) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, C103689jRj.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -535674941:
                                if (A16.equals("throwback_camera_roll_media_info")) {
                                    throwbackCameraRollMediaInfo = (ThrowbackCameraRollMediaInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ThrowbackCameraRollMediaInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -502124244:
                                if (A16.equals("work_draft_for_data")) {
                                    workDraftForData = (WorkDraftForData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, WorkDraftForData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -484127176:
                                if (A16.equals("interception_configs")) {
                                    of5 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerInterceptionConfig.class);
                                    AbstractC168868aK.A06(of5, "interceptionConfigs");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -477101018:
                                if (A16.equals("should_enable_two_step_composer_for_birthday_cards")) {
                                    z36 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -461526097:
                                if (A16.equals("goodwill_product_system")) {
                                    goodwillProductSystem = (GoodwillProductSystem) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GoodwillProductSystem.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -451955391:
                                if (A16.equals("share_method")) {
                                    enumC53927Qmy = (EnumC53927Qmy) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC53927Qmy.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -439120307:
                                if (A16.equals("initial_groups_a_i_conversation_starters_data")) {
                                    composerGroupsAIConversationStartersData = (ComposerGroupsAIConversationStartersData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupsAIConversationStartersData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -433489160:
                                if (A16.equals("cache_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -409497272:
                                if (A16.equals("initial_text")) {
                                    graphQLTextWithEntities = (GraphQLTextWithEntities) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GraphQLTextWithEntities.class);
                                    A15 = AbstractC102364j4c.A0a(graphQLTextWithEntities, "initialText", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -391211750:
                                if (A16.equals("post_id")) {
                                    str22 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -381903775:
                                if (A16.equals("native_templates_client_id")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -365322094:
                                if (A16.equals("should_show_tag_products_button")) {
                                    z45 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -345699824:
                                if (A16.equals("camera_post_context_source")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -312420404:
                                if (A16.equals("initial_is_self_disclosed_as_a_i_generated")) {
                                    z15 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -305798042:
                                if (A16.equals("initial_app_attribution")) {
                                    composerAppAttribution = (ComposerAppAttribution) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerAppAttribution.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -296389834:
                                if (A16.equals("group_configuration")) {
                                    composerGroupConfiguration = (ComposerGroupConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -291507744:
                                if (A16.equals("legacy_api_story_id")) {
                                    str16 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -256874255:
                                if (A16.equals("initial_composer_fan_recognition_model")) {
                                    composerFanRecognitionModel = (ComposerFanRecognitionModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerFanRecognitionModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -238500939:
                                if (A16.equals("initial_groups_chats_post_data")) {
                                    composerGroupsChatsPostData = (ComposerGroupsChatsPostData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGroupsChatsPostData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -237990832:
                                if (A16.equals("initial_marketing_messages_topic")) {
                                    marketingMessagesTopic = (MarketingMessagesTopic) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MarketingMessagesTopic.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -236750855:
                                if (A16.equals("posted_gen_ai_transparency_type")) {
                                    enumC95287gaD = (EnumC95287gaD) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95287gaD.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -175506869:
                                if (A16.equals("goodwill_video")) {
                                    goodwillVideo = (GoodwillVideo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, GoodwillVideo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -163489278:
                                if (A16.equals("should_open_with_collapsed_sprouts")) {
                                    z42 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -109428107:
                                if (A16.equals("celebration_content_type")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -104651114:
                                if (A16.equals("show_posting_message_on_composer_post")) {
                                    z47 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -103666088:
                                if (A16.equals("tofu_tray_session_id")) {
                                    str25 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -67622595:
                                if (A16.equals("initial_location_info")) {
                                    composerLocationInfo = (ComposerLocationInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLocationInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -39253949:
                                if (A16.equals("disable_sticky_rich_text_style")) {
                                    z11 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -21845786:
                                if (A16.equals("initial_selected_topic")) {
                                    topicItem = (TopicItem) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, TopicItem.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2615171:
                                if (A16.equals("initial_page_target_data")) {
                                    composerPageTargetData = (ComposerPageTargetData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerPageTargetData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 105354816:
                                if (A16.equals("initial_selected_photo_layout")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 129734563:
                                if (A16.equals("disable_auto_open_photo_layouts_bottom_picker")) {
                                    z4 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 180340653:
                                if (A16.equals("initial_frame_photo_layout_background_color")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 184002345:
                                if (A16.equals("initial_media")) {
                                    of3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerMedia.class);
                                    AbstractC168868aK.A06(of3, "initialMedia");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 210955212:
                                if (A16.equals("is_group_linking_post")) {
                                    z26 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 211515028:
                                if (A16.equals("allow_target_selection")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 256862897:
                                if (A16.equals("initial_different_voice")) {
                                    composerDifferentVoiceData = (ComposerDifferentVoiceData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerDifferentVoiceData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 271735875:
                                if (A16.equals("can_viewer_edit_unpublished_media")) {
                                    z48 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 290562704:
                                if (A16.equals("initial_tagged_users")) {
                                    of4 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerTaggedUser.class);
                                    AbstractC168868aK.A06(of4, "initialTaggedUsers");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 303838088:
                                if (A16.equals("initial_offer_data")) {
                                    composerOfferData = (ComposerOfferData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerOfferData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 311637547:
                                if (A16.equals("disable_plain_text_style")) {
                                    z8 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 351713948:
                                if (A16.equals("should_hide_add_media_button")) {
                                    z39 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 375250923:
                                if (A16.equals("initial_video_meetup_model")) {
                                    composerVideoMeetupPostData = (ComposerVideoMeetupPostData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerVideoMeetupPostData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 480065439:
                                if (A16.equals("disabled_privacy_selector_pill")) {
                                    z12 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 488951122:
                                if (A16.equals("initial_file_data")) {
                                    composerFileData = (ComposerFileData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerFileData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 496358236:
                                if (A16.equals("is_edit_tag_enabled")) {
                                    z20 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 547181063:
                                if (A16.equals("initial_affiliate_link")) {
                                    composerAffiliateLink = (ComposerAffiliateLink) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerAffiliateLink.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 571085544:
                                if (A16.equals("global_hint_override")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 602192290:
                                if (A16.equals("initial_major_life_event_model")) {
                                    composerMajorLifeEventData = (ComposerMajorLifeEventData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMajorLifeEventData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 604458028:
                                if (A16.equals("birthday_data")) {
                                    composerBirthdayData = (ComposerBirthdayData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerBirthdayData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 662753205:
                                if (A16.equals("instant_game_entry_point_data")) {
                                    str15 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 692648198:
                                if (A16.equals("default_hint_override")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 711174173:
                                if (A16.equals("story_destination_config")) {
                                    storyDestinationConfiguration = (StoryDestinationConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, StoryDestinationConfiguration.class);
                                    A15 = AbstractC102364j4c.A0a(storyDestinationConfiguration, "storyDestinationConfig", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 722232626:
                                if (A16.equals("initial_is_ai_label_locked")) {
                                    z14 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 747422985:
                                if (A16.equals("disable_s_a_t_p_in_edit")) {
                                    z10 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 749553972:
                                if (A16.equals("should_use_optimistic_posting")) {
                                    z46 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 800783483:
                                if (A16.equals("should_open_gallery_on_launch_in_single_select")) {
                                    z41 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 811688869:
                                if (A16.equals("creator_content_sourcing_event_ids")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 815036220:
                                if (A16.equals("gratitude_post_model")) {
                                    composerGratitudePostModel = (ComposerGratitudePostModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerGratitudePostModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 840174264:
                                if (A16.equals("news_feed_share_analytics_data")) {
                                    newsFeedShareAnalyticsData = (NewsFeedShareAnalyticsData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, NewsFeedShareAnalyticsData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 849541501:
                                if (A16.equals("is_text_a_i_pregenerated")) {
                                    z31 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 871951581:
                                if (A16.equals("initial_composer_call_to_action")) {
                                    composerCallToAction = (ComposerCallToAction) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerCallToAction.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 888407176:
                                if (A16.equals("initial_composer_music_data")) {
                                    composerMusicData = (ComposerMusicData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMusicData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 913573807:
                                if (A16.equals("live_video_init_format")) {
                                    str17 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 916645501:
                                if (A16.equals("minutiae_object_tag")) {
                                    minutiaeObject = (MinutiaeObject) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MinutiaeObject.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 966548318:
                                if (A16.equals("sprouts_for_entity")) {
                                    inlineSproutsSurfaceInfo = (InlineSproutsSurfaceInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InlineSproutsSurfaceInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1000325291:
                                if (A16.equals("external_ref_name")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1002390540:
                                if (A16.equals("disable_ig_feed_cross_posting")) {
                                    z6 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1021342137:
                                if (A16.equals("is_gif_link_supported")) {
                                    z49 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1037887823:
                                if (A16.equals("meme_remix_data")) {
                                    composerMemeRemixData = (ComposerMemeRemixData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMemeRemixData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1094471683:
                                if (A16.equals("creation_privacy_override")) {
                                    uAFPrivacyOption = (UAFPrivacyOption) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, UAFPrivacyOption.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1125044929:
                                if (A16.equals("messaging_entry_point_data")) {
                                    str20 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1185755847:
                                if (A16.equals("threed_info")) {
                                    composerThreedInfo = (ComposerThreedInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerThreedInfo.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1218170313:
                                if (A16.equals("initial_folder")) {
                                    folder = (Folder) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Folder.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1249568888:
                                if (A16.equals("initial_marketplace_job_model")) {
                                    composerMarketplaceJobModel = (ComposerMarketplaceJobModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMarketplaceJobModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1250052317:
                                if (A16.equals("is_live_composer_disabled")) {
                                    z27 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1271744044:
                                if (A16.equals("is_from_stories_composer")) {
                                    z23 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1285874485:
                                if (A16.equals("is_goodwill_composer__d_o__n_o_t__u_s_e")) {
                                    z25 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1289730857:
                                if (A16.equals("initial_community_giving_model")) {
                                    communityGivingModel = (CommunityGivingModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, CommunityGivingModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1317878715:
                                if (A16.equals("should_exclude_from_track1_composer__d_o__n_o_t__u_s_e")) {
                                    z37 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1356297810:
                                if (A16.equals("default_privacy_setting_configuration")) {
                                    enumC104549jnb = (EnumC104549jnb) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104549jnb.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1370960642:
                                if (A16.equals("audio_library_product")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1371549271:
                                if (A16.equals("should_disable_friend_tagging")) {
                                    z33 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1388457935:
                                if (A16.equals("initial_looking_for_players_model")) {
                                    composerLookingForPlayersModel = (ComposerLookingForPlayersModel) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLookingForPlayersModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1448217143:
                                if (A16.equals("initial_action_items_data")) {
                                    composerActionItemsData = (ComposerActionItemsData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerActionItemsData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1466064573:
                                if (A16.equals("should_open_gallery_on_launch")) {
                                    z40 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1481218071:
                                if (A16.equals("should_open_with_keyboard")) {
                                    z43 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1535912084:
                                if (A16.equals("is_schedule_post_supported_for_undirected")) {
                                    z30 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1564532591:
                                if (A16.equals("celebration_type")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1584914550:
                                if (A16.equals("source_group_visibility")) {
                                    enumC36482Ijk = (EnumC36482Ijk) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC36482Ijk.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1661607151:
                                if (A16.equals("initial_poll_data")) {
                                    composerPollData = (ComposerPollData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerPollData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1676291441:
                                if (A16.equals("is_loaded_from_draft")) {
                                    z28 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1715038762:
                                if (A16.equals("platform_configuration")) {
                                    platformConfiguration = (PlatformConfiguration) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PlatformConfiguration.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1717754021:
                                if (A16.equals("story_id")) {
                                    str24 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1866063500:
                                if (A16.equals("is_editing_ghost_post")) {
                                    z21 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1875196529:
                                if (A16.equals("can_viewer_edit_link_attachment")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1890416500:
                                if (A16.equals("composer_media_template")) {
                                    composerMediaTemplate = (ComposerMediaTemplate) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMediaTemplate.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1905989254:
                                if (A16.equals("initial_profile_directory_post_data")) {
                                    composerProfileDirectoryPostData = (ComposerProfileDirectoryPostData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerProfileDirectoryPostData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1926642425:
                                if (A16.equals(AbstractC166098Op.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER))) {
                                    enumC104650jpJ = (EnumC104650jpJ) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104650jpJ.class);
                                    A15 = AbstractC102364j4c.A0a(enumC104650jpJ, "composerType", A15);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1948645291:
                                if (A16.equals("should_reorder_activity_to_front__d_o__n_o_t__u_s_e")) {
                                    z44 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2081801215:
                                if (A16.equals("is_edit")) {
                                    z18 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2100574273:
                                if (A16.equals("edit_composer_pre_filled_data")) {
                                    editComposerPreFilledData = (EditComposerPreFilledData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EditComposerPreFilledData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new ComposerConfiguration(enumC36482Ijk, enumC95287gaD, enumC53927Qmy, storyDestinationConfiguration, composerMediaTemplate, minutiaeObject, topicItem, goodwillInspirationComposerLoggingParams, graphQLStory, graphQLTextWithEntities, avatarFeatureData, communityGivingModel, composerActionItemsData, composerAffiliateLink, composerBirthdayData, composerBizData, composerBrandedContentData, composerCallToAction, composerDifferentVoiceData, composerFanHubModel, composerFanRecognitionModel, composerFileData, composerFundraiserForStoryData, composerGetGiftCardPurchasesModel, composerGifFileModel, composerGratitudePostModel, composerGroupConfiguration, composerGroupPostTopicModel, composerGroupsAIConversationStartersData, composerGroupsChatsPostData, composerGroupsWelcomePostData, composerLaunchLoggingParams, composerLocalCommunityPostModel, composerLocationInfo, composerLookingForPlayersModel, composerMajorLifeEventData, composerMarketplaceJobModel, composerMemeRemixData, composerMemorialPostData, composerMusicData, composerMusicSuggestionData, composerOfferData, composerPageRecommendationModel, composerPageTargetData, composerPollData, composerProfileDirectoryPostData, composerShareParams, composerTargetData, composerTextData, composerThreedInfo, enumC104650jpJ, composerVideoMeetupPostData, enumC104549jnb, eventsShareMetadataParam, goodwillProductSystem, goodwillVideo, inlineSproutsSurfaceInfo, marketingMessagesTopic, newsFeedShareAnalyticsData, platformConfiguration, rMSRecommendationLoggingData, throwbackCameraRollMediaInfo, throwbackCard, workDraftForData, editComposerPreFilledData, composerRichTextStyle, inspirationConfiguration, inspirationConfiguration2, c103689jRj, folder, uAFPrivacyOption, composerAppAttribution, immutableList, of, of2, of3, of4, of5, immutableList2, bool, bool2, l, str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, str20, str21, str22, str23, str24, str26, str25, A15, i, z, z2, z3, z48, z4, z5, z6, z7, z8, z9, z10, z11, z12, z13, z14, z15, z16, z17, z18, z19, z20, z21, z22, z23, z24, z49, z25, z26, z27, z28, z29, z30, z31, z32, z33, z34, z35, z36, z37, z38, z39, z40, z41, z42, z43, z44, z45, z46, z47);
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerConfiguration composerConfiguration = (ComposerConfiguration) obj;
            abstractC92394fbR.A0T();
            boolean z = composerConfiguration.A1m;
            abstractC92394fbR.A0y("allow_target_selection");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "ar_game_i_d", composerConfiguration.A1L);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A09, C5N8.A00(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER));
            C2CJ.A0E(abstractC92394fbR, "audio_library_product", composerConfiguration.A1M);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0B, "avatar_feature_data");
            C2CJ.A0E(abstractC92394fbR, "birthday_center_session_id", composerConfiguration.A1N);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0F, "birthday_data");
            C2CJ.A0E(abstractC92394fbR, "cache_id", composerConfiguration.A1O);
            C2CJ.A0E(abstractC92394fbR, "camera_post_context_source", composerConfiguration.A1P);
            boolean z2 = composerConfiguration.A1n;
            abstractC92394fbR.A0y("can_viewer_edit_link_attachment");
            abstractC92394fbR.A16(z2);
            boolean z3 = composerConfiguration.A1o;
            abstractC92394fbR.A0y("can_viewer_edit_post_media");
            abstractC92394fbR.A16(z3);
            boolean z4 = composerConfiguration.A1p;
            abstractC92394fbR.A0y("can_viewer_edit_unpublished_media");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "celebration_content_type", composerConfiguration.A1Q);
            C2CJ.A0E(abstractC92394fbR, "celebration_type", composerConfiguration.A1R);
            C2CJ.A09(abstractC92394fbR, composerConfiguration.A1I, "clone_media_before_publish");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0G, "composer_biz_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0K, "composer_fan_hub_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A05, "composer_media_template");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A05(), AbstractC166098Op.A00(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER));
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A19, "creation_privacy_override");
            C2CJ.A07(abstractC92394fbR, c3Fg, "creator_content_sourcing_event_ids", composerConfiguration.A1B);
            C2CJ.A07(abstractC92394fbR, c3Fg, "custom_rich_text_styles", composerConfiguration.A1C);
            C2CJ.A0E(abstractC92394fbR, "default_hint_override", composerConfiguration.A1S);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0r, "default_privacy_setting_configuration");
            boolean z5 = composerConfiguration.A1q;
            abstractC92394fbR.A0y("disable_auto_open_photo_layouts_bottom_picker");
            abstractC92394fbR.A16(z5);
            boolean z6 = composerConfiguration.A1r;
            abstractC92394fbR.A0y("disable_gen_a_i_transparency_disclosure_label");
            abstractC92394fbR.A16(z6);
            boolean z7 = composerConfiguration.A1s;
            abstractC92394fbR.A0y("disable_ig_feed_cross_posting");
            abstractC92394fbR.A16(z7);
            boolean z8 = composerConfiguration.A1t;
            abstractC92394fbR.A0y("disable_ig_threads_cross_posting");
            abstractC92394fbR.A16(z8);
            boolean z9 = composerConfiguration.A1u;
            abstractC92394fbR.A0y("disable_plain_text_style");
            abstractC92394fbR.A16(z9);
            boolean z10 = composerConfiguration.A1v;
            abstractC92394fbR.A0y("disable_post_to_wall");
            abstractC92394fbR.A16(z10);
            boolean z11 = composerConfiguration.A1w;
            abstractC92394fbR.A0y("disable_s_a_t_p_in_edit");
            abstractC92394fbR.A16(z11);
            boolean z12 = composerConfiguration.A1x;
            abstractC92394fbR.A0y("disable_sticky_rich_text_style");
            abstractC92394fbR.A16(z12);
            boolean z13 = composerConfiguration.A1y;
            abstractC92394fbR.A0y("disabled_privacy_selector_pill");
            abstractC92394fbR.A16(z13);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A13, "edit_composer_pre_filled_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A15, "edit_inspiration_configuration");
            C2CJ.A07(abstractC92394fbR, c3Fg, "edit_post_feature_capabilities", composerConfiguration.A1D);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0s, "events_share_metadata_param");
            C2CJ.A0E(abstractC92394fbR, "external_ref_name", composerConfiguration.A1T);
            C2CJ.A0E(abstractC92394fbR, "feedback_source", composerConfiguration.A1U);
            C2CJ.A0E(abstractC92394fbR, "global_hint_override", composerConfiguration.A1V);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A08, "goodwill_inspiration_composer_logging_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0t, "goodwill_product_system");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0u, "goodwill_video");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0Q, "gratitude_post_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0R, "group_configuration");
            boolean z14 = composerConfiguration.A1z;
            abstractC92394fbR.A0y("hide_birthday_card_messenger_destination");
            abstractC92394fbR.A16(z14);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0D, "initial_action_items_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0E, "initial_affiliate_link");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A1A, "initial_app_attribution");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0C, "initial_community_giving_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0I, "initial_composer_call_to_action");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0L, "initial_composer_fan_recognition_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0P, "initial_composer_gif_file_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0e, "initial_composer_music_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0f, "initial_composer_music_suggestion_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A04(), "initial_composer_text_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0J, "initial_different_voice");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0M, "initial_file_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A18, "initial_folder");
            C2CJ.A0E(abstractC92394fbR, "initial_frame_photo_layout_background_color", composerConfiguration.A1W);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0N, "initial_fundraiser_for_story");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0O, "initial_gift_card_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0S, "initial_group_post_topic_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0T, "initial_groups_a_i_conversation_starters_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0U, "initial_groups_chats_post_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0V, "initial_groups_welcome_post_data");
            boolean z15 = composerConfiguration.A20;
            abstractC92394fbR.A0y("initial_is_ai_label_locked");
            abstractC92394fbR.A16(z15);
            boolean z16 = composerConfiguration.A21;
            abstractC92394fbR.A0y("initial_is_self_disclosed_as_a_i_generated");
            abstractC92394fbR.A16(z16);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0Y, "initial_location_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0Z, "initial_looking_for_players_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0a, "initial_major_life_event_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0w, "initial_marketing_messages_topic");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0b, "initial_marketplace_job_model");
            C2CJ.A07(abstractC92394fbR, c3Fg, "initial_media", composerConfiguration.A1E);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0g, "initial_offer_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0h, "initial_page_recommendation_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0i, "initial_page_target_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0j, "initial_poll_data");
            C2CJ.A0E(abstractC92394fbR, "initial_post_title_message_text", composerConfiguration.A1X);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0k, "initial_profile_directory_post_data");
            C2CJ.A0D(abstractC92394fbR, composerConfiguration.A1K, "initial_publish_schedule_time");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A14, "initial_rich_text_style");
            C2CJ.A0E(abstractC92394fbR, "initial_selected_photo_layout", composerConfiguration.A1Y);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A07, "initial_selected_topic");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0l, "initial_share_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0H, "initial_tagged_branded_content");
            C2CJ.A07(abstractC92394fbR, c3Fg, "initial_tagged_users", composerConfiguration.A1F);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A17, "initial_target_album");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A03(), "initial_target_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A01(), "initial_text");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A11, "initial_throwback_card");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0q, "initial_video_meetup_model");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A16, "inspiration_configuration");
            C2CJ.A0E(abstractC92394fbR, "instant_game_entry_point_data", composerConfiguration.A1Z);
            C2CJ.A07(abstractC92394fbR, c3Fg, "interception_configs", composerConfiguration.A1G);
            boolean z17 = composerConfiguration.A22;
            abstractC92394fbR.A0y("is_ai_widget_post");
            abstractC92394fbR.A16(z17);
            boolean z18 = composerConfiguration.A23;
            abstractC92394fbR.A0y("is_creation_privacy_override_selectable");
            abstractC92394fbR.A16(z18);
            boolean z19 = composerConfiguration.A24;
            abstractC92394fbR.A0y("is_edit");
            abstractC92394fbR.A16(z19);
            boolean z20 = composerConfiguration.A25;
            abstractC92394fbR.A0y("is_edit_privacy_enabled");
            abstractC92394fbR.A16(z20);
            boolean z21 = composerConfiguration.A26;
            abstractC92394fbR.A0y("is_edit_tag_enabled");
            abstractC92394fbR.A16(z21);
            boolean z22 = composerConfiguration.A27;
            abstractC92394fbR.A0y("is_editing_ghost_post");
            abstractC92394fbR.A16(z22);
            boolean z23 = composerConfiguration.A28;
            abstractC92394fbR.A0y("is_fire_and_forget");
            abstractC92394fbR.A16(z23);
            boolean z24 = composerConfiguration.A29;
            abstractC92394fbR.A0y("is_from_stories_composer");
            abstractC92394fbR.A16(z24);
            boolean z25 = composerConfiguration.A2A;
            abstractC92394fbR.A0y("is_from_tagged_promotion_surface");
            abstractC92394fbR.A16(z25);
            boolean z26 = composerConfiguration.A2B;
            abstractC92394fbR.A0y("is_gif_link_supported");
            abstractC92394fbR.A16(z26);
            boolean z27 = composerConfiguration.A2C;
            abstractC92394fbR.A0y("is_goodwill_composer__d_o__n_o_t__u_s_e");
            abstractC92394fbR.A16(z27);
            boolean z28 = composerConfiguration.A2D;
            abstractC92394fbR.A0y("is_group_linking_post");
            abstractC92394fbR.A16(z28);
            boolean z29 = composerConfiguration.A2E;
            abstractC92394fbR.A0y("is_live_composer_disabled");
            abstractC92394fbR.A16(z29);
            boolean z30 = composerConfiguration.A2F;
            abstractC92394fbR.A0y("is_loaded_from_draft");
            abstractC92394fbR.A16(z30);
            boolean z31 = composerConfiguration.A2G;
            abstractC92394fbR.A0y("is_post_publish_editing");
            abstractC92394fbR.A16(z31);
            boolean z32 = composerConfiguration.A2H;
            abstractC92394fbR.A0y("is_schedule_post_supported_for_undirected");
            abstractC92394fbR.A16(z32);
            C2CJ.A09(abstractC92394fbR, composerConfiguration.A1J, "is_silent_post");
            boolean z33 = composerConfiguration.A2I;
            abstractC92394fbR.A0y("is_text_a_i_pregenerated");
            abstractC92394fbR.A16(z33);
            boolean z34 = composerConfiguration.A2J;
            abstractC92394fbR.A0y("is_throwback_post");
            abstractC92394fbR.A16(z34);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A02(), "launch_logging_params");
            C2CJ.A0E(abstractC92394fbR, "legacy_api_story_id", composerConfiguration.A1a);
            C2CJ.A0E(abstractC92394fbR, "live_video_init_format", composerConfiguration.A1b);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0X, "local_community_post_model");
            C2CJ.A0E(abstractC92394fbR, "marketplace_job_referral_u_i_component_on_launch", composerConfiguration.A1c);
            C2CJ.A0E(abstractC92394fbR, "media_generation_source", composerConfiguration.A1d);
            C2CJ.A07(abstractC92394fbR, c3Fg, "media_selected_on_edit_flow", composerConfiguration.A1H);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0c, "meme_remix_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0d, "memorial_post_data");
            C2CJ.A0E(abstractC92394fbR, "messaging_entry_point_data", composerConfiguration.A1e);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A06, "minutiae_object_tag");
            int i = composerConfiguration.A00;
            abstractC92394fbR.A0y("native_templates_client_id");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "nectar_module", composerConfiguration.A1f);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0x, "news_feed_share_analytics_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0y, "platform_configuration");
            C2CJ.A0E(abstractC92394fbR, "post_id", composerConfiguration.A1g);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A02, "posted_gen_ai_transparency_type");
            C2CJ.A0E(abstractC92394fbR, "preselected_share_to_channel_thread_id", composerConfiguration.A1h);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0z, "rms_recommendation_logging_data");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A03, "share_method");
            boolean z35 = composerConfiguration.A2K;
            abstractC92394fbR.A0y("should_disable_friend_tagging");
            abstractC92394fbR.A16(z35);
            boolean z36 = composerConfiguration.A2L;
            abstractC92394fbR.A0y("should_disable_mentions");
            abstractC92394fbR.A16(z36);
            boolean z37 = composerConfiguration.A2M;
            abstractC92394fbR.A0y("should_disable_photos");
            abstractC92394fbR.A16(z37);
            boolean z38 = composerConfiguration.A2N;
            abstractC92394fbR.A0y("should_enable_two_step_composer_for_birthday_cards");
            abstractC92394fbR.A16(z38);
            boolean z39 = composerConfiguration.A2O;
            abstractC92394fbR.A0y("should_exclude_from_track1_composer__d_o__n_o_t__u_s_e");
            abstractC92394fbR.A16(z39);
            boolean z40 = composerConfiguration.A2P;
            abstractC92394fbR.A0y("should_force_track1_composer_for_birthday_cards");
            abstractC92394fbR.A16(z40);
            boolean z41 = composerConfiguration.A2Q;
            abstractC92394fbR.A0y("should_hide_add_media_button");
            abstractC92394fbR.A16(z41);
            boolean z42 = composerConfiguration.A2R;
            abstractC92394fbR.A0y("should_open_gallery_on_launch");
            abstractC92394fbR.A16(z42);
            boolean z43 = composerConfiguration.A2S;
            abstractC92394fbR.A0y("should_open_gallery_on_launch_in_single_select");
            abstractC92394fbR.A16(z43);
            boolean z44 = composerConfiguration.A2T;
            abstractC92394fbR.A0y("should_open_with_collapsed_sprouts");
            abstractC92394fbR.A16(z44);
            boolean z45 = composerConfiguration.A2U;
            abstractC92394fbR.A0y("should_open_with_keyboard");
            abstractC92394fbR.A16(z45);
            boolean z46 = composerConfiguration.A2V;
            abstractC92394fbR.A0y("should_reorder_activity_to_front__d_o__n_o_t__u_s_e");
            abstractC92394fbR.A16(z46);
            boolean z47 = composerConfiguration.A2W;
            abstractC92394fbR.A0y("should_show_tag_products_button");
            abstractC92394fbR.A16(z47);
            boolean z48 = composerConfiguration.A2X;
            abstractC92394fbR.A0y("should_use_optimistic_posting");
            abstractC92394fbR.A16(z48);
            boolean z49 = composerConfiguration.A2Y;
            abstractC92394fbR.A0y("show_posting_message_on_composer_post");
            abstractC92394fbR.A16(z49);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A01, "source_group_visibility");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0v, "sprouts_for_entity");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A00(), "story_destination_config");
            C2CJ.A0E(abstractC92394fbR, "story_id", composerConfiguration.A1i);
            C2CJ.A0E(abstractC92394fbR, "thread_id", composerConfiguration.A1j);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A0o, "threed_info");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A10, "throwback_camera_roll_media_info");
            C2CJ.A0E(abstractC92394fbR, "tofu_tray_session_id", composerConfiguration.A1k);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerConfiguration.A12, "work_draft_for_data");
            abstractC92394fbR.A0Q();
        }
    }

    public ComposerConfiguration(EnumC36482Ijk enumC36482Ijk, EnumC95287gaD enumC95287gaD, EnumC53927Qmy enumC53927Qmy, StoryDestinationConfiguration storyDestinationConfiguration, ComposerMediaTemplate composerMediaTemplate, MinutiaeObject minutiaeObject, TopicItem topicItem, GoodwillInspirationComposerLoggingParams goodwillInspirationComposerLoggingParams, GraphQLStory graphQLStory, GraphQLTextWithEntities graphQLTextWithEntities, AvatarFeatureData avatarFeatureData, CommunityGivingModel communityGivingModel, ComposerActionItemsData composerActionItemsData, ComposerAffiliateLink composerAffiliateLink, ComposerBirthdayData composerBirthdayData, ComposerBizData composerBizData, ComposerBrandedContentData composerBrandedContentData, ComposerCallToAction composerCallToAction, ComposerDifferentVoiceData composerDifferentVoiceData, ComposerFanHubModel composerFanHubModel, ComposerFanRecognitionModel composerFanRecognitionModel, ComposerFileData composerFileData, ComposerFundraiserForStoryData composerFundraiserForStoryData, ComposerGetGiftCardPurchasesModel composerGetGiftCardPurchasesModel, ComposerGifFileModel composerGifFileModel, ComposerGratitudePostModel composerGratitudePostModel, ComposerGroupConfiguration composerGroupConfiguration, ComposerGroupPostTopicModel composerGroupPostTopicModel, ComposerGroupsAIConversationStartersData composerGroupsAIConversationStartersData, ComposerGroupsChatsPostData composerGroupsChatsPostData, ComposerGroupsWelcomePostData composerGroupsWelcomePostData, ComposerLaunchLoggingParams composerLaunchLoggingParams, ComposerLocalCommunityPostModel composerLocalCommunityPostModel, ComposerLocationInfo composerLocationInfo, ComposerLookingForPlayersModel composerLookingForPlayersModel, ComposerMajorLifeEventData composerMajorLifeEventData, ComposerMarketplaceJobModel composerMarketplaceJobModel, ComposerMemeRemixData composerMemeRemixData, ComposerMemorialPostData composerMemorialPostData, ComposerMusicData composerMusicData, ComposerMusicSuggestionData composerMusicSuggestionData, ComposerOfferData composerOfferData, ComposerPageRecommendationModel composerPageRecommendationModel, ComposerPageTargetData composerPageTargetData, ComposerPollData composerPollData, ComposerProfileDirectoryPostData composerProfileDirectoryPostData, ComposerShareParams composerShareParams, ComposerTargetData composerTargetData, ComposerTextData composerTextData, ComposerThreedInfo composerThreedInfo, EnumC104650jpJ enumC104650jpJ, ComposerVideoMeetupPostData composerVideoMeetupPostData, EnumC104549jnb enumC104549jnb, EventsShareMetadataParam eventsShareMetadataParam, GoodwillProductSystem goodwillProductSystem, GoodwillVideo goodwillVideo, InlineSproutsSurfaceInfo inlineSproutsSurfaceInfo, MarketingMessagesTopic marketingMessagesTopic, NewsFeedShareAnalyticsData newsFeedShareAnalyticsData, PlatformConfiguration platformConfiguration, RMSRecommendationLoggingData rMSRecommendationLoggingData, ThrowbackCameraRollMediaInfo throwbackCameraRollMediaInfo, ThrowbackCard throwbackCard, WorkDraftForData workDraftForData, EditComposerPreFilledData editComposerPreFilledData, ComposerRichTextStyle composerRichTextStyle, InspirationConfiguration inspirationConfiguration, InspirationConfiguration inspirationConfiguration2, C103689jRj c103689jRj, Folder folder, UAFPrivacyOption uAFPrivacyOption, ComposerAppAttribution composerAppAttribution, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, ImmutableList immutableList4, ImmutableList immutableList5, ImmutableList immutableList6, ImmutableList immutableList7, Boolean bool, Boolean bool2, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, String str26, Set set, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17, boolean z18, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, boolean z28, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, boolean z38, boolean z39, boolean z40, boolean z41, boolean z42, boolean z43, boolean z44, boolean z45, boolean z46, boolean z47, boolean z48, boolean z49) {
        String str27;
        this.A1m = z;
        this.A1L = str;
        this.A09 = graphQLStory;
        this.A1M = str2;
        this.A0B = avatarFeatureData;
        this.A1N = str3;
        this.A0F = composerBirthdayData;
        this.A1O = str4;
        this.A1P = str5;
        this.A1n = z2;
        this.A1o = z3;
        this.A1p = z4;
        this.A1Q = str6;
        this.A1R = str7;
        this.A1I = bool;
        this.A0G = composerBizData;
        this.A0K = composerFanHubModel;
        this.A05 = composerMediaTemplate;
        this.A0p = enumC104650jpJ;
        this.A19 = uAFPrivacyOption;
        this.A1B = immutableList;
        AbstractC168868aK.A06(immutableList2, "customRichTextStyles");
        this.A1C = immutableList2;
        this.A1S = str8;
        this.A0r = enumC104549jnb;
        this.A1q = z5;
        this.A1r = z6;
        this.A1s = z7;
        this.A1t = z8;
        this.A1u = z9;
        this.A1v = z10;
        this.A1w = z11;
        this.A1x = z12;
        this.A1y = z13;
        this.A13 = editComposerPreFilledData;
        this.A15 = inspirationConfiguration;
        AbstractC168868aK.A06(immutableList3, "editPostFeatureCapabilities");
        this.A1D = immutableList3;
        this.A0s = eventsShareMetadataParam;
        this.A1T = str9;
        this.A1U = str10;
        this.A1V = str11;
        this.A08 = goodwillInspirationComposerLoggingParams;
        this.A0t = goodwillProductSystem;
        this.A0u = goodwillVideo;
        this.A0Q = composerGratitudePostModel;
        this.A0R = composerGroupConfiguration;
        this.A1z = z14;
        this.A0D = composerActionItemsData;
        this.A0E = composerAffiliateLink;
        this.A1A = composerAppAttribution;
        this.A0C = communityGivingModel;
        this.A0I = composerCallToAction;
        this.A0L = composerFanRecognitionModel;
        this.A0P = composerGifFileModel;
        this.A0e = composerMusicData;
        this.A0f = composerMusicSuggestionData;
        this.A0n = composerTextData;
        this.A0J = composerDifferentVoiceData;
        this.A0M = composerFileData;
        this.A18 = folder;
        this.A1W = str12;
        this.A0N = composerFundraiserForStoryData;
        this.A0O = composerGetGiftCardPurchasesModel;
        this.A0S = composerGroupPostTopicModel;
        this.A0T = composerGroupsAIConversationStartersData;
        this.A0U = composerGroupsChatsPostData;
        this.A0V = composerGroupsWelcomePostData;
        this.A20 = z15;
        this.A21 = z16;
        this.A0Y = composerLocationInfo;
        this.A0Z = composerLookingForPlayersModel;
        this.A0a = composerMajorLifeEventData;
        this.A0w = marketingMessagesTopic;
        this.A0b = composerMarketplaceJobModel;
        AbstractC168868aK.A06(immutableList4, "initialMedia");
        this.A1E = immutableList4;
        this.A0g = composerOfferData;
        this.A0h = composerPageRecommendationModel;
        this.A0i = composerPageTargetData;
        this.A0j = composerPollData;
        this.A1X = str13;
        this.A0k = composerProfileDirectoryPostData;
        this.A1K = l;
        this.A14 = composerRichTextStyle;
        this.A1Y = str14;
        this.A07 = topicItem;
        this.A0l = composerShareParams;
        this.A0H = composerBrandedContentData;
        AbstractC168868aK.A06(immutableList5, "initialTaggedUsers");
        this.A1F = immutableList5;
        this.A17 = c103689jRj;
        this.A0m = composerTargetData;
        this.A0A = graphQLTextWithEntities;
        this.A11 = throwbackCard;
        this.A0q = composerVideoMeetupPostData;
        this.A16 = inspirationConfiguration2;
        this.A1Z = str15;
        AbstractC168868aK.A06(immutableList6, "interceptionConfigs");
        this.A1G = immutableList6;
        this.A22 = z17;
        this.A23 = z18;
        this.A24 = z19;
        this.A25 = z20;
        this.A26 = z21;
        this.A27 = z22;
        this.A28 = z23;
        this.A29 = z24;
        this.A2A = z25;
        this.A2B = z26;
        this.A2C = z27;
        this.A2D = z28;
        this.A2E = z29;
        this.A2F = z30;
        this.A2G = z31;
        this.A2H = z32;
        this.A1J = bool2;
        this.A2I = z33;
        this.A2J = z34;
        this.A0W = composerLaunchLoggingParams;
        this.A1a = str16;
        this.A1b = str17;
        this.A0X = composerLocalCommunityPostModel;
        this.A1c = str18;
        this.A1d = str19;
        this.A1H = immutableList7;
        this.A0c = composerMemeRemixData;
        this.A0d = composerMemorialPostData;
        this.A1e = str20;
        this.A06 = minutiaeObject;
        this.A00 = i;
        this.A1f = str21;
        this.A0x = newsFeedShareAnalyticsData;
        this.A0y = platformConfiguration;
        this.A1g = str22;
        this.A02 = enumC95287gaD;
        this.A1h = str23;
        this.A0z = rMSRecommendationLoggingData;
        this.A03 = enumC53927Qmy;
        this.A2K = z35;
        this.A2L = z36;
        this.A2M = z37;
        this.A2N = z38;
        this.A2O = z39;
        this.A2P = z40;
        this.A2Q = z41;
        this.A2R = z42;
        this.A2S = z43;
        this.A2T = z44;
        this.A2U = z45;
        this.A2V = z46;
        this.A2W = z47;
        this.A2X = z48;
        this.A2Y = z49;
        this.A01 = enumC36482Ijk;
        this.A0v = inlineSproutsSurfaceInfo;
        this.A04 = storyDestinationConfiguration;
        this.A1i = str24;
        AbstractC168868aK.A06(str25, "threadId");
        this.A1j = str25;
        this.A0o = composerThreedInfo;
        this.A10 = throwbackCameraRollMediaInfo;
        this.A1k = str26;
        this.A12 = workDraftForData;
        this.A1l = Collections.unmodifiableSet(set);
        EnumC104650jpJ A05 = A05();
        EnumC104650jpJ enumC104650jpJ2 = EnumC104650jpJ.A02;
        if (A05 == enumC104650jpJ2 && this.A0l == null && this.A0y == null) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        boolean A1U = AnonymousClass001.A1U(A05, enumC104650jpJ2);
        ComposerShareParams composerShareParams2 = this.A0l;
        if (A1U != (composerShareParams2 != null && composerShareParams2.isReshare)) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        ComposerDifferentVoiceData composerDifferentVoiceData2 = this.A0J;
        if (composerDifferentVoiceData2 != null && composerDifferentVoiceData2.A00 != null) {
            if (composerDifferentVoiceData2.A01 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (composerDifferentVoiceData2.A02 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        ComposerPageTargetData composerPageTargetData2 = this.A0i;
        if (composerDifferentVoiceData2 != null && composerDifferentVoiceData2.A00 != null && composerPageTargetData2 != null && (str27 = composerPageTargetData2.A0G) != null && str27.length() > 0) {
            if (!str27.equals(composerDifferentVoiceData2.A01)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (!C65054Vlt.areEqual(composerDifferentVoiceData2.A02, composerPageTargetData2.A0I)) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
        }
        if (this.A13 != null && !this.A24) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public StoryDestinationConfiguration A00() {
        if (this.A1l.contains("storyDestinationConfig")) {
            return this.A04;
        }
        if (A2Z == null) {
            synchronized (this) {
                if (A2Z == null) {
                    A2Z = new StoryDestinationConfiguration(null, null, null, false, false, false);
                }
            }
        }
        return A2Z;
    }

    public GraphQLTextWithEntities A01() {
        if (this.A1l.contains("initialText")) {
            return this.A0A;
        }
        if (A2a == null) {
            synchronized (this) {
                if (A2a == null) {
                    A2a = AbstractC96434gwA.A00("");
                }
            }
        }
        return A2a;
    }

    public ComposerLaunchLoggingParams A02() {
        if (this.A1l.contains("launchLoggingParams")) {
            return this.A0W;
        }
        if (A2b == null) {
            synchronized (this) {
                if (A2b == null) {
                    A2b = new ComposerLaunchLoggingParams(null, null, "", AnonymousClass001.A15());
                }
            }
        }
        return A2b;
    }

    public ComposerTargetData A03() {
        if (this.A1l.contains("initialTargetData")) {
            return this.A0m;
        }
        if (A2c == null) {
            synchronized (this) {
                if (A2c == null) {
                    A2c = InterfaceC101499ipS.A01;
                }
            }
        }
        return A2c;
    }

    public ComposerTextData A04() {
        if (this.A1l.contains("initialComposerTextData")) {
            return this.A0n;
        }
        if (A2d == null) {
            synchronized (this) {
                if (A2d == null) {
                    ImmutableList.of();
                    ImmutableList of = ImmutableList.of();
                    ComposerTextData composerTextData = new ComposerTextData();
                    composerTextData.A00 = of;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A2d = composerTextData;
                }
            }
        }
        return A2d;
    }

    @Deprecated
    public EnumC104650jpJ A05() {
        if (this.A1l.contains("composerType")) {
            return this.A0p;
        }
        if (A2e == null) {
            synchronized (this) {
                if (A2e == null) {
                    A2e = EnumC104650jpJ.A03;
                }
            }
        }
        return A2e;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerConfiguration) {
                ComposerConfiguration composerConfiguration = (ComposerConfiguration) obj;
                if (this.A1m != composerConfiguration.A1m || !C65054Vlt.areEqual(this.A1L, composerConfiguration.A1L) || !C65054Vlt.areEqual(this.A09, composerConfiguration.A09) || !C65054Vlt.areEqual(this.A1M, composerConfiguration.A1M) || !C65054Vlt.areEqual(this.A0B, composerConfiguration.A0B) || !C65054Vlt.areEqual(this.A1N, composerConfiguration.A1N) || !C65054Vlt.areEqual(this.A0F, composerConfiguration.A0F) || !C65054Vlt.areEqual(this.A1O, composerConfiguration.A1O) || !C65054Vlt.areEqual(this.A1P, composerConfiguration.A1P) || this.A1n != composerConfiguration.A1n || this.A1o != composerConfiguration.A1o || this.A1p != composerConfiguration.A1p || !C65054Vlt.areEqual(this.A1Q, composerConfiguration.A1Q) || !C65054Vlt.areEqual(this.A1R, composerConfiguration.A1R) || !C65054Vlt.areEqual(this.A1I, composerConfiguration.A1I) || !C65054Vlt.areEqual(this.A0G, composerConfiguration.A0G) || !C65054Vlt.areEqual(this.A0K, composerConfiguration.A0K) || !C65054Vlt.areEqual(this.A05, composerConfiguration.A05) || A05() != composerConfiguration.A05() || !C65054Vlt.areEqual(this.A19, composerConfiguration.A19) || !C65054Vlt.areEqual(this.A1B, composerConfiguration.A1B) || !C65054Vlt.areEqual(this.A1C, composerConfiguration.A1C) || !C65054Vlt.areEqual(this.A1S, composerConfiguration.A1S) || this.A0r != composerConfiguration.A0r || this.A1q != composerConfiguration.A1q || this.A1r != composerConfiguration.A1r || this.A1s != composerConfiguration.A1s || this.A1t != composerConfiguration.A1t || this.A1u != composerConfiguration.A1u || this.A1v != composerConfiguration.A1v || this.A1w != composerConfiguration.A1w || this.A1x != composerConfiguration.A1x || this.A1y != composerConfiguration.A1y || !C65054Vlt.areEqual(this.A13, composerConfiguration.A13) || !C65054Vlt.areEqual(this.A15, composerConfiguration.A15) || !C65054Vlt.areEqual(this.A1D, composerConfiguration.A1D) || !C65054Vlt.areEqual(this.A0s, composerConfiguration.A0s) || !C65054Vlt.areEqual(this.A1T, composerConfiguration.A1T) || !C65054Vlt.areEqual(this.A1U, composerConfiguration.A1U) || !C65054Vlt.areEqual(this.A1V, composerConfiguration.A1V) || !C65054Vlt.areEqual(this.A08, composerConfiguration.A08) || !C65054Vlt.areEqual(this.A0t, composerConfiguration.A0t) || !C65054Vlt.areEqual(this.A0u, composerConfiguration.A0u) || !C65054Vlt.areEqual(this.A0Q, composerConfiguration.A0Q) || !C65054Vlt.areEqual(this.A0R, composerConfiguration.A0R) || this.A1z != composerConfiguration.A1z || !C65054Vlt.areEqual(this.A0D, composerConfiguration.A0D) || !C65054Vlt.areEqual(this.A0E, composerConfiguration.A0E) || !C65054Vlt.areEqual(this.A1A, composerConfiguration.A1A) || !C65054Vlt.areEqual(this.A0C, composerConfiguration.A0C) || !C65054Vlt.areEqual(this.A0I, composerConfiguration.A0I) || !C65054Vlt.areEqual(this.A0L, composerConfiguration.A0L) || !C65054Vlt.areEqual(this.A0P, composerConfiguration.A0P) || !C65054Vlt.areEqual(this.A0e, composerConfiguration.A0e) || !C65054Vlt.areEqual(this.A0f, composerConfiguration.A0f) || !C65054Vlt.areEqual(A04(), composerConfiguration.A04()) || !C65054Vlt.areEqual(this.A0J, composerConfiguration.A0J) || !C65054Vlt.areEqual(this.A0M, composerConfiguration.A0M) || !C65054Vlt.areEqual(this.A18, composerConfiguration.A18) || !C65054Vlt.areEqual(this.A1W, composerConfiguration.A1W) || !C65054Vlt.areEqual(this.A0N, composerConfiguration.A0N) || !C65054Vlt.areEqual(this.A0O, composerConfiguration.A0O) || !C65054Vlt.areEqual(this.A0S, composerConfiguration.A0S) || !C65054Vlt.areEqual(this.A0T, composerConfiguration.A0T) || !C65054Vlt.areEqual(this.A0U, composerConfiguration.A0U) || !C65054Vlt.areEqual(this.A0V, composerConfiguration.A0V) || this.A20 != composerConfiguration.A20 || this.A21 != composerConfiguration.A21 || !C65054Vlt.areEqual(this.A0Y, composerConfiguration.A0Y) || !C65054Vlt.areEqual(this.A0Z, composerConfiguration.A0Z) || !C65054Vlt.areEqual(this.A0a, composerConfiguration.A0a) || !C65054Vlt.areEqual(this.A0w, composerConfiguration.A0w) || !C65054Vlt.areEqual(this.A0b, composerConfiguration.A0b) || !C65054Vlt.areEqual(this.A1E, composerConfiguration.A1E) || !C65054Vlt.areEqual(this.A0g, composerConfiguration.A0g) || !C65054Vlt.areEqual(this.A0h, composerConfiguration.A0h) || !C65054Vlt.areEqual(this.A0i, composerConfiguration.A0i) || !C65054Vlt.areEqual(this.A0j, composerConfiguration.A0j) || !C65054Vlt.areEqual(this.A1X, composerConfiguration.A1X) || !C65054Vlt.areEqual(this.A0k, composerConfiguration.A0k) || !C65054Vlt.areEqual(this.A1K, composerConfiguration.A1K) || !C65054Vlt.areEqual(this.A14, composerConfiguration.A14) || !C65054Vlt.areEqual(this.A1Y, composerConfiguration.A1Y) || !C65054Vlt.areEqual(this.A07, composerConfiguration.A07) || !C65054Vlt.areEqual(this.A0l, composerConfiguration.A0l) || !C65054Vlt.areEqual(this.A0H, composerConfiguration.A0H) || !C65054Vlt.areEqual(this.A1F, composerConfiguration.A1F) || !C65054Vlt.areEqual(this.A17, composerConfiguration.A17) || !C65054Vlt.areEqual(A03(), composerConfiguration.A03()) || !C65054Vlt.areEqual(A01(), composerConfiguration.A01()) || !C65054Vlt.areEqual(this.A11, composerConfiguration.A11) || !C65054Vlt.areEqual(this.A0q, composerConfiguration.A0q) || !C65054Vlt.areEqual(this.A16, composerConfiguration.A16) || !C65054Vlt.areEqual(this.A1Z, composerConfiguration.A1Z) || !C65054Vlt.areEqual(this.A1G, composerConfiguration.A1G) || this.A22 != composerConfiguration.A22 || this.A23 != composerConfiguration.A23 || this.A24 != composerConfiguration.A24 || this.A25 != composerConfiguration.A25 || this.A26 != composerConfiguration.A26 || this.A27 != composerConfiguration.A27 || this.A28 != composerConfiguration.A28 || this.A29 != composerConfiguration.A29 || this.A2A != composerConfiguration.A2A || this.A2B != composerConfiguration.A2B || this.A2C != composerConfiguration.A2C || this.A2D != composerConfiguration.A2D || this.A2E != composerConfiguration.A2E || this.A2F != composerConfiguration.A2F || this.A2G != composerConfiguration.A2G || this.A2H != composerConfiguration.A2H || !C65054Vlt.areEqual(this.A1J, composerConfiguration.A1J) || this.A2I != composerConfiguration.A2I || this.A2J != composerConfiguration.A2J || !C65054Vlt.areEqual(A02(), composerConfiguration.A02()) || !C65054Vlt.areEqual(this.A1a, composerConfiguration.A1a) || !C65054Vlt.areEqual(this.A1b, composerConfiguration.A1b) || !C65054Vlt.areEqual(this.A0X, composerConfiguration.A0X) || !C65054Vlt.areEqual(this.A1c, composerConfiguration.A1c) || !C65054Vlt.areEqual(this.A1d, composerConfiguration.A1d) || !C65054Vlt.areEqual(this.A1H, composerConfiguration.A1H) || !C65054Vlt.areEqual(this.A0c, composerConfiguration.A0c) || !C65054Vlt.areEqual(this.A0d, composerConfiguration.A0d) || !C65054Vlt.areEqual(this.A1e, composerConfiguration.A1e) || !C65054Vlt.areEqual(this.A06, composerConfiguration.A06) || this.A00 != composerConfiguration.A00 || !C65054Vlt.areEqual(this.A1f, composerConfiguration.A1f) || !C65054Vlt.areEqual(this.A0x, composerConfiguration.A0x) || !C65054Vlt.areEqual(this.A0y, composerConfiguration.A0y) || !C65054Vlt.areEqual(this.A1g, composerConfiguration.A1g) || this.A02 != composerConfiguration.A02 || !C65054Vlt.areEqual(this.A1h, composerConfiguration.A1h) || !C65054Vlt.areEqual(this.A0z, composerConfiguration.A0z) || this.A03 != composerConfiguration.A03 || this.A2K != composerConfiguration.A2K || this.A2L != composerConfiguration.A2L || this.A2M != composerConfiguration.A2M || this.A2N != composerConfiguration.A2N || this.A2O != composerConfiguration.A2O || this.A2P != composerConfiguration.A2P || this.A2Q != composerConfiguration.A2Q || this.A2R != composerConfiguration.A2R || this.A2S != composerConfiguration.A2S || this.A2T != composerConfiguration.A2T || this.A2U != composerConfiguration.A2U || this.A2V != composerConfiguration.A2V || this.A2W != composerConfiguration.A2W || this.A2X != composerConfiguration.A2X || this.A2Y != composerConfiguration.A2Y || this.A01 != composerConfiguration.A01 || !C65054Vlt.areEqual(this.A0v, composerConfiguration.A0v) || !C65054Vlt.areEqual(A00(), composerConfiguration.A00()) || !C65054Vlt.areEqual(this.A1i, composerConfiguration.A1i) || !C65054Vlt.areEqual(this.A1j, composerConfiguration.A1j) || !C65054Vlt.areEqual(this.A0o, composerConfiguration.A0o) || !C65054Vlt.areEqual(this.A10, composerConfiguration.A10) || !C65054Vlt.areEqual(this.A1k, composerConfiguration.A1k) || !C65054Vlt.areEqual(this.A12, composerConfiguration.A12)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A12, AbstractC168868aK.A04(this.A1k, AbstractC168868aK.A04(this.A10, AbstractC168868aK.A04(this.A0o, AbstractC168868aK.A04(this.A1j, AbstractC168868aK.A04(this.A1i, AbstractC168868aK.A04(A00(), AbstractC168868aK.A04(this.A0v, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A0z, AbstractC168868aK.A04(this.A1h, (AbstractC168868aK.A04(this.A1g, AbstractC168868aK.A04(this.A0y, AbstractC168868aK.A04(this.A0x, AbstractC168868aK.A04(this.A1f, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A1e, AbstractC168868aK.A04(this.A0d, AbstractC168868aK.A04(this.A0c, AbstractC168868aK.A04(this.A1H, AbstractC168868aK.A04(this.A1d, AbstractC168868aK.A04(this.A1c, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A1b, AbstractC168868aK.A04(this.A1a, AbstractC168868aK.A04(A02(), AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A1J, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A1G, AbstractC168868aK.A04(this.A1Z, AbstractC168868aK.A04(this.A16, AbstractC168868aK.A04(this.A0q, AbstractC168868aK.A04(this.A11, AbstractC168868aK.A04(A01(), AbstractC168868aK.A04(A03(), AbstractC168868aK.A04(this.A17, AbstractC168868aK.A04(this.A1F, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0l, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A1Y, AbstractC168868aK.A04(this.A14, AbstractC168868aK.A04(this.A1K, AbstractC168868aK.A04(this.A0k, AbstractC168868aK.A04(this.A1X, AbstractC168868aK.A04(this.A0j, AbstractC168868aK.A04(this.A0i, AbstractC168868aK.A04(this.A0h, AbstractC168868aK.A04(this.A0g, AbstractC168868aK.A04(this.A1E, AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(this.A0w, AbstractC168868aK.A04(this.A0a, AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A1W, AbstractC168868aK.A04(this.A18, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(this.A0f, AbstractC168868aK.A04(this.A0e, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A1A, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0u, AbstractC168868aK.A04(this.A0t, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A1V, AbstractC168868aK.A04(this.A1U, AbstractC168868aK.A04(this.A1T, AbstractC168868aK.A04(this.A0s, AbstractC168868aK.A04(this.A1D, AbstractC168868aK.A04(this.A15, AbstractC168868aK.A04(this.A13, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02((AbstractC168868aK.A04(this.A1S, AbstractC168868aK.A04(this.A1C, AbstractC168868aK.A04(this.A1B, AbstractC168868aK.A04(this.A19, (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A1I, AbstractC168868aK.A04(this.A1R, AbstractC168868aK.A04(this.A1Q, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A1P, AbstractC168868aK.A04(this.A1O, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A1N, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A1M, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A1L, AbstractC168868aK.A05(this.A1m))))))))), this.A1n), this.A1o), this.A1p))))))) * 31) + AbstractC166118Or.A03(A05()))))) * 31) + AbstractC166118Or.A03(this.A0r), this.A1q), this.A1r), this.A1s), this.A1t), this.A1u), this.A1v), this.A1w), this.A1x), this.A1y))))))))))))), this.A1z))))))))))))))))))))), this.A20), this.A21)))))))))))))))))))))))))))), this.A22), this.A23), this.A24), this.A25), this.A26), this.A27), this.A28), this.A29), this.A2A), this.A2B), this.A2C), this.A2D), this.A2E), this.A2F), this.A2G), this.A2H)), this.A2I), this.A2J)))))))))))) * 31) + this.A00)))) * 31) + AbstractC166118Or.A03(this.A02))) * 31) + AbstractC166118Or.A03(this.A03), this.A2K), this.A2L), this.A2M), this.A2N), this.A2O), this.A2P), this.A2Q), this.A2R), this.A2S), this.A2T), this.A2U), this.A2V), this.A2W), this.A2X), this.A2Y) * 31) + AbstractC102364j4c.A02(this.A01)))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A1m ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A1L);
        AbstractC92362far.A0v(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A1M);
        AbstractC213819z.A0p(parcel, this.A0B, i);
        AbstractC213819z.A0u(parcel, this.A1N);
        AbstractC213819z.A0p(parcel, this.A0F, i);
        AbstractC213819z.A0u(parcel, this.A1O);
        AbstractC213819z.A0u(parcel, this.A1P);
        parcel.writeInt(this.A1n ? 1 : 0);
        parcel.writeInt(this.A1o ? 1 : 0);
        parcel.writeInt(this.A1p ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A1Q);
        AbstractC213819z.A0u(parcel, this.A1R);
        AbstractC213819z.A0q(parcel, this.A1I);
        ComposerBizData composerBizData = this.A0G;
        if (composerBizData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerBizData.writeToParcel(parcel, i);
        }
        ComposerFanHubModel composerFanHubModel = this.A0K;
        if (composerFanHubModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerFanHubModel.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A05, i);
        AbstractC213819z.A0r(parcel, this.A0p);
        UAFPrivacyOption uAFPrivacyOption = this.A19;
        if (uAFPrivacyOption == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            uAFPrivacyOption.writeToParcel(parcel, i);
        }
        ImmutableList immutableList = this.A1B;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A1C);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        AbstractC213819z.A0u(parcel, this.A1S);
        AbstractC213819z.A0r(parcel, this.A0r);
        parcel.writeInt(this.A1q ? 1 : 0);
        parcel.writeInt(this.A1r ? 1 : 0);
        parcel.writeInt(this.A1s ? 1 : 0);
        parcel.writeInt(this.A1t ? 1 : 0);
        parcel.writeInt(this.A1u ? 1 : 0);
        parcel.writeInt(this.A1v ? 1 : 0);
        parcel.writeInt(this.A1w ? 1 : 0);
        parcel.writeInt(this.A1x ? 1 : 0);
        parcel.writeInt(this.A1y ? 1 : 0);
        AbstractC213819z.A0p(parcel, this.A13, i);
        InspirationConfiguration inspirationConfiguration = this.A15;
        if (inspirationConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationConfiguration.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A1D);
        while (A0J2.hasNext()) {
            parcel.writeInt(((EnumC1027057v) A0J2.next()).ordinal());
        }
        EventsShareMetadataParam eventsShareMetadataParam = this.A0s;
        if (eventsShareMetadataParam == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            eventsShareMetadataParam.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1T);
        AbstractC213819z.A0u(parcel, this.A1U);
        AbstractC213819z.A0u(parcel, this.A1V);
        AbstractC213819z.A0p(parcel, this.A08, i);
        GoodwillProductSystem goodwillProductSystem = this.A0t;
        if (goodwillProductSystem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            goodwillProductSystem.writeToParcel(parcel, i);
        }
        GoodwillVideo goodwillVideo = this.A0u;
        if (goodwillVideo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            goodwillVideo.writeToParcel(parcel, i);
        }
        ComposerGratitudePostModel composerGratitudePostModel = this.A0Q;
        if (composerGratitudePostModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGratitudePostModel.writeToParcel(parcel, i);
        }
        ComposerGroupConfiguration composerGroupConfiguration = this.A0R;
        if (composerGroupConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGroupConfiguration.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A1z ? 1 : 0);
        ComposerActionItemsData composerActionItemsData = this.A0D;
        if (composerActionItemsData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerActionItemsData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0E, i);
        AbstractC213819z.A0p(parcel, this.A1A, i);
        CommunityGivingModel communityGivingModel = this.A0C;
        if (communityGivingModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            communityGivingModel.writeToParcel(parcel, i);
        }
        ComposerCallToAction composerCallToAction = this.A0I;
        if (composerCallToAction == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerCallToAction.writeToParcel(parcel, i);
        }
        ComposerFanRecognitionModel composerFanRecognitionModel = this.A0L;
        if (composerFanRecognitionModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerFanRecognitionModel.writeToParcel(parcel, i);
        }
        ComposerGifFileModel composerGifFileModel = this.A0P;
        if (composerGifFileModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGifFileModel.writeToParcel(parcel, i);
        }
        ComposerMusicData composerMusicData = this.A0e;
        if (composerMusicData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerMusicData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A0f, i);
        ComposerTextData composerTextData = this.A0n;
        if (composerTextData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerTextData.writeToParcel(parcel, i);
        }
        ComposerDifferentVoiceData composerDifferentVoiceData = this.A0J;
        if (composerDifferentVoiceData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerDifferentVoiceData.writeToParcel(parcel, i);
        }
        ComposerFileData composerFileData = this.A0M;
        if (composerFileData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerFileData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0p(parcel, this.A18, i);
        AbstractC213819z.A0u(parcel, this.A1W);
        ComposerFundraiserForStoryData composerFundraiserForStoryData = this.A0N;
        if (composerFundraiserForStoryData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerFundraiserForStoryData.writeToParcel(parcel, i);
        }
        ComposerGetGiftCardPurchasesModel composerGetGiftCardPurchasesModel = this.A0O;
        if (composerGetGiftCardPurchasesModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGetGiftCardPurchasesModel.writeToParcel(parcel, i);
        }
        ComposerGroupPostTopicModel composerGroupPostTopicModel = this.A0S;
        if (composerGroupPostTopicModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGroupPostTopicModel.writeToParcel(parcel, i);
        }
        ComposerGroupsAIConversationStartersData composerGroupsAIConversationStartersData = this.A0T;
        if (composerGroupsAIConversationStartersData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGroupsAIConversationStartersData.writeToParcel(parcel, i);
        }
        ComposerGroupsChatsPostData composerGroupsChatsPostData = this.A0U;
        if (composerGroupsChatsPostData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGroupsChatsPostData.writeToParcel(parcel, i);
        }
        ComposerGroupsWelcomePostData composerGroupsWelcomePostData = this.A0V;
        if (composerGroupsWelcomePostData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerGroupsWelcomePostData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A20 ? 1 : 0);
        parcel.writeInt(this.A21 ? 1 : 0);
        ComposerLocationInfo composerLocationInfo = this.A0Y;
        if (composerLocationInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerLocationInfo.writeToParcel(parcel, i);
        }
        ComposerLookingForPlayersModel composerLookingForPlayersModel = this.A0Z;
        if (composerLookingForPlayersModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerLookingForPlayersModel.writeToParcel(parcel, i);
        }
        ComposerMajorLifeEventData composerMajorLifeEventData = this.A0a;
        if (composerMajorLifeEventData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerMajorLifeEventData.writeToParcel(parcel, i);
        }
        MarketingMessagesTopic marketingMessagesTopic = this.A0w;
        if (marketingMessagesTopic == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            marketingMessagesTopic.writeToParcel(parcel, i);
        }
        ComposerMarketplaceJobModel composerMarketplaceJobModel = this.A0b;
        if (composerMarketplaceJobModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerMarketplaceJobModel.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J3 = AbstractC213819z.A0J(parcel, this.A1E);
        while (A0J3.hasNext()) {
            ((ComposerMedia) A0J3.next()).writeToParcel(parcel, i);
        }
        ComposerOfferData composerOfferData = this.A0g;
        if (composerOfferData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerOfferData.writeToParcel(parcel, i);
        }
        ComposerPageRecommendationModel composerPageRecommendationModel = this.A0h;
        if (composerPageRecommendationModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerPageRecommendationModel.writeToParcel(parcel, i);
        }
        ComposerPageTargetData composerPageTargetData = this.A0i;
        if (composerPageTargetData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerPageTargetData.writeToParcel(parcel, i);
        }
        ComposerPollData composerPollData = this.A0j;
        if (composerPollData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerPollData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1X);
        ComposerProfileDirectoryPostData composerProfileDirectoryPostData = this.A0k;
        if (composerProfileDirectoryPostData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerProfileDirectoryPostData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0t(parcel, this.A1K);
        ComposerRichTextStyle composerRichTextStyle = this.A14;
        if (composerRichTextStyle == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerRichTextStyle.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1Y);
        TopicItem topicItem = this.A07;
        if (topicItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            topicItem.writeToParcel(parcel, i);
        }
        ComposerShareParams composerShareParams = this.A0l;
        if (composerShareParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerShareParams.writeToParcel(parcel, i);
        }
        ComposerBrandedContentData composerBrandedContentData = this.A0H;
        if (composerBrandedContentData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerBrandedContentData.writeToParcel(parcel, i);
        }
        AbstractC27097DkO A0J4 = AbstractC213819z.A0J(parcel, this.A1F);
        while (A0J4.hasNext()) {
            ((ComposerTaggedUser) A0J4.next()).writeToParcel(parcel, i);
        }
        AbstractC92362far.A0v(parcel, this.A17);
        ComposerTargetData composerTargetData = this.A0m;
        if (composerTargetData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerTargetData.writeToParcel(parcel, i);
        }
        AbstractC92362far.A0v(parcel, this.A0A);
        ThrowbackCard throwbackCard = this.A11;
        if (throwbackCard == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            throwbackCard.writeToParcel(parcel, i);
        }
        ComposerVideoMeetupPostData composerVideoMeetupPostData = this.A0q;
        if (composerVideoMeetupPostData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerVideoMeetupPostData.writeToParcel(parcel, i);
        }
        InspirationConfiguration inspirationConfiguration2 = this.A16;
        if (inspirationConfiguration2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationConfiguration2.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1Z);
        AbstractC27097DkO A0J5 = AbstractC213819z.A0J(parcel, this.A1G);
        while (A0J5.hasNext()) {
            ((ComposerInterceptionConfig) A0J5.next()).writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A22 ? 1 : 0);
        parcel.writeInt(this.A23 ? 1 : 0);
        parcel.writeInt(this.A24 ? 1 : 0);
        parcel.writeInt(this.A25 ? 1 : 0);
        parcel.writeInt(this.A26 ? 1 : 0);
        parcel.writeInt(this.A27 ? 1 : 0);
        parcel.writeInt(this.A28 ? 1 : 0);
        parcel.writeInt(this.A29 ? 1 : 0);
        parcel.writeInt(this.A2A ? 1 : 0);
        parcel.writeInt(this.A2B ? 1 : 0);
        parcel.writeInt(this.A2C ? 1 : 0);
        parcel.writeInt(this.A2D ? 1 : 0);
        parcel.writeInt(this.A2E ? 1 : 0);
        parcel.writeInt(this.A2F ? 1 : 0);
        parcel.writeInt(this.A2G ? 1 : 0);
        parcel.writeInt(this.A2H ? 1 : 0);
        AbstractC213819z.A0q(parcel, this.A1J);
        parcel.writeInt(this.A2I ? 1 : 0);
        parcel.writeInt(this.A2J ? 1 : 0);
        ComposerLaunchLoggingParams composerLaunchLoggingParams = this.A0W;
        if (composerLaunchLoggingParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerLaunchLoggingParams.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1a);
        AbstractC213819z.A0u(parcel, this.A1b);
        ComposerLocalCommunityPostModel composerLocalCommunityPostModel = this.A0X;
        if (composerLocalCommunityPostModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerLocalCommunityPostModel.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1c);
        AbstractC213819z.A0u(parcel, this.A1d);
        ImmutableList immutableList2 = this.A1H;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                ((ComposerMedia) A0K2.next()).writeToParcel(parcel, i);
            }
        }
        ComposerMemeRemixData composerMemeRemixData = this.A0c;
        if (composerMemeRemixData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerMemeRemixData.writeToParcel(parcel, i);
        }
        ComposerMemorialPostData composerMemorialPostData = this.A0d;
        if (composerMemorialPostData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerMemorialPostData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1e);
        MinutiaeObject minutiaeObject = this.A06;
        if (minutiaeObject == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            minutiaeObject.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A1f);
        NewsFeedShareAnalyticsData newsFeedShareAnalyticsData = this.A0x;
        if (newsFeedShareAnalyticsData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            newsFeedShareAnalyticsData.writeToParcel(parcel, i);
        }
        PlatformConfiguration platformConfiguration = this.A0y;
        if (platformConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            platformConfiguration.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1g);
        AbstractC213819z.A0r(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A1h);
        RMSRecommendationLoggingData rMSRecommendationLoggingData = this.A0z;
        if (rMSRecommendationLoggingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            rMSRecommendationLoggingData.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeInt(this.A2K ? 1 : 0);
        parcel.writeInt(this.A2L ? 1 : 0);
        parcel.writeInt(this.A2M ? 1 : 0);
        parcel.writeInt(this.A2N ? 1 : 0);
        parcel.writeInt(this.A2O ? 1 : 0);
        parcel.writeInt(this.A2P ? 1 : 0);
        parcel.writeInt(this.A2Q ? 1 : 0);
        parcel.writeInt(this.A2R ? 1 : 0);
        parcel.writeInt(this.A2S ? 1 : 0);
        parcel.writeInt(this.A2T ? 1 : 0);
        parcel.writeInt(this.A2U ? 1 : 0);
        parcel.writeInt(this.A2V ? 1 : 0);
        parcel.writeInt(this.A2W ? 1 : 0);
        parcel.writeInt(this.A2X ? 1 : 0);
        parcel.writeInt(this.A2Y ? 1 : 0);
        AbstractC213819z.A0r(parcel, this.A01);
        InlineSproutsSurfaceInfo inlineSproutsSurfaceInfo = this.A0v;
        if (inlineSproutsSurfaceInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inlineSproutsSurfaceInfo.writeToParcel(parcel, i);
        }
        StoryDestinationConfiguration storyDestinationConfiguration = this.A04;
        if (storyDestinationConfiguration == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            storyDestinationConfiguration.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1i);
        parcel.writeString(this.A1j);
        ComposerThreedInfo composerThreedInfo = this.A0o;
        if (composerThreedInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerThreedInfo.writeToParcel(parcel, i);
        }
        ThrowbackCameraRollMediaInfo throwbackCameraRollMediaInfo = this.A10;
        if (throwbackCameraRollMediaInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            throwbackCameraRollMediaInfo.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A1k);
        AbstractC213819z.A0p(parcel, this.A12, i);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A1l);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
