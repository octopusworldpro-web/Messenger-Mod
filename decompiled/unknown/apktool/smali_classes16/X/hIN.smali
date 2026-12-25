.class public abstract LX/hIN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/String;)I
    .locals 4

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    mul-int/lit16 v3, v0, 0x3c1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    add-int/2addr v3, v2

    and-int/lit16 v0, v3, 0x1ff

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/hIN;->A01(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    return v1

    :pswitch_1
    const-string v0, "BloksRootComponent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x26ce801c

    return v1

    :cond_1
    const-string v0, "StoryCardSeenState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x40b7766

    return v1

    :pswitch_2
    const-string v0, "StoryPromotionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9ceaa81

    return v1

    :pswitch_3
    const/16 v0, 0x21d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x1fceaa12

    return v1

    :cond_2
    const-string v0, "XFBAIGeneratedDetectedInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x70da9d19

    return v1

    :pswitch_4
    const-string v0, "ThreadingFeedbackConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x41e5ce47

    return v1

    :pswitch_5
    const-string v0, "LeadGenPostSubmissionCheckConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x314c6243

    return v1

    :pswitch_6
    const-string v0, "StoriesTrayToBucketsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x8b371e

    return v1

    :cond_3
    const-string v0, "XFBGenAITransparencyLabelInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x76cf5452

    return v1

    :cond_4
    const-string v0, "XFBPromotionalAdSaveOfferInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3ae7c17e

    return v1

    :pswitch_7
    const-string v0, "SuggestedCompositionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3d1cfa6c

    return v1

    :pswitch_8
    const-string v0, "BusinessPageReviewFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, -0x580b17fb

    return v1

    :cond_5
    const-string v0, "XFBCommunityNotesEntryPointInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1018c2c4

    return v1

    :pswitch_9
    const-string v0, "BoostedComponentInsightsSet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x72e8f4d

    return v1

    :cond_6
    const-string v0, "GoodwillCampaign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x1bade211

    return v1

    :cond_7
    const-string v0, "StatelessLargeImagePLAsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x52c54697

    return v1

    :cond_8
    const-string v0, "XFBAIGeneratedSelfDisclosureInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6dec2cb2

    return v1

    :pswitch_a
    const-string v0, "GroupMemberAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, -0x30ed3b58    # -2.4623616E9f

    return v1

    :cond_9
    const-string v0, "ReactionUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1cdb793b

    return v1

    :pswitch_b
    const-string v0, "StoriesFeedUnitInvalidationRule"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, -0x4eb9e9ac

    return v1

    :cond_a
    const-string v0, "XFBRecommendationInterestClusterInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1ba1277d

    return v1

    :pswitch_c
    const-string v0, "IntegrityContextTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x76eb2cb6

    return v1

    :cond_b
    const-string v0, "StoriesBaseFeedUnitToBucketsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5c6af941

    return v1

    :pswitch_d
    const-string v0, "LeadGenLegalContentCheckbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3457c135    # -2.2052246E7f

    return v1

    :pswitch_e
    const-string v0, "BrandEquityPollPricePremiumProduct"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x1daa5765

    return v1

    :cond_c
    const-string v0, "GroupSnippetsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x17bc724c

    return v1

    :pswitch_f
    const-string v0, "OverlayAnimation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x2ef03ee2

    return v1

    :cond_d
    const-string v0, "PollItemVideoClip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x419fe09f

    return v1

    :pswitch_10
    const-string v0, "PromotionUnitAtTop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x33fc62e

    return v1

    :cond_e
    const-string v0, "QPTemplateParameter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, -0x1a6d7093

    return v1

    :cond_f
    const-string v0, "RapidReportingPrompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x40f8d229

    return v1

    :cond_10
    const-string v0, "ResearchPollFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x76c82298

    return v1

    :pswitch_11
    const-string v0, "ReactionUnitComponent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, 0x7009e863

    return v1

    :cond_11
    const-string v0, "ResponsivenessContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a16c78

    return v1

    :pswitch_12
    const-string v0, "GraphSearchResultDecoration"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x7fdd5356

    return v1

    :cond_12
    const-string v0, "QuickPromotionCounter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x32e09088

    return v1

    :pswitch_13
    const-string v0, "GreetingCardSlidesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, -0x4b800466

    return v1

    :cond_13
    const-string v0, "PAYEntProfileWithShop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6827da0b

    return v1

    :pswitch_14
    const-string v0, "GoodwillFriendversaryCampaign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, -0x16cf6e2c

    return v1

    :cond_14
    const-string v0, "GroupMemberProfilesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, 0x4d288b5b    # 1.7673157E8f

    return v1

    :cond_15
    const-string v0, "VideoChannel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4156010b

    return v1

    :pswitch_15
    const-string v0, "OnFeedMessageCtaButton"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7b3d3d0c

    return v1

    :pswitch_16
    const-string v0, "PostInsightsMetricsGroup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, 0x6f2498fe

    return v1

    :cond_16
    const-string v0, "VideoThumbnail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x394f6bc2

    return v1

    :pswitch_17
    const-string v0, "GroupNewMemberProfilesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, -0x7395245f

    return v1

    :cond_17
    const-string v0, "ShowcaseFeedUnitShowcaseItemsConnectionEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, -0x2441d193

    return v1

    :cond_18
    const-string v0, "XFBDubbedTrackMap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x14f80381

    return v1

    :pswitch_18
    const-string v0, "GreetingCardSlidePhotosConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, -0x3a619c5f

    return v1

    :cond_19
    const-string v0, "IntegrityContextImageContextTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x32e67c45

    return v1

    :pswitch_19
    const-string v0, "AdEgoGapHints"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, -0x43355f10

    return v1

    :cond_1a
    const-string v0, "WithTagsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, 0x4acdd35

    return v1

    :cond_1b
    const-string v0, "WorkMajorEventIcon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7e7b3f39

    return v1

    :pswitch_1a
    const-string v0, "RapidReportingEntryPointPrompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, 0x37d0ebfc

    return v1

    :cond_1c
    const-string v0, "WarningScreenAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x127d06c6

    return v1

    :pswitch_1b
    const-string v0, "GraphSearchQueryFilterValuesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x31c12350

    return v1

    :pswitch_1c
    const-string v0, "LocalCommunity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x9e49009

    return v1

    :pswitch_1d
    const-string v0, "EntGKCheck"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, 0x13b50c0f

    return v1

    :cond_1d
    const-string v0, "InstreamTapAds"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1465e984

    return v1

    :pswitch_1e
    const-string v0, "WelcomedNewMembersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x602db43c

    return v1

    :pswitch_1f
    const-string v0, "InstagramUserV2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xfc70d83

    return v1

    :pswitch_20
    const-string v0, "BloksBundle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, 0x7b6f26f9

    return v1

    :cond_1e
    const-string v0, "GroupCommentInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x34b76ea5

    return v1

    :pswitch_21
    const-string v0, "CrisisListing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x471b343d

    return v1

    :pswitch_22
    const-string v0, "BackdatedTime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v1, -0x68e7d05c

    return v1

    :cond_1f
    const-string v0, "GroupCommerceProductItemPotentialBuyersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x193526ce

    return v1

    :pswitch_23
    const-string v0, "GroupNavigationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v1, -0x6c9a740e

    return v1

    :cond_20
    const-string v0, "TaggableActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6e6e5e18

    return v1

    :pswitch_24
    const-string v0, "TailFetchStrategy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5ad5e0fe

    return v1

    :pswitch_25
    const-string v0, "LiveVideoLiveWithEligibility"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5e04fb7e

    return v1

    :pswitch_26
    const-string v0, "GamesInstantPlayStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x286d3f97

    return v1

    :cond_21
    const-string v0, "GroupMallAdsEducationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, -0x3df715c4

    return v1

    :cond_22
    const-string v0, "HuddleData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, 0x3edd2cb7

    return v1

    :cond_23
    const-string v0, "WAISTInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1c16bc7b

    return v1

    :pswitch_27
    const-string v0, "CollectionDesignConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0x12ddb00a

    return v1

    :cond_24
    const-string v0, "EventDiscoveryActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x640bd680

    return v1

    :pswitch_28
    const-string v0, "AndroidConversationGuideUFIParameters"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, 0x78f90f07

    return v1

    :cond_25
    const-string v0, "EntityCardContextItemLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, 0x3d5bb365

    return v1

    :cond_26
    const-string v0, "FriendLocationFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, -0x2d67c978

    return v1

    :cond_27
    const-string v0, "FriendRequestsFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7df53dbc

    return v1

    :pswitch_29
    const-string v0, "BoostedComponentMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, -0x1e136770

    return v1

    :cond_28
    const-string v0, "EventAdminGoLiveActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v1, -0x293bf46c

    return v1

    :cond_29
    const-string v0, "InstreamAdsNativeTemplateViews"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, 0x7a9bf61d

    return v1

    :cond_2a
    const-string v0, "WorkUserInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x584caa5e

    return v1

    :pswitch_2a
    const/16 v0, 0xb4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x316d6e70

    return v1

    :pswitch_2b
    const-string v0, "AudioAsset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v1, 0x1bf134fe

    return v1

    :cond_2b
    const-string v0, "HasSwipableMedia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x12e36877

    return v1

    :pswitch_2c
    const-string v0, "ObjectionableContentInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x516ded7b

    return v1

    :pswitch_2d
    const-string v0, "AdPDCurveSet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v1, -0x2108ac9

    return v1

    :cond_2c
    const-string v0, "MessengerCallInviteLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v1, -0x3878ce29

    return v1

    :cond_2d
    const-string v0, "VideoCaptionItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1e61577b

    return v1

    :pswitch_2e
    const-string v0, "ComposerConfirmationDialogConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, -0x1cea143f

    return v1

    :cond_2e
    const-string v0, "Group"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v1, 0x3937134

    return v1

    :cond_2f
    const-string v0, "SoundbiteHashtag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v1, -0x2998e0da

    return v1

    :cond_30
    const-string v0, "WoodhengeCreatorInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3d5fb05e

    return v1

    :pswitch_2f
    const-string v0, "WorkForeignEntityInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x223bc41b

    return v1

    :pswitch_30
    const-string v0, "EventsNotifCampaignLandingActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v1, 0x39706161

    return v1

    :cond_31
    const-string v0, "EventsPermalinkPostStoriesActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v1, 0x826f59

    return v1

    :cond_32
    const-string v0, "VibesRifuFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x50da89a5

    return v1

    :pswitch_31
    const-string v0, "Ad"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const v1, -0x40f7a6e0

    return v1

    :cond_33
    const-string v0, "AdPositionDiscount"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v1, -0x16d8feb2

    return v1

    :cond_34
    const-string v0, "IVideoList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v1, 0x5b2da117

    return v1

    :cond_35
    const-string v0, "ProductMatchData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7f07188d

    return v1

    :pswitch_32
    const-string v0, "EligibilityContextForBackgroundPlayback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v1, 0x5a9e771b

    return v1

    :cond_36
    const-string v0, "RelevantReactorsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2718ea84

    return v1

    :pswitch_33
    const-string v0, "PhotosphereMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v1, 0xd3bc00b

    return v1

    :cond_37
    const-string v0, "ReactorsOfContentEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6fe9402e

    return v1

    :pswitch_34
    const-string v0, "ExternalUrl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v1, -0x5b84aa0b

    return v1

    :cond_38
    const-string v0, "Neon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7a5ea03d

    return v1

    :pswitch_35
    const-string v0, "StoryCardStoryInfoLogging"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5bebbf6f

    return v1

    :pswitch_36
    const-string v0, "GroupMembership"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x69233a4f

    return v1

    :pswitch_37
    const-string v0, "EventsPermalinkWithOnlineExperienceActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x35d0dd3b

    return v1

    :pswitch_38
    const-string v0, "FriendsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v1, -0x6883df8f

    return v1

    :cond_39
    const-string v0, "PhoneNumber"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v1, 0x677befbf

    return v1

    :cond_3a
    const-string v0, "PollSticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v1, -0x34f48b07    # -9139449.0f

    return v1

    :cond_3b
    const-string v0, "WorkMajorEventAttachmentStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x37607a96

    return v1

    :pswitch_39
    const-string v0, "InspirationsCustomFont"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v1, 0x1ec8aa9b

    return v1

    :cond_3c
    const-string v0, "XFBInlineControlData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x653e3e15

    return v1

    :pswitch_3a
    const-string v0, "Notification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x692ff725

    return v1

    :pswitch_3b
    const-string v0, "FeedbackMessageAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v1, 0x24038884

    return v1

    :cond_3d
    const-string v0, "PAYClaimedOffer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v1, 0x37267a04    # 9.92278E-6f

    return v1

    :cond_3e
    const-string v0, "ReminderRelativeDayAndStaticTime"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x63ab5513

    return v1

    :pswitch_3c
    const-string v0, "XFBSponsoredBumpersData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x248e47ce

    return v1

    :pswitch_3d
    const-string v0, "OnlineEventSetup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v1, 0x32d373b1

    return v1

    :cond_3f
    const-string v0, "ReminderAdReminderSetableTimeRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const v1, 0x5623d06f

    return v1

    :cond_40
    const-string v0, "ResearchPollMultipleChoiceResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x70f1e1ea

    return v1

    :pswitch_3e
    const-string v0, "FrameTextAssetConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v1, 0x62c7b28e

    return v1

    :cond_41
    const-string v0, "FriendsWhoLikeConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v1, -0x3098965d

    return v1

    :cond_42
    const-string v0, "XFBChevronMenuControlData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2d9abc22

    return v1

    :pswitch_3f
    const-string v0, "Charity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v1, -0x21f23e2d

    return v1

    :cond_43
    const-string v0, "FrameImageAssetConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const v1, -0xec1224b

    return v1

    :cond_44
    const-string v0, "XFBMusicAttachmentMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1bfc667a

    return v1

    :pswitch_40
    const-string v0, "GraphSearchQueryFilterGroup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v1, 0x7fa472de

    return v1

    :cond_45
    const-string v0, "NewsFeedConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v1, -0x611e3f87

    return v1

    :cond_46
    const-string v0, "XFBLongPressMenuControlData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50320c73

    return v1

    :pswitch_41
    const-string v0, "FollowUpFeedUnitsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v1, -0x75404bb3

    return v1

    :cond_47
    const-string v0, "PrivacyAudienceMember"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v1, -0x2e78cf1c

    return v1

    :cond_48
    const-string v0, "QuickPromotionFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v1, 0x65b95691

    return v1

    :cond_49
    const-string v0, "UserSignal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v1, -0x44ef26a9

    return v1

    :cond_4a
    const-string v0, "XFBGroupFlair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50fd28d6

    return v1

    :pswitch_42
    const-string v0, "VideoCaption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7c9ae5ee

    return v1

    :pswitch_43
    const-string v0, "NewsFeedUserEducation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v1, 0x9edbaf3

    return v1

    :cond_4b
    const-string v0, "XCXPContentDestinationMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v1, -0x52cb1dbf

    return v1

    :cond_4c
    const-string v0, "XCXPDownstreamUseXPostMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x49fc234c

    return v1

    :pswitch_44
    const-string v0, "NegativeFeedbackAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5400c783

    return v1

    :pswitch_45
    const-string v0, "FeedbackFriendActionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v1, -0x53eb775b

    return v1

    :cond_4d
    const-string v0, "FriendsWhoRecommendedConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v1, -0x712fa078

    return v1

    :cond_4e
    const-string v0, "VideoAnnotation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v1, 0x5ec77107

    return v1

    :cond_4f
    const-string v0, "XFBStoryBumperNativeRendererData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x302e5ea3

    return v1

    :pswitch_46
    const-string v0, "NativeTemplateRootAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v1, 0x47eae114

    return v1

    :cond_50
    const-string v0, "VideoHomeSection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6030581e

    return v1

    :pswitch_47
    const-string v0, "CustomizedStory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const v1, -0x54702af8

    return v1

    :cond_51
    const-string v0, "FeedbackUnifiedReactorsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6ba5d344

    return v1

    :pswitch_48
    const-string v0, "CurrencyQuantity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v1, -0x4b1563f4

    return v1

    :cond_52
    const-string v0, "ResearchPollQuestionActiveResponseOptionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x651c17db

    return v1

    :pswitch_49
    const-string v0, "ClientCachePolicy"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const v1, -0x1a78dd3c

    return v1

    :cond_53
    const-string v0, "PreferenceSignalInlineTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3a38b5d9

    return v1

    :pswitch_4a
    const-string v0, "XFBPreferenceSignalsControlButtonData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x61cf2257

    return v1

    :pswitch_4b
    const-string v0, "P2BMessagingInBlueConfigWrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v1, 0x4075e9a

    return v1

    :cond_54
    const-string v0, "XFBStoryBumperNativeRendererButtonData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x232355a0

    return v1

    :pswitch_4c
    const-string v0, "ViewerVisitsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5f8338f9

    return v1

    :pswitch_4d
    const-string v0, "Story"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2045765a

    return v1

    :pswitch_4e
    const-string v0, "FanHubReelsUnitFeedObjectReelsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const v1, -0x21393

    return v1

    :cond_55
    const-string v0, "VideoWatchTimePrediction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7a8d0a1e

    return v1

    :pswitch_4f
    const-string v0, "NegativeFeedbackActionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v1, -0x63fe489

    return v1

    :cond_56
    const-string v0, "QuickPromotionNativeTemplateFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v1, 0x673d7b88

    return v1

    :cond_57
    const-string v0, "VideoFriendPresenceAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const v1, -0x2a40ffe5

    return v1

    :cond_58
    const-string v0, "VideoThumbnailsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1d4d024

    return v1

    :pswitch_50
    const-string v0, "AdImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const v1, -0x568b2bfd

    return v1

    :cond_59
    const-string v0, "FocusedPhoto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2c889c3a

    return v1

    :pswitch_51
    const-string v0, "AdCreative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v1, -0x784d5621

    return v1

    :cond_5a
    const-string v0, "NarrativeThreadThreadStoriesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v1, 0x72803c2c

    return v1

    :cond_5b
    const-string v0, "StoryOverlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7cb99502

    return v1

    :pswitch_52
    const-string v0, "FBStoryColorInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v1, -0x4e6176f2

    return v1

    :cond_5c
    const-string v0, "VideoToFriendPresenceConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x13e3e8

    return v1

    :pswitch_53
    const-string v0, "FBStoryPortalInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x72c5c7c9

    return v1

    :pswitch_54
    const-string v0, "AdChannelEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v1, 0x7581d204

    return v1

    :cond_5d
    const-string v0, "Image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x41ac5fac

    return v1

    :pswitch_55
    const-string v0, "FBStoryCTAColorInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v1, -0x4028ebd3

    return v1

    :cond_5e
    const-string v0, "FanFundingStarsInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v1, -0x601210aa

    return v1

    :cond_5f
    const-string v0, "StructuredSurvey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const v1, -0x781d736

    return v1

    :cond_60
    const-string v0, "VideoSocialContextActorsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4026a8f5

    return v1

    :pswitch_56
    const-string v0, "FeedbackReactionInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const v1, 0x665e9772

    return v1

    :cond_61
    const-string v0, "VideoFriendPresenceFeedbackReaction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x60476c42

    return v1

    :pswitch_57
    const-string v0, "Video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x34e2d198

    return v1

    :pswitch_58
    const-string v0, "EntityCardContextItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v1, 0x48ecdc06

    return v1

    :cond_62
    const-string v0, "FBStoryAdsShowreelInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v1, -0x3b6ceeb7

    return v1

    :cond_63
    const-string v0, "FullIndexEducationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const v1, 0x1a395395

    return v1

    :cond_64
    const-string v0, "JobOpening"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x13a3cbc6

    return v1

    :pswitch_59
    const-string v0, "FundingSubscriptionInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x30f9470f

    return v1

    :pswitch_5a
    const-string v0, "ImageAtRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x18f6b45

    return v1

    :pswitch_5b
    const-string v0, "IdentityBadge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const v1, -0x5c8f65db

    return v1

    :cond_65
    const-string v0, "MessengerCallRoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v1, -0x485cc37d

    return v1

    :cond_66
    const-string v0, "Rating"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x22563f91

    return v1

    :pswitch_5c
    const-string v0, "AssociatedAdgroupsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const v1, -0xfde90a8

    return v1

    :cond_67
    const-string v0, "FBHuddleAttachmentStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v1, -0x430b4989

    return v1

    :cond_68
    const-string v0, "InstantArticle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const v1, -0x44a8c29a

    return v1

    :cond_69
    const-string v0, "LeadGenActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x16ab8648

    return v1

    :pswitch_5d
    const-string v0, "LikePageActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v1, -0xb24725c

    return v1

    :cond_6a
    const-string v0, "LinkOpenActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2274ee6b

    return v1

    :pswitch_5e
    const-string v0, "NewsFeedOodaDebugInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v1, -0x4ba34b6e

    return v1

    :cond_6b
    const-string v0, "VideoClipInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x42e2439d

    return v1

    :pswitch_5f
    const-string v0, "AggregatedEntitiesAtRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v1, -0x600007b7

    return v1

    :cond_6c
    const-string v0, "IceBreakerMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x70e9d605

    return v1

    :pswitch_60
    const-string v0, "InlineStyleAtRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const v1, -0x457d6ead

    return v1

    :cond_6d
    const-string v0, "NeonAttachmentStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v1, -0x33a88b6

    return v1

    :cond_6e
    const-string v0, "XFBBloksBannerAds"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2a3fb8c9

    return v1

    :pswitch_61
    const-string v0, "NTComposerAttachmentInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x68d1aff7

    return v1

    :pswitch_62
    const-string v0, "InspirationsResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x29958790

    return v1

    :pswitch_63
    const-string v0, "XFBPreferenceSignals"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6f569607

    return v1

    :pswitch_64
    const-string v0, "InspirationsPromptsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v1, -0x311a3f91

    return v1

    :cond_6f
    const-string v0, "PrivacyRowInputTargetingFields"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x838cb74

    return v1

    :pswitch_65
    const-string v0, "ProductMatchAdminToggleSettings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6d27f618

    return v1

    :pswitch_66
    const-string v0, "VideoSocialContextInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x60e3ab1

    return v1

    :pswitch_67
    const-string v0, "InspirationsCategoriesEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x67990a5a

    return v1

    :pswitch_68
    const-string v0, "ArticleContextActionLinkVisualState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const v1, 0x13ecafb6

    return v1

    :cond_70
    const-string v0, "GemstoneCommunityLockData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const v1, 0x5a07c467

    return v1

    :cond_71
    const-string v0, "GroupsPendingPostMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const v1, 0x78528ffc

    return v1

    :cond_72
    const-string v0, "IntegrityContextVisualState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const v1, -0x4c6a8beb

    return v1

    :cond_73
    const-string v0, "PredictedFeedTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x436b48b5

    return v1

    :pswitch_69
    const-string v0, "ReactionDisplayConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const v1, -0x47c8a0db

    return v1

    :cond_74
    const-string v0, "VideoHomePivotTriggerInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const v1, -0x3926bfe6

    return v1

    :cond_75
    const-string v0, "XFBSponsoredEventTypeValues"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x13d29534

    return v1

    :pswitch_6a
    const-string v0, "GemstoneUser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    const v1, -0x5464dff8

    return v1

    :cond_76
    const-string v0, "GiphySticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    const v1, -0x48847dd6

    return v1

    :cond_77
    const-string v0, "HotspotEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const v1, 0x343b1611

    return v1

    :cond_78
    const-string v0, "InspirationsQueryResponseEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f090b97

    return v1

    :pswitch_6b
    const-string v0, "Offer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    const v1, 0x6bb24468

    return v1

    :cond_79
    const-string v0, "QuickPromotionCreative"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const v1, -0x49ad562f

    return v1

    :cond_7a
    const-string v0, "QuickPromotionTemplate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5aeb84d3

    return v1

    :pswitch_6c
    const-string v0, "LocalCommunityDemotePostActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    const v1, 0x3e15684

    return v1

    :cond_7b
    const-string v0, "RenderableGroupMemberTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x48ce2935    # -1.06000325E-5f

    return v1

    :pswitch_6d
    const-string v0, "GroupThemeColor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const v1, -0x296d7f5f

    return v1

    :cond_7c
    const-string v0, "GroupsYouShouldJoinContextData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1e2e2af4

    return v1

    :pswitch_6e
    const-string v0, "PlaceList"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const v1, -0x4137859

    return v1

    :cond_7d
    const-string v0, "VideoFriendPresenceCommentInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x44ca1ba7

    return v1

    :pswitch_6f
    const-string v0, "QuickPromotionsToExposeEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x28a4215b

    return v1

    :pswitch_70
    const-string v0, "LocalCommunityReportPostToModActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4393a302

    return v1

    :pswitch_71
    const-string v0, "PymgfFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v1, 0x728235c7

    return v1

    :cond_7e
    const-string v0, "WorkMajorEventMedia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x36a1aeb4

    return v1

    :pswitch_72
    const-string v0, "EventHostsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v1, 0x6dc27633

    return v1

    :cond_7f
    const-string v0, "GraphSearchQueryFilter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    const v1, 0x2a85d768

    return v1

    :cond_80
    const-string v0, "PrivacyRowInput"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d2d41b5

    return v1

    :pswitch_73
    const-string v0, "EditHistoryConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const v1, -0xd0241d0

    return v1

    :cond_81
    const-string v0, "MessageButton"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const v1, 0x1d1bfee5

    return v1

    :cond_82
    const-string v0, "PendingPlaceSlot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    const v1, -0x4743dd31

    return v1

    :cond_83
    const-string v0, "ProductionPrompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6634270c

    return v1

    :pswitch_74
    const-string v0, "GroupFeedSortingSwitcher"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x47711185

    return v1

    :pswitch_75
    const-string v0, "MegaphoneAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x438dbe1    # -2.0679994E36f

    return v1

    :pswitch_76
    const-string v0, "PrivateReplyContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x9e4320e

    return v1

    :pswitch_77
    const-string v0, "EntityCardContextItemIcon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1f41be80

    return v1

    :pswitch_78
    const-string v0, "EventToChildEventsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    const v1, -0x9ad834

    return v1

    :cond_84
    const-string v0, "PagesYouMayLikeFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4f351c5f

    return v1

    :pswitch_79
    const-string v0, "EventConnectedUsersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    const v1, -0x5a64cf4a

    return v1

    :cond_85
    const-string v0, "GroupsGYSJStoryContextContainer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const v1, -0x6e3c6f9

    return v1

    :cond_86
    const-string v0, "MessengerCallToAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x133d0157

    return v1

    :pswitch_7a
    const-string v0, "EventToSiblingEventsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const v1, -0x58664138

    return v1

    :cond_87
    const-string v0, "MediaEffectInstruction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    const v1, 0x1fb45f6

    return v1

    :cond_88
    const-string v0, "PagesYouMayFollowFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2dc73193

    return v1

    :pswitch_7b
    const-string v0, "MediaSetMediaConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const v1, 0x38e3239f

    return v1

    :cond_89
    const-string v0, "MutualFriendsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const v1, 0x766af574

    return v1

    :cond_8a
    const-string v0, "PYMLWithLargeImageFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v1, 0x6a393ea2

    return v1

    :cond_8b
    const-string v0, "ProductTagSuggestedProduct"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x225b5e23

    return v1

    :pswitch_7c
    const-string v0, "PagesYouMayAdvertiseFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3eac75d8

    return v1

    :pswitch_7d
    const-string v0, "MultilingualPostTranslation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const v1, 0x4e577115    # 9.036281E8f

    return v1

    :cond_8c
    const-string v0, "XFBCollaborativePrompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3f880826

    return v1

    :pswitch_7e
    const-string v0, "PaginatedPagesYouMayLikeFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x9151aec

    return v1

    :pswitch_7f
    const-string v0, "PaginatedPeopleYouMayKnowFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const v1, -0x14d9f024

    return v1

    :cond_8d
    const-string v0, "XFBFBVowelDogfoodFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x56527cb3

    return v1

    :pswitch_80
    const-string v0, "UnseenStoriesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x48ee8e33

    return v1

    :pswitch_81
    const-string v0, "XFBFBImplicitMetaAIFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x365a3345

    return v1

    :pswitch_82
    const-string v0, "MessengerKidsSharingConfiguration"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const v1, 0x7fabd73b

    return v1

    :cond_8e
    const-string v0, "PublicConversationsExperimentContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x631508cc

    return v1

    :pswitch_83
    const-string v0, "XFBTombstoneUpsellConfigObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6f786748

    return v1

    :pswitch_84
    const-string v0, "PrivacyScopeExtraPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2a2928c5

    return v1

    :pswitch_85
    const-string v0, "EventThemePhoto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const v1, -0x425480e1

    return v1

    :cond_8f
    const-string v0, "GroupPostInsights"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const v1, 0x317c510a

    return v1

    :cond_90
    const-string v0, "PaginatedGroupsPeopleYouMayInviteFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4bb0bfc1    # 2.316685E7f

    return v1

    :pswitch_86
    const-string v0, "MediaEffectCustomFontResourceConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6caeac2a

    return v1

    :pswitch_87
    const-string v0, "AudioEncoding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6d1a7bc5

    return v1

    :pswitch_88
    const-string v0, "Asset3DEncoding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    const v1, 0x43c9e1f

    return v1

    :cond_91
    const-string v0, "LivingRoom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xf105474

    return v1

    :pswitch_89
    const-string v0, "AndroidAppConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const v1, 0x479377a

    return v1

    :cond_92
    const-string v0, "ChatroomActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    const v1, 0x3dbb7c6

    return v1

    :cond_93
    const-string v0, "PYMLGeographicSubscriptionCard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x106b035f

    return v1

    :pswitch_8a
    const-string v0, "ResearchPollSurvey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2f21ef65

    return v1

    :pswitch_8b
    const-string v0, "OfferItemInsights"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v1, -0x6d4919e9

    return v1

    :cond_94
    const-string v0, "RankedProfileOverlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2fd2ddbd

    return v1

    :pswitch_8c
    const-string v0, "AmountSelectorConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    const v1, -0x19d540e1

    return v1

    :cond_95
    const-string v0, "MarketplacePhoto"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const v1, 0x15ddebf8

    return v1

    :cond_96
    const-string v0, "XFBProfileTimelineFeaturedHighlightsObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xbb0eafa

    return v1

    :pswitch_8d
    const-string v0, "GroupNativeTemplatesActions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const v1, -0x58c7d9a4

    return v1

    :cond_97
    const-string v0, "Page"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    const v1, 0x193cfc9b

    return v1

    :cond_98
    const-string v0, "WatchTopics"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3212959b

    return v1

    :pswitch_8e
    const-string v0, "Phone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    const v1, -0x433dab4b

    return v1

    :cond_99
    const-string v0, "Place"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7b9cf007

    return v1

    :pswitch_8f
    const-string v0, "GroupNativeTemplatesScreenURIs"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    const v1, -0x792f9c49

    return v1

    :cond_9a
    const-string v0, "Profile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x331663a7

    return v1

    :pswitch_90
    const-string v0, "CommerceCrossPostActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const v1, 0x78b38d36

    return v1

    :cond_9b
    const-string v0, "ComposerLinkShareActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const v1, -0x2ecb54e0

    return v1

    :cond_9c
    const-string v0, "StickerPack"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    const v1, -0xa2b28c7

    return v1

    :cond_9d
    const-string v0, "UnifiedStoryBucketToUnifiedStoriesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5c04e782

    return v1

    :pswitch_91
    const-string v0, "FeedBackendData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const v1, 0x6dafbc4

    return v1

    :cond_9e
    const-string v0, "FeedProductData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const v1, -0x78938b0f

    return v1

    :cond_9f
    const-string v0, "LivingRoomContentItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const v1, -0x4262386f

    return v1

    :cond_a0
    const-string v0, "PhotoTile"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2db241b5

    return v1

    :pswitch_92
    const-string v0, "InstreamExtraConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const v1, -0x3da3081b

    return v1

    :cond_a1
    const-string v0, "StoryFeedback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22f256bd

    return v1

    :pswitch_93
    const-string v0, "PrivacyScope"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    const v1, -0x3bfdd5c8

    return v1

    :cond_a2
    const-string v0, "ProductImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const v1, 0x4f60eee5

    return v1

    :cond_a3
    const-string v0, "StoryActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xbb0e195

    return v1

    :pswitch_94
    const-string v0, "PhotoTagsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3dbfa547

    return v1

    :pswitch_95
    const-string v0, "SuggestedFeedback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7072be78

    return v1

    :pswitch_96
    const-string v0, "GroupPostInsightsMetric"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    const v1, 0x59880e48

    return v1

    :cond_a4
    const-string v0, "InstantExperiencesSetting"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x194551c1

    return v1

    :pswitch_97
    const-string v0, "SearchUnitActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3673809b

    return v1

    :pswitch_98
    const-string v0, "PayToAccessPackage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    const v1, 0x456fb1a8

    return v1

    :cond_a5
    const-string v0, "UserSignalTagRenderInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x413fe27c

    return v1

    :pswitch_99
    const-string v0, "Fundraiser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9224c0f

    return v1

    :pswitch_9a
    const-string v0, "GroupSnippet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v1, -0x253d8c3f

    return v1

    :cond_a6
    const-string v0, "XFBSMSLState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x285c0489

    return v1

    :pswitch_9b
    const-string v0, "PhotoEncodingImmersive"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x487dbe1a

    return v1

    :pswitch_9c
    const-string v0, "GYSJSocialContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const v1, 0x437d4d34

    return v1

    :cond_a7
    const-string v0, "NarrativeThreadMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    const v1, 0x7db107e9

    return v1

    :cond_a8
    const-string v0, "PrivacyOptionsContentEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const v1, 0x5949f617

    return v1

    :cond_a9
    const-string v0, "ShowcaseNavigationActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6932bd4b

    return v1

    :pswitch_9d
    const-string v0, "GraphSearchSnippet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    const v1, 0x55a19dc8

    return v1

    :cond_aa
    const-string v0, "PrivacyOptionsComposerEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x955dae6

    return v1

    :pswitch_9e
    const-string v0, "Location"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    const v1, -0x31a40aaf    # -9.2257184E8f

    return v1

    :cond_ab
    const-string v0, "PercepticonsPhotoBoothScene"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1e74d327

    return v1

    :pswitch_9f
    const-string v0, "DelightsAnimation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    const v1, 0x7de27e3f

    return v1

    :cond_ac
    const-string v0, "DesiredUIPosition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    const v1, -0x46404843

    return v1

    :cond_ad
    const-string v0, "GroupsSuggestionUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    const v1, -0x7a6c94fb

    return v1

    :cond_ae
    const-string v0, "PaginatedPagesYouMayLikeEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x41c7513f

    return v1

    :pswitch_a0
    const-string v0, "GroupsProfileLinkUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const v1, -0x3aaf7954

    return v1

    :cond_af
    const-string v0, "GroupsTabBadgeContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    const v1, -0x72537577

    return v1

    :cond_b0
    const-string v0, "NTJSProvider"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x380bb38a

    return v1

    :pswitch_a1
    const-string v0, "DebugFeedConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7497880d

    return v1

    :pswitch_a2
    const-string v0, "CuratedVideoChannel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const v1, 0x7158e57c

    return v1

    :cond_b1
    const-string v0, "GroupAttributionContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    const v1, -0x14533831

    return v1

    :cond_b2
    const-string v0, "GroupsSectionHeaderUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const v1, -0x1716b941

    return v1

    :cond_b3
    const-string v0, "GroupsTabCategoriesUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    const v1, 0x16d804dd

    return v1

    :cond_b4
    const-string v0, "GroupsTabHoistStoryUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    const v1, -0x3ab4a1e4

    return v1

    :cond_b5
    const-string v0, "PYMLWithLargeImageFeedUnitsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    const v1, 0x7bc72905

    return v1

    :cond_b6
    const-string v0, "Viewer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4ea3ac1

    return v1

    :pswitch_a3
    const-string v0, "FriendsLocationsCluster"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    const v1, -0x2cac8db8

    return v1

    :cond_b7
    const-string v0, "GroupsMultiGYSJStoryUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    const v1, 0x20dc7be5

    return v1

    :cond_b8
    const-string v0, "GroupsUserInvitationUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    const v1, -0x4d6887c5

    return v1

    :cond_b9
    const-string v0, "NeoApprovedUser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x722a487a

    return v1

    :pswitch_a4
    const-string v0, "GoodwillThrowbackFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6ae45d1f

    return v1

    :pswitch_a5
    const-string v0, "GroupsYouShouldJoinFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x363babe0

    return v1

    :pswitch_a6
    const-string v0, "GreetingCard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x58b36ae2

    return v1

    :pswitch_a7
    const-string v0, "GraphSearchQueryFilterTypeSet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    const v1, 0x6731c7d9

    return v1

    :cond_ba
    const-string v0, "LeadGenFieldOption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    const v1, 0x7993a971

    return v1

    :cond_bb
    const-string v0, "WatchInterest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    const v1, 0x6b360757

    return v1

    :cond_bc
    const-string v0, "WorkChecklist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3179e2b1

    return v1

    :pswitch_a8
    const-string v0, "LeadGenAllEndScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    const v1, -0x104b760c

    return v1

    :cond_bd
    const-string v0, "Translation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6dd08874

    return v1

    :pswitch_a9
    const-string v0, "DisplayTimeBlockAppealButton"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x60b2d050

    return v1

    :pswitch_aa
    const-string v0, "VideoGuidedTour"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3f7c3474

    return v1

    :pswitch_ab
    const-string v0, "GroupsContentModerationMemberStat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x42aacc92    # -0.052051f

    return v1

    :pswitch_ac
    const-string v0, "PaginatedPeopleYouMayKnowFeedUnitUsersEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    const v1, -0x717ee427

    return v1

    :cond_be
    const-string v0, "TimelineSection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x75dd106f

    return v1

    :pswitch_ad
    const-string v0, "GroupEnforcementViolationStatsComet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7d82ff42

    return v1

    :pswitch_ae
    const-string v0, "LikersOfContentConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const v1, 0x13a013b3

    return v1

    :cond_bf
    const-string v0, "OnFeedMessageImageAttachment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x35232b6c    # -7236170.0f

    return v1

    :pswitch_af
    const-string v0, "AttributionEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    const v1, 0x332dc80

    return v1

    :cond_c0
    const-string v0, "DiscoverUnitFeedObjectFooterButton"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    const v1, -0x777a5782

    return v1

    :cond_c1
    const-string v0, "LeadGenDisqualifyEndScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    const v1, -0x21a1b4a5

    return v1

    :cond_c2
    const-string v0, "TimelineAppSection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d3a555f

    return v1

    :pswitch_b0
    const-string v0, "TextDelightCampaign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    const v1, 0x639bd2db

    return v1

    :cond_c3
    const-string v0, "TrueTopicFeedOption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    const v1, 0x29fd1036

    return v1

    :cond_c4
    const-string v0, "XCXPContentDestinationMetadataResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    const v1, 0x2b30a445

    return v1

    :cond_c5
    const-string v0, "XCXPDownstreamUseXPostMetadataResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7229c198

    return v1

    :pswitch_b1
    const-string v0, "AttachmentProperty"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    const v1, 0x19022f74

    return v1

    :cond_c6
    const-string v0, "DirectInboxBroadcastBucketConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    const v1, -0x2b7c813e

    return v1

    :cond_c7
    const-string v0, "TaggableActivityIcon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x793241c3

    return v1

    :pswitch_b2
    const-string v0, "TimelineAppCollection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x30222e9

    return v1

    :pswitch_b3
    const-string v0, "ImageOverlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    const v1, 0x62364342

    return v1

    :cond_c8
    const-string v0, "ObjectWithAsset3D"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    const v1, 0x5a45fe60

    return v1

    :cond_c9
    const-string v0, "OnFeedMessageExtensibleAttachment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    const v1, -0x65067ae0

    return v1

    :cond_ca
    const-string v0, "TopReactionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x41da41a5

    return v1

    :pswitch_b4
    const-string v0, "Chatroom"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    const v1, 0x6eb34449

    return v1

    :cond_cb
    const-string v0, "InlineActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    const v1, 0x3141c83c

    return v1

    :cond_cc
    const-string v0, "LeadGenPostSubmissionCheckScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    const v1, -0x338fd89e    # -6.295489E7f

    return v1

    :cond_cd
    const-string v0, "SphericalPhotoThumbnail"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2f3718d4

    return v1

    :pswitch_b5
    const-string v0, "VideoHomeFeedUnitEdgeHeader"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x20005b0d

    return v1

    :pswitch_b6
    const-string v0, "ObjectionableContentWarningScreenText"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    const v1, 0x55ca160

    return v1

    :cond_ce
    const-string v0, "TimelineSectionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    const v1, 0x5bc6a7ed

    return v1

    :cond_cf
    const-string v0, "TopLevelCommentsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x471c4568

    return v1

    :pswitch_b7
    const-string v0, "DocumentLogo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    const v1, 0x269c8b6

    return v1

    :cond_d0
    const-string v0, "TimelineFeedUnitsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x294d4592

    return v1

    :pswitch_b8
    const-string v0, "DirectMessageThreadBucketToThreadsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    const v1, 0x254bfcbc

    return v1

    :cond_d1
    const-string v0, "GroupPostSetTagsResponsePayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    const v1, 0x504dd0c1

    return v1

    :cond_d2
    const-string v0, "LivingRoomToQueuedContentsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    const v1, 0x5bc61d5a

    return v1

    :cond_d3
    const-string v0, "VideoFriendPresenceGroupMember"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x235c6e95

    return v1

    :pswitch_b9
    const-string v0, "LeadGenPhoneNumberValidationExemption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x520fa136

    return v1

    :pswitch_ba
    const-string v0, "LeadGenNativeFormAllRoutingDestination"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    const v1, -0x3c313b24

    return v1

    :cond_d4
    const-string v0, "LeadGenPostSubmissionCheckConfigScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    const v1, -0x1a2bd03c

    return v1

    :cond_d5
    const-string v0, "TimelineSectionUnitsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    const v1, -0x105632c6

    return v1

    :cond_d6
    const-string v0, "TrueTopicFeedOptionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x399cb63d

    return v1

    :pswitch_bb
    const-string v0, "IAWExtensionInfoEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    const v1, -0x4ec505a7

    return v1

    :cond_d7
    const-string v0, "IInspirationsCategory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x30c42341

    return v1

    :pswitch_bc
    const-string v0, "Game"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x63d72051

    return v1

    :pswitch_bd
    const-string v0, "Hashtag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    const v1, 0x6adba5b5

    return v1

    :cond_d8
    const-string v0, "TaggableActivityAllIconsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5548c20e

    return v1

    :pswitch_be
    const-string v0, "Vect2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3157d1a3

    return v1

    :pswitch_bf
    const-string v0, "AggregatedRexSocialContextTextEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5285fbcf

    return v1

    :pswitch_c0
    const-string v0, "GeoRectangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    const v1, -0x40e15781

    return v1

    :cond_d9
    const-string v0, "GroupPurpose"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3e658e53

    return v1

    :pswitch_c1
    const-string v0, "DisplayTimeBlockAppealInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4ffa0dfe

    return v1

    :pswitch_c2
    const-string v0, "BoostedComponentActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    const v1, -0x14d9273d

    return v1

    :cond_da
    const-string v0, "DynamicCarouselCardStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    const v1, -0x2b86d2b5

    return v1

    :cond_db
    const-string v0, "LiveVirtualEventInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const v1, -0x79f995ee

    return v1

    :cond_dc
    const-string v0, "Media"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    const v1, 0x3b563524

    return v1

    :cond_dd
    const-string v0, "PhotoTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x74fe8780

    return v1

    :pswitch_c3
    const-string v0, "LeadGenCallBackAdInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    const v1, -0x2d7f40ad

    return v1

    :cond_de
    const-string v0, "ShowcaseItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5f50a010

    return v1

    :pswitch_c4
    const-string v0, "GiphyStickerImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    const v1, 0x50ce400e

    return v1

    :cond_df
    const-string v0, "GreetingCardSlide"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    const v1, 0x1fa76939

    return v1

    :cond_e0
    const-string v0, "LiveVideoRehearsalInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    const v1, -0x13517494

    return v1

    :cond_e1
    const-string v0, "ProductTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xa1fbc30

    return v1

    :pswitch_c5
    const-string v0, "CarouselInfiniteScrollDataItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x246d4a03

    return v1

    :pswitch_c6
    const-string v0, "VideoProtocolProps"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x579761c

    return v1

    :pswitch_c7
    const-string v0, "GreetingCardTemplate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    const v1, -0x12b6b930

    return v1

    :cond_e2
    const-string v0, "GroupRecommendedPage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    const v1, 0x5f87a489

    return v1

    :cond_e3
    const-string v0, "PhotoEncoding"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x62589b3c

    return v1

    :pswitch_c8
    const-string v0, "GraphSearchQueryTitle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    const v1, 0x645fcfae

    return v1

    :cond_e4
    const-string v0, "LookingForPlayersStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    const v1, -0x3710fdcf

    return v1

    :cond_e5
    const-string v0, "OnFeedMessage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    const v1, 0x27b58cef

    return v1

    :cond_e6
    const-string v0, "ProductCatalog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6b8c892f

    return v1

    :pswitch_c9
    const-string v0, "Error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6fd4f2ab

    return v1

    :pswitch_ca
    const-string v0, "CreativePagesYouMayLikeFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const v1, 0x45f78ef0

    return v1

    :cond_e7
    const-string v0, "LeadGenNativeFormRoutingInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    const v1, -0x2d35d3e4

    return v1

    :cond_e8
    const-string v0, "OfferCouponCode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x52495083

    return v1

    :pswitch_cb
    const-string v0, "GroupBlockedProfilesEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1211d2b7

    return v1

    :pswitch_cc
    const-string v0, "GreetingCardTemplateTheme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    const v1, -0x48f51028

    return v1

    :cond_e9
    const-string v0, "PlanarCameraConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    const v1, -0x5d4d734b

    return v1

    :cond_ea
    const-string v0, "ReminderAdActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5c463304

    return v1

    :pswitch_cd
    const-string v0, "GraphSearchQueryFilterValue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x582e57f5

    return v1

    :pswitch_ce
    const-string v0, "MusicVideoMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    const v1, 0x78c34477

    return v1

    :cond_eb
    const-string v0, "PersonalizedUFIConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    const v1, -0x5877f15b

    return v1

    :cond_ec
    const-string v0, "TagExpansionEducationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2e63a81c

    return v1

    :pswitch_cf
    const-string v0, "FunFactPrompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    const v1, -0x2b5a9973

    return v1

    :cond_ed
    const-string v0, "LeadGenDependentQuestionStaticInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    const v1, -0x544cdc94

    return v1

    :cond_ee
    const-string v0, "PageRecommendationsTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1200a2ae

    return v1

    :pswitch_d0
    const-string v0, "FrameTextAsset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const v1, -0x3878f5f

    return v1

    :cond_ef
    const-string v0, "LeadGenDependentQuestionDynamicInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d4df775

    return v1

    :pswitch_d1
    const-string v0, "FeedbackContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    const v1, 0x4a8352e9    # 4303220.5f

    return v1

    :cond_f0
    const-string v0, "FrameImageAsset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x669cda84

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_0
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_0
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_0
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_0
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_0
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_0
        :pswitch_7c
        :pswitch_0
        :pswitch_7d
        :pswitch_0
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_0
        :pswitch_83
        :pswitch_0
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_0
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_0
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_0
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_0
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_0
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_0
        :pswitch_9b
        :pswitch_0
        :pswitch_0
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_0
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_0
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_0
        :pswitch_bd
        :pswitch_be
        :pswitch_0
        :pswitch_0
        :pswitch_bf
        :pswitch_0
        :pswitch_c0
        :pswitch_c1
        :pswitch_0
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_0
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
    .end packed-switch
.end method

.method public static A01(Ljava/lang/String;I)I
    .locals 2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return v1

    :pswitch_1
    const-string v0, "BoostedComponent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1ce8c218

    return v1

    :pswitch_2
    const-string v0, "BylineFragment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x2a18beea

    return v1

    :cond_1
    const-string v0, "PageRecommendationsTagsInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, -0x5e9730eb

    return v1

    :cond_2
    const-string v0, "SoundbiteTheme"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x3aba860b

    return v1

    :cond_3
    const-string v0, "StreamingImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, -0x526c8cd7

    return v1

    :cond_4
    const-string v0, "SwipeableFrame"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x59c0ad83

    return v1

    :pswitch_3
    const-string v0, "WorkChecklistItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1385b2e7

    return v1

    :pswitch_4
    const-string v0, "DisplayTimeBlockAppealWarning"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x721cfe09

    return v1

    :cond_5
    const-string v0, "PlaceListMapRenderingInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x48b4303d

    return v1

    :pswitch_5
    const-string v0, "GroupsYouShouldJoinFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x27bb5eac

    return v1

    :pswitch_6
    const-string v0, "CarouselInfiniteScrollEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, 0x13b188e0

    return v1

    :cond_6
    const-string v0, "FBToMessengerThreadActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, -0x1621e1a7

    return v1

    :cond_7
    const-string v0, "PageBrowserCategoryInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v1, 0x73c595b2

    return v1

    :cond_8
    const-string v0, "XFBIFUDebugInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x27ed8fe1

    return v1

    :pswitch_7
    const-string v0, "PageRecommendationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x30b9085d

    return v1

    :cond_9
    const-string v0, "PaginatedPagesYouMayLikeFeedUnitItemContentConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v1, -0x49437d5d

    return v1

    :cond_a
    const-string v0, "Snoozable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v1, 0x4e589399    # 9.083879E8f

    return v1

    :cond_b
    const-string v0, "Soundbite"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x65779dec

    return v1

    :pswitch_8
    const-string v0, "PageExclusivePostInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x3d4b2e3f

    return v1

    :cond_c
    const-string v0, "PagePostPromotionInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, -0x5d7ee812

    return v1

    :cond_d
    const-string v0, "ProductMatchStoryInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x6d3407ef

    return v1

    :cond_e
    const-string v0, "ProfileNavigationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2b363ca1

    return v1

    :pswitch_9
    const-string v0, "PrivacyEducationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v1, 0x44568a

    return v1

    :cond_f
    const-string v0, "Savable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5de42b7c

    return v1

    :pswitch_a
    const-string v0, "Actor"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v1, 0x1cc84619

    return v1

    :cond_10
    const-string v0, "PlaceSuggestionInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x93f1982

    return v1

    :pswitch_b
    const-string v0, "ComposedEntityAtRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xde667b6

    return v1

    :pswitch_c
    const-string v0, "CatalogItemUnitPrice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v1, -0x6dfc014    # -5.2004E34f

    return v1

    :cond_11
    const-string v0, "GroupCommerceProductItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x361617bc

    return v1

    :cond_12
    const-string v0, "PaginatedPeopleYouMayKnowFeedUnitUsersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v1, -0x39759c52

    return v1

    :cond_13
    const-string v0, "Save"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x36337332

    return v1

    :pswitch_d
    const-string v0, "AlternatePersona"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x57cfbf15

    return v1

    :pswitch_e
    const-string v0, "FollowShowActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v1, 0x775b920a

    return v1

    :cond_14
    const-string v0, "NTActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const v1, 0x73dce181    # 3.4999972E31f

    return v1

    :cond_15
    const-string v0, "PageCrisisInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v1, -0x7cfb480b

    return v1

    :cond_16
    const-string v0, "PageRecommendationInfoToPageRexTagsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v1, -0x6e62a28e

    return v1

    :cond_17
    const-string v0, "PlaceListItemToRecommendingCommentsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x31bec3b3

    return v1

    :pswitch_f
    const-string v0, "PageAdminInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v1, 0x685ca993

    return v1

    :cond_18
    const-string v0, "PagesYouMayLikeFeedUnitItemContentConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x17368001

    return v1

    :pswitch_10
    const-string v0, "NativeMask"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v1, -0x1d670b49

    return v1

    :cond_19
    const-string v0, "ProfileVideo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xdefb3ee

    return v1

    :pswitch_11
    const-string v0, "CommentersEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2cec6bb1

    return v1

    :pswitch_12
    const-string v0, "OfferItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x76dba1b2

    return v1

    :pswitch_13
    const-string v0, "ColorAtRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x34ff9bfc

    return v1

    :pswitch_14
    const-string v0, "PageInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4a38988a

    return v1

    :pswitch_15
    const-string v0, "PYMLWithLargeImageFeedUnitsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const v1, 0x2240f549

    return v1

    :cond_1a
    const-string v0, "PlaceListItemsFromPlaceListConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3ff47b4e

    return v1

    :pswitch_16
    const-string v0, "Photo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v1, -0x3fc2ac49

    return v1

    :cond_1b
    const-string v0, "StoriesOneColumnOneRowLargeTileFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v1, 0x59512ad9

    return v1

    :cond_1c
    const/16 v0, 0xf1

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2b0083ed

    return v1

    :pswitch_17
    const-string v0, "PlaceListItemRecommendersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v1, -0x6ca97e7d

    return v1

    :cond_1d
    const-string v0, "StoriesTopOfFeedTrayEquivalentFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x779258c

    return v1

    :pswitch_18
    const-string v0, "MessageThreadKey"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, -0x3e9fdc27

    return v1

    :cond_1e
    const-string v0, "PaginatedPagesYouMayLikeConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x179ac1a6    # 1.00009E-24f

    return v1

    :pswitch_19
    const-string v0, "Feedback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v1, -0x415b3d38

    return v1

    :cond_1f
    const-string v0, "PageRecommendationsTagsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5b5d4da6

    return v1

    :pswitch_1a
    const-string v0, "PrivacyOptionsComposerConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x36078b78

    return v1

    :pswitch_1b
    const-string v0, "PrivacyOptionsContentConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v1, -0x20c27cb8

    return v1

    :cond_20
    const-string v0, "ReminderAdViewerScheduledReminder"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5e811d70

    return v1

    :pswitch_1c
    const-string v0, "OverlayWarningScreenViewModel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x1ef1e01c

    return v1

    :cond_21
    const-string v0, "StoryContentClassificationContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x73622fc8

    return v1

    :pswitch_1d
    const-string v0, "SottoViewerSubscriptionContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6b2f42e9

    return v1

    :pswitch_1e
    const-string v0, "WatchTopicChannel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x710a8161

    return v1

    :pswitch_1f
    const-string v0, "CommentCreateResponsePayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5b228d9f

    return v1

    :pswitch_20
    const-string v0, "CommunityQABottomSheetAward"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, 0x560e9f09

    return v1

    :cond_22
    const-string v0, "PhotoFaceBoxesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v1, 0x2a63fb45

    return v1

    :cond_23
    const-string v0, "StoriesYouMayHaveMissedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x158dcee5

    return v1

    :pswitch_21
    const-string v0, "CreateLivingRoomCTAPayload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const v1, 0xe4f8c99

    return v1

    :cond_24
    const-string v0, "StoryGallerySurveyFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const v1, -0x43cf63f9

    return v1

    :cond_25
    const-string v0, "StoryRecommendationContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x33c497bf    # -4.9127684E7f

    return v1

    :pswitch_22
    const-string v0, "PlaceListAggregatedPin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x739164cd

    return v1

    :pswitch_23
    const-string v0, "PreclickInfoExtension"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v1, -0x4597ad88

    return v1

    :cond_26
    const-string v0, "SocialListPromptFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x659e6f30

    return v1

    :pswitch_24
    const-string v0, "PageVisitsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const v1, -0x180c1014

    return v1

    :cond_27
    const-string v0, "XFBUFIButton"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3b53d8ee

    return v1

    :pswitch_25
    const-string v0, "BrandedContentIntegrityContextTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const v1, 0x347afb5f

    return v1

    :cond_28
    const-string v0, "PageStoryConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const v1, 0x831a5ef

    return v1

    :cond_29
    const-string v0, "PhotoTagsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v1, 0x1f8f580c

    return v1

    :cond_2a
    const-string v0, "ShowcaseItemAttachment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const v1, -0x4ef06596

    return v1

    :cond_2b
    const-string v0, "SuggestedShowsFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x75524882

    return v1

    :pswitch_26
    const-string v0, "PromotionAnimation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v1, 0x25c1a97

    return v1

    :cond_2c
    const-string v0, "ScheduledVideoContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v1, 0x4ec98af

    return v1

    :cond_2d
    const-string v0, "ShortFormVideoContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x28041301

    return v1

    :pswitch_27
    const-string v0, "PageOutcomeButton"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6d8b1ecb

    return v1

    :pswitch_28
    const-string v0, "Entity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, 0x1a434bef

    return v1

    :cond_2e
    const-string v0, "StoriesTrayFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x51cebcd5

    return v1

    :pswitch_29
    const-string v0, "StoryTopicsContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x12040dee

    return v1

    :pswitch_2a
    const-string v0, "SottoVideoContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x273d940a

    return v1

    :pswitch_2b
    const-string v0, "PrivacyOption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v1, -0x63b48f10

    return v1

    :cond_2f
    const-string v0, "ShowcaseFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v1, 0x8af1911

    return v1

    :cond_30
    const-string v0, "SurfaceBlueprint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x673a0539

    return v1

    :pswitch_2c
    const-string v0, "BoostUnavailableActionRenderer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v1, -0x35c68977

    return v1

    :cond_31
    const-string v0, "CreativePagesYouMayLikeFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    const v1, -0x293608b5

    return v1

    :cond_32
    const-string v0, "StoryAttachment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const v1, 0x1658856

    return v1

    :cond_33
    const-string v0, "TaggableActivityPreviewTemplate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v1, 0x25bd2670

    return v1

    :cond_34
    const-string v0, "TaggableActivitySuggestionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xe703e55

    return v1

    :pswitch_2d
    const-string v0, "WoodhengeConsiderationActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2dbdd047

    return v1

    :pswitch_2e
    const-string v0, "GroupCanToggleCommentDisablingOnPostActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const v1, 0x2320ec51

    return v1

    :cond_35
    const-string v0, "ShopProduct"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    const v1, 0x2aeb354d

    return v1

    :cond_36
    const-string v0, "StoryBucket"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x413edf16

    return v1

    :pswitch_2f
    const-string v0, "CommerceThreadReplyContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    const v1, -0x4470b941

    return v1

    :cond_37
    const-string v0, "CustomFeedBackTargetFormat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50ce6845

    return v1

    :pswitch_30
    const-string v0, "ClientTriggeredQPFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    const v1, -0x53c724d8

    return v1

    :cond_38
    const-string v0, "ConfigurationParameterSet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6acd53d0

    return v1

    :pswitch_31
    const-string v0, "BoostedComponentWrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    const v1, -0x3844d3b2

    return v1

    :cond_39
    const-string v0, "LeadGenNativeFormAllRoutingValue"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v1, -0x7880c760

    return v1

    :cond_3a
    const-string v0, "TimelineSectionUnitsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v1, 0x30a3b239

    return v1

    :cond_3b
    const-string v0, "TrueTopicFeedOptionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5a6f89df

    return v1

    :pswitch_32
    const-string v0, "CommunityChatFeedObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v1, -0x7564b2a0

    return v1

    :cond_3c
    const-string v0, "CustomStickerNuxContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xe8e68bf

    return v1

    :pswitch_33
    const-string v0, "TimelineFeedUnitsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5d6c31b1

    return v1

    :pswitch_34
    const-string v0, "PagesYouMayAdvertiseFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xaf38cd0

    return v1

    :pswitch_35
    const-string v0, "PYMLWithLargeImageFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1781bceb

    return v1

    :pswitch_36
    const-string v0, "ContextualComment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const v1, 0x5def3db9

    return v1

    :cond_3d
    const-string v0, "PagesYouMayFollowFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1d1fb9b3

    return v1

    :pswitch_37
    const-string v0, "PeopleYouMayKnowFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v1, -0x38bed07b

    return v1

    :cond_3e
    const-string v0, "TopReactionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x64d82c27

    return v1

    :pswitch_38
    const-string v0, "PagesYouMayLikeFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x37cba949

    return v1

    :pswitch_39
    const-string v0, "CurrencyAmount"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v1, 0x3b8605cd

    return v1

    :cond_3f
    const-string v0, "RankingExtra"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const v1, 0x42b0e097

    return v1

    :cond_40
    const-string v0, "VideoChainingPrefetchEligibility"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5bcd83e9

    return v1

    :pswitch_3a
    const-string v0, "GroupPostLevelInsightsActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const v1, 0x5ed9a892

    return v1

    :cond_41
    const-string v0, "MiniShopProductTileTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x35a9c1e4

    return v1

    :pswitch_3b
    const-string v0, "ContactPoint"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    const v1, 0x1a8de909

    return v1

    :cond_42
    const-string v0, "LivingRoomVideoState"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50af590

    return v1

    :pswitch_3c
    const-string v0, "LeadGenThankYouPage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    const v1, -0x7caa984a

    return v1

    :cond_43
    const-string v0, "StoryTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3c6d4f6a

    return v1

    :pswitch_3d
    const-string v0, "BudgetRecommendationData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    const v1, 0x573d9441

    return v1

    :cond_44
    const-string v0, "LeadGenContextPage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6610df78

    return v1

    :pswitch_3e
    const-string v0, "AYMTTip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    const v1, 0x4c046c8a    # 3.471415E7f

    return v1

    :cond_45
    const-string v0, "Adgroup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1943249f

    return v1

    :pswitch_3f
    const-string v0, "LeadGenErrorNode"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const v1, 0x4e443776    # 8.2299226E8f

    return v1

    :cond_46
    const-string v0, "SearchClientDateOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    const v1, -0x3678ff82

    return v1

    :cond_47
    const-string v0, "SearchClientFormOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3059882c

    return v1

    :pswitch_40
    const-string v0, "Comment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v1, 0xbe84069

    return v1

    :cond_48
    const-string v0, "SearchClientIntOptions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xf326ef    # 2.2329992E-38f

    return v1

    :pswitch_41
    const-string v0, "GroupReportPostActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    const v1, 0x76ffe6f0

    return v1

    :cond_49
    const-string v0, "GroupReportRoleActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    const v1, -0x35e06502

    return v1

    :cond_4a
    const-string v0, "LiveAboutShare"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4bfadf18    # 3.2882224E7f

    return v1

    :pswitch_42
    const-string v0, "GoToVideoHomeActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x24c2e61a

    return v1

    :pswitch_43
    const-string v0, "ConversationGuideSuggestionDetails"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    const v1, -0x2f19356b

    return v1

    :cond_4b
    const-string v0, "GroupPostStoryFeedback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5fa0ef61

    return v1

    :pswitch_44
    const-string v0, "LocalPlace"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xe2f4703

    return v1

    :pswitch_45
    const-string v0, "GenericURLActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const v1, -0x44c686e6

    return v1

    :cond_4c
    const-string v0, "PlaceListItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5a0430a3

    return v1

    :pswitch_46
    const-string v0, "GroupJoinActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v1, 0x5875bd5a

    return v1

    :cond_4d
    const-string v0, "MusicSong"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5126fe18

    return v1

    :pswitch_47
    const-string v0, "ConversationGuideUFIParameters"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const v1, -0x5079916f

    return v1

    :cond_4e
    const-string v0, "MediaTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v1, -0x32f7ecef

    return v1

    :cond_4f
    const/16 v0, 0xd9

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v1, -0x7c39bde0

    return v1

    :cond_50
    const-string v0, "ProductItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x58e9815a

    return v1

    :pswitch_48
    const-string v0, "DelightAtRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    const v1, -0x100d84f2

    return v1

    :cond_51
    const-string v0, "StoryInsights"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const v1, -0x5416ad32

    return v1

    :cond_52
    const-string v0, "StreetAddress"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const v1, 0x7da66d05

    return v1

    :cond_53
    const-string v0, "ThrowbackPermalinkNativeTemplateStoryFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x114afe90

    return v1

    :pswitch_49
    const-string v0, "DebugFeedEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a9f0bdc

    return v1

    :pswitch_4a
    const-string v0, "PollItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x29fb19d8

    return v1

    :pswitch_4b
    const-string v0, "ComposedBlockWithEntities"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    const v1, -0x68e28a85

    return v1

    :cond_54
    const-string v0, "GroupFeedback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    const v1, -0x26a4ba0f

    return v1

    :cond_55
    const-string v0, "StarsBatchLikeStarCommentsModuleRenderer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6bcd82e1

    return v1

    :pswitch_4c
    const-string v0, "SubscribedLabelIntegrityContextTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6179a10e

    return v1

    :pswitch_4d
    const-string v0, "QuickPromotionsToExposeConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x69a60294

    return v1

    :pswitch_4e
    const-string v0, "Date"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v1, 0x44749712

    return v1

    :cond_56
    const-string v0, "ThrowbackPermalinkMegaphoneFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3ca07210

    return v1

    :pswitch_4f
    const-string v0, "QuestionOptionVotersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x617fa1a6

    return v1

    :pswitch_50
    const-string v0, "FundraiserForStory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const v1, 0x722ac668

    return v1

    :cond_57
    const-string v0, "ThrowbackPermalinkStoryFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x24784974

    return v1

    :pswitch_51
    const-string v0, "AudienceInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const v1, 0x187bc434

    return v1

    :cond_58
    const-string v0, "FundraiserCharity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    const v1, -0x77d9de83    # -4.9993173E-34f

    return v1

    :cond_59
    const-string v0, "InspirationsQueryResponseConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v1, 0x17d74811

    return v1

    :cond_5a
    const-string v0, "StoryLevelCallToActionTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const v1, 0x7347db0b

    return v1

    :cond_5b
    const-string v0, "ThrowbackSectionHeaderFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6ced4bd1

    return v1

    :pswitch_52
    const-string v0, "CopyrightAttributionIntegrityContextTrigger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    const v1, -0x7cb8ee30

    return v1

    :cond_5c
    const-string v0, "QuestionOptionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xcc3db03

    return v1

    :pswitch_53
    const-string v0, "InspirationsCategoriesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const v1, 0x2b556952

    return v1

    :cond_5d
    const-string v0, "StoryBumperExposureHandler"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    const v1, -0x7f9e6c1a

    return v1

    :cond_5e
    const-string v0, "ThrowbackCameraRollFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const v1, -0x4fff8c1c

    return v1

    :cond_5f
    const-string v0, "ThrowbackYearMarkerFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x313b0c01

    return v1

    :pswitch_54
    const-string v0, "ThrowbackPromotionFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x65747e2b

    return v1

    :pswitch_55
    const/16 v0, 0x4d

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50dc48a8

    return v1

    :pswitch_56
    const-string v0, "InspirationsPromptsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    const v1, 0x6c123fef

    return v1

    :cond_60
    const-string v0, "LeadGenPostThankYouCustomContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    const v1, 0x130fd0f0

    return v1

    :cond_61
    const-string v0, "StoryHighlightContainer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    const v1, -0x3e24f11c

    return v1

    :cond_62
    const-string v0, "XFBAdIdToTTL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a9df4e

    return v1

    :pswitch_57
    const-string v0, "Audio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    const v1, -0x4dd0fbe8

    return v1

    :cond_63
    const-string v0, "LeadGenFormExperienceExperiment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const v1, 0x432cc93a

    return v1

    :cond_64
    const-string v0, "QuickPromotionAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const v1, -0x422a96f3

    return v1

    :cond_65
    const-string v0, "SnaxExperiencesWrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4d07792b    # 1.4205406E8f

    return v1

    :pswitch_58
    const-string v0, "Crisis"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const v1, -0x62388d28

    return v1

    :cond_66
    const-string v0, "ImportantReactorsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    const v1, -0x66b712b2

    return v1

    :cond_67
    const-string v0, "UnifiedStoryBucketToUnifiedStoriesEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x143f431

    return v1

    :pswitch_59
    const-string v0, "InlineActivitiesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    const v1, 0x4d04905b    # 1.3900331E8f

    return v1

    :cond_68
    const-string v0, "LEDRecommendedPlaceFeedObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1c492357

    return v1

    :pswitch_5a
    const-string v0, "AvatarStoryTextFormatNotification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x304fd37b

    return v1

    :pswitch_5b
    const-string v0, "DirectMessageThread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const v1, 0x57071aa1

    return v1

    :cond_69
    const-string v0, "IAWLoadingStateExtension"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    const v1, 0x73bf9f64

    return v1

    :cond_6a
    const-string v0, "InstreamTransitionScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4e371b10    # 7.68001E8f

    return v1

    :pswitch_5c
    const-string v0, "LiveVideoChainingFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const v1, 0x39b2a9dd

    return v1

    :cond_6b
    const-string v0, "QuestionOption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const v1, 0x587c007

    return v1

    :cond_6c
    const-string v0, "QuickPromotion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7654c39c

    return v1

    :pswitch_5d
    const-string v0, "AvatarNewStickersNotification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const v1, -0x1d73b202

    return v1

    :cond_6d
    const-string v0, "InstantArticleVersion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d8c728f

    return v1

    :pswitch_5e
    const-string v0, "AssociatedAdgroupsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const v1, 0x237fc939

    return v1

    :cond_6e
    const-string v0, "LiveDestinationInterest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const v1, -0x772dddfb

    return v1

    :cond_6f
    const-string v0, "LiveVideoComposerFormat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const v1, -0x247e72c5

    return v1

    :cond_70
    const-string v0, "MarketplaceListingIntegrityStatusNotice"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x40b02eb1

    return v1

    :pswitch_5f
    const-string v0, "CompassIABExperiencesWrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const v1, 0x10b8990d

    return v1

    :cond_71
    const-string v0, "CrisisListingCategoryWrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x511375c8

    return v1

    :pswitch_60
    const-string v0, "LeadGenQualityAdUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const v1, 0x9261a5b    # 1.9993915E-33f

    return v1

    :cond_72
    const-string v0, "StoryBumper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const v1, 0x6b2bd0ba

    return v1

    :cond_73
    const-string v0, "StoryHeader"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x40461c9a

    return v1

    :pswitch_61
    const-string v0, "LeadGenLegalContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const v1, 0x4bdace5c    # 2.8679352E7f

    return v1

    :cond_74
    const/16 v0, 0x60

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x56815a95

    return v1

    :pswitch_62
    const-string v0, "AdsReportingInformation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_75

    const v1, 0x2e00f8d1

    return v1

    :cond_75
    const-string v0, "UnifiedProductTagInterface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x78605d47

    return v1

    :pswitch_63
    const-string v0, "AYMTNativeMobileAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    const v1, 0x5f21e660

    return v1

    :cond_76
    const-string v0, "DirectMessageThreadBucket"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    const v1, 0x4ddca17e    # 4.626964E8f

    return v1

    :cond_77
    const-string v0, "LeadGenExperiment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    const v1, 0x740afe5d

    return v1

    :cond_78
    const-string v0, "MediaEffectCustomFontResourceEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x215945b4

    return v1

    :pswitch_64
    const-string v0, "Sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xb77915d

    return v1

    :pswitch_65
    const-string v0, "ConfigurationParameter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    const v1, 0x147d5a9e

    return v1

    :cond_79
    const-string v0, "LEDListFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const v1, -0x1e5ec3d1

    return v1

    :cond_7a
    const-string v0, "LanguageDialect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    const v1, 0x5cac0edc

    return v1

    :cond_7b
    const-string v0, "UnifiedProductInterface"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x42679491

    return v1

    :pswitch_66
    const-string v0, "AdChannelConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    const v1, -0x15b8b864

    return v1

    :cond_7c
    const-string v0, "AppStoreApplication"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x11ee2550

    return v1

    :pswitch_67
    const-string v0, "MediaEffectCustomFontResource"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7d

    const v1, 0xf28cc5e

    return v1

    :cond_7d
    const-string v0, "PageAdminOpenPagesFeedActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x338172f0

    return v1

    :pswitch_68
    const-string v0, "ArtistsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7e

    const v1, -0x1b7e0960

    return v1

    :cond_7e
    const-string v0, "PublisherTaggedAuthorActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const v1, -0x6f6bba4c

    return v1

    :cond_7f
    const-string v0, "TopicFollowingTopic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6ba67ac0

    return v1

    :pswitch_69
    const-string v0, "AlbumsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x8bf336a

    return v1

    :pswitch_6a
    const-string v0, "DigitalStoreObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_80

    const v1, -0x75a24228

    return v1

    :cond_80
    const-string v0, "LocalPivot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1bb081a0

    return v1

    :pswitch_6b
    const-string v0, "StoryBumperData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    const v1, -0x1064b053

    return v1

    :cond_81
    const-string v0, "SwipableNTMedia"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x138973b

    return v1

    :pswitch_6c
    const-string v0, "DiscoverFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x91415ea

    return v1

    :pswitch_6d
    const-string v0, "DocumentElement"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_82

    const v1, -0xa8ed34d

    return v1

    :cond_82
    const-string v0, "Icon"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_83

    const v1, -0x7e8bcbd7

    return v1

    :cond_83
    const-string v0, "PhotoReviewNotifActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    const v1, 0x313240e1

    return v1

    :cond_84
    const-string v0, "SponsoredData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1456568f

    return v1

    :pswitch_6e
    const-string v0, "Application"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_85

    const v1, -0x1b678b61

    return v1

    :cond_85
    const-string v0, "QuickPromotionFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a17f1f1

    return v1

    :pswitch_6f
    const-string v0, "PageAdminEventActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1508b225

    return v1

    :pswitch_70
    const-string v0, "VideoFriendPresencePageFollow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5c8a322a

    return v1

    :pswitch_71
    const-string v0, "NegativeFeedbackTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x746ec32d

    return v1

    :pswitch_72
    const-string v0, "AdSeen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    const v1, -0x2ba4c992

    return v1

    :cond_86
    const-string v0, "CSRVideoHomeSectionMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_87

    const v1, 0x643a5a88

    return v1

    :cond_87
    const-string v0, "LiveVideoAutoSqueezeBackStatuses"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x24a6f42c

    return v1

    :pswitch_73
    const-string v0, "BoostedComponentBoostUnavailableInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    const v1, 0x5ba0cd91

    return v1

    :cond_88
    const-string v0, "ResearchPollQuestionActiveResponseOptionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    const v1, -0x30ed690e

    return v1

    :cond_89
    const-string v0, "ReshareEducationInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22844f0b

    return v1

    :pswitch_74
    const-string v0, "FaceBox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1154f4cd

    return v1

    :pswitch_75
    const-string v0, "CSRStoriesTrayMeta"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7c3f7d37

    return v1

    :pswitch_76
    const-string v0, "RnRStoryMoreInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1cb08f41

    return v1

    :pswitch_77
    const-string v0, "FrameAssetAnchoring"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    const v1, 0x323038f8

    return v1

    :cond_8a
    const-string v0, "LeadGenDeepLinkUserStatus"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    const v1, 0x4b01545c    # 8475740.0f

    return v1

    :cond_8b
    const-string v0, "RedirectionInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4a263d72

    return v1

    :pswitch_78
    const-string v0, "GoodwillTemplateNativeTemplateStory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8c

    const v1, -0x7c2fea73

    return v1

    :cond_8c
    const-string v0, "Megaphone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8d

    const v1, 0x619ffa1

    return v1

    :cond_8d
    const-string v0, "ReminderAdInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8e

    const v1, -0x5832c7e3

    return v1

    :cond_8e
    const-string v0, "TextWithEntities"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    const v1, -0x24e276fc

    return v1

    :cond_8f
    const-string v0, "WatchFeedbackEntity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x35c1a85f

    return v1

    :pswitch_79
    const-string v0, "ItemListFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5a56305e

    return v1

    :pswitch_7a
    const-string v0, "EntityWithImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    const v1, 0x543e777f

    return v1

    :cond_90
    const-string v0, "ResearchPollSurveyQuestionHistoryConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x14dd0c3e

    return v1

    :pswitch_7b
    const-string v0, "EventHostsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_91

    const v1, -0x19572453

    return v1

    :cond_91
    const-string v0, "IBaseShareMenuItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_92

    const v1, -0x72f03017

    return v1

    :cond_92
    const-string v0, "WatchProbability"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x50900dbc

    return v1

    :pswitch_7c
    const-string v0, "EntityAtRange"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    const v1, 0x3e773991

    return v1

    :cond_93
    const-string v0, "OnFeedMessageQuickReply"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x44402f1e

    return v1

    :pswitch_7d
    const-string v0, "VideoListShow"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x380306f5

    return v1

    :pswitch_7e
    const-string v0, "ResearchPollQuestionResponsesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x416da128

    return v1

    :pswitch_7f
    const-string v0, "NativeTemplateView"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x74780ed0

    return v1

    :pswitch_80
    const-string v0, "LeadGenNTViews"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3c7c2e32

    return v1

    :pswitch_81
    const-string v0, "ResearchPollMultipleChoiceQuestion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x206b73a

    return v1

    :pswitch_82
    const-string v0, "AboutContextItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    const v1, 0x892b6ec

    return v1

    :cond_94
    const-string v0, "GroupDiscoveryCategory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x516191f4

    return v1

    :pswitch_83
    const/16 v0, 0xd0

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    const v1, -0x5dbb3561

    return v1

    :cond_95
    const-string v0, "MessengerKidsSharingSendDirectThreadTarget"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_96

    const v1, -0x291fc65c

    return v1

    :cond_96
    const-string v0, "MessengerKidsSharingSendPeoplePickerTarget"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    const v1, 0x436a2929

    return v1

    :cond_97
    const-string v0, "MessengerViewerGroupThread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_98

    const v1, 0x543281f3

    return v1

    :cond_98
    const-string v0, "RankedProfileOverlaysConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xd154484

    return v1

    :pswitch_84
    const-string v0, "ReactorsOfContentConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_99

    const v1, -0x34f2a8a7    # -9262937.0f

    return v1

    :cond_99
    const-string v0, "ReminderAdSetReminderOption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    const v1, 0x2f18e828

    return v1

    :cond_9a
    const-string v0, "ResharesOfContentConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x61d794d7

    return v1

    :pswitch_85
    const-string v0, "GraphSearchQuery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    const v1, 0x551342a

    return v1

    :cond_9b
    const-string v0, "InformTreatmentLearnMoreViewModel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9c

    const v1, 0xb05c522

    return v1

    :cond_9c
    const-string v0, "MessengerViewerThread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    const v1, 0x58738f76

    return v1

    :cond_9d
    const-string v0, "RelevantReactorsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x62b38de7

    return v1

    :pswitch_86
    const-string v0, "BrandEquityPollConnectionAttributeScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const v1, 0x61ff327f

    return v1

    :cond_9e
    const-string v0, "BroadcastScheduleFacepileUsersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2f90ac79

    return v1

    :pswitch_87
    const-string v0, "Album"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3b07c6c2

    return v1

    :pswitch_88
    const-string v0, "BrandEquityPollConnectionSlideScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x63af0e7c

    return v1

    :pswitch_89
    const-string v0, "ReactionStoryAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7aa42182

    return v1

    :pswitch_8a
    const/4 v0, 0x7

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    const v1, -0x4930ead2

    return v1

    :cond_9f
    const-string v0, "TextDelightStylePair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7e5cb6c1

    return v1

    :pswitch_8b
    const-string v0, "BrandEquityPollPricePremiumScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a0

    const v1, -0x5fc3d829

    return v1

    :cond_a0
    const-string v0, "InformTreatmentViewModel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x232aa4f4

    return v1

    :pswitch_8c
    const-string v0, "BrandEquityPollQuestionScreen"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5a4f1b4e

    return v1

    :pswitch_8d
    const-string v0, "EndOfFeedUpsellCustomNTFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a1

    const v1, -0x47fc4c3e

    return v1

    :cond_a1
    const-string v0, "UnknownFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x34a99c1d

    return v1

    :pswitch_8e
    const-string v0, "DiscoverUnitFeedObjectFooter"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    const v1, 0x38a52ba0

    return v1

    :cond_a2
    const-string v0, "DiscoverUnitFeedObjectHeader"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x73e5a6eb

    return v1

    :pswitch_8f
    const-string v0, "MessengerFBGroupChat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const v1, -0x59ad365a

    return v1

    :cond_a3
    const-string v0, "VideoSocialContextActorsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x47ce0782

    return v1

    :pswitch_90
    const-string v0, "ExploreFeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    const v1, 0x5edd7ffa

    return v1

    :cond_a4
    const-string v0, "LeadGenCreativesTitleSubTitleData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    const v1, 0x5767b751

    return v1

    :cond_a5
    const-string v0, "LeadGenXoutConfirmationDialogData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a6

    const v1, 0x26f13766

    return v1

    :cond_a6
    const-string v0, "VideoFriendPresencePageLike"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6c40f9c

    return v1

    :pswitch_91
    const-string v0, "LeadGenCreativesCarouselItemData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    const v1, 0x6f6b7dab

    return v1

    :cond_a7
    const-string v0, "LeadGenCreativesOverviewListData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x32f863b3

    return v1

    :pswitch_92
    const-string v0, "MobileStoreObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a8

    const v1, -0x5879e5ea

    return v1

    :cond_a8
    const-string v0, "VideoToFriendPresenceEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x667af164

    return v1

    :pswitch_93
    const-string v0, "LeadGenCreativesHowItWorksData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x209f8dc2

    return v1

    :pswitch_94
    const-string v0, "ExploreFeedUpsellNTUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const v1, 0x4c5a797b    # 5.7271788E7f

    return v1

    :cond_a9
    const-string v0, "LeadGenCreativesIncentiveData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    const v1, 0x422f2933

    return v1

    :cond_aa
    const-string v0, "VideoGuidedTourKeyframe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x22d50857

    return v1

    :pswitch_95
    const-string v0, "LeadGenCreativesCarouselData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ab

    const v1, 0x7b6b156b

    return v1

    :cond_ab
    const-string v0, "LeadGenCreativesOverviewData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    const v1, 0x679abc5a

    return v1

    :cond_ac
    const-string v0, "VideoBroadcastSchedule"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x60ab5082

    return v1

    :pswitch_96
    const-string v0, "DirectlyCallableUser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    const v1, -0x28da4061

    return v1

    :cond_ad
    const-string v0, "GroupAskAdminToPostAcceptPendingDialog"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6f6dc834

    return v1

    :pswitch_97
    const-string v0, "LeadGenCreativesHeaderData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    const v1, 0x16f5237

    return v1

    :cond_ae
    const-string v0, "TextFormatMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6396a099

    return v1

    :pswitch_98
    const-string v0, "LeadGenQuotePriceTextData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_af

    const v1, -0x65e4d77

    return v1

    :cond_af
    const-string v0, "Mask3DAsset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b0

    const v1, -0x64553b69

    return v1

    :cond_b0
    const-string v0, "MediaEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b1

    const v1, -0x46077c88

    return v1

    :cond_b1
    const-string v0, "MusicArtist"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    const v1, -0x7100340c

    return v1

    :cond_b2
    const-string v0, "NegativeFeedbackActionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    const v1, 0x43da850f

    return v1

    :cond_b3
    const-string v0, "VideoFriendPresence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2ef1d3a6

    return v1

    :pswitch_99
    const-string v0, "BloksRootAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b4

    const v1, 0x235ae4f3

    return v1

    :cond_b4
    const-string v0, "FanHubReelsUnitFeedObjectReelsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b5

    const v1, -0x4f59dee3    # -1.2087501E-9f

    return v1

    :cond_b5
    const-string v0, "MaskEffect"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    const v1, -0x1e950f6c

    return v1

    :cond_b6
    const/16 v0, 0xda

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b7

    const v1, -0x7e61657f

    return v1

    :cond_b7
    const-string v0, "VideoCaptionLocale"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x40cfb30d

    return v1

    :pswitch_9a
    const-string v0, "NTGQLConsistencyAttribute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1a0e955d

    return v1

    :pswitch_9b
    const-string v0, "NegativeFeedbackResponse"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6125b5ed

    return v1

    :pswitch_9c
    const-string v0, "AYMTChannel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b8

    const v1, 0x1e00aed5

    return v1

    :cond_b8
    const-string v0, "InterestsDeepDiveSeeMoreActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x632f24ce

    return v1

    :pswitch_9d
    const-string v0, "BloksAction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    const v1, -0x51526f28

    return v1

    :cond_b9
    const-string v0, "ClickToMessageOnFeedDestinationSpecificInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    const v1, 0x6fd18a90

    return v1

    :cond_ba
    const-string v0, "LeadGenCreativesData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bb

    const v1, 0xfff126d

    return v1

    :cond_bb
    const-string v0, "LeadGenInfoFieldData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3f6df913

    return v1

    :pswitch_9e
    const-string v0, "LinkTargetStoreData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2a296a8

    return v1

    :pswitch_9f
    const-string v0, "GroupHashtagWithDisplayString"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    const v1, 0xd152ffa

    return v1

    :cond_bc
    const-string v0, "NativeTemplateBundle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x1e68e79f

    return v1

    :pswitch_a0
    const-string v0, "SingleMediaARTSStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    const v1, -0x19675372

    return v1

    :cond_bd
    const-string v0, "StoryAttachmentStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3d51ddc7

    return v1

    :pswitch_a1
    const-string v0, "FaceBoxTagSuggestionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be

    const v1, -0x4562e41a

    return v1

    :cond_be
    const-string v0, "FeedbackFriendActionsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const v1, 0x5cb572a7

    return v1

    :cond_bf
    const-string v0, "FriendsWhoRecommendedEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    const v1, 0x5e4ecc0

    return v1

    :cond_c0
    const-string v0, "NTBundleAttribute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    const v1, -0x2c8d1704

    return v1

    :cond_c1
    const-string v0, "SubscriptionStatusInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3e4985be

    return v1

    :pswitch_a2
    const-string v0, "InlineSurveyStoryActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2863784b

    return v1

    :pswitch_a3
    const-string v0, "FBShopsMallProductBadge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c2

    const v1, -0x5eaf0f2c

    return v1

    :cond_c2
    const-string v0, "StoryHeaderStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x55617624

    return v1

    :pswitch_a4
    const-string v0, "MarketplaceBrowseTabURIParams"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c3

    const v1, -0x2385c92e

    return v1

    :cond_c3
    const-string v0, "StoryPromotionsInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x75618feb

    return v1

    :pswitch_a5
    const-string v0, "Event"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c4

    const v1, -0x5b130390

    return v1

    :cond_c4
    const-string v0, "FollowUpFeedUnitsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c5

    const v1, -0x48ebe732

    return v1

    :cond_c5
    const-string v0, "LeadGenData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c6

    const v1, 0x60e48d36

    return v1

    :cond_c6
    const-string v0, "RankingSignalItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    const v1, -0x584f3890

    return v1

    :cond_c7
    const-string v0, "ShowcaseFeedUnitShowcaseItemsConnectionConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c8

    const v1, -0x260e015f

    return v1

    :cond_c8
    const-string v0, "StoryCardStoryInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x168acb34

    return v1

    :pswitch_a6
    const-string v0, "AvatarStoryTextFormatActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    const v1, 0x3f6d3093

    return v1

    :cond_c9
    const-string v0, "NewsFeedEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    const v1, 0xa7a6e35

    return v1

    :cond_ca
    const-string v0, "SubscribableContentToSubscriberFriendsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x63881d95

    return v1

    :pswitch_a7
    const-string v0, "CameraFrameQPFeedObjectStyleInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cb

    const v1, 0x34192bd3

    return v1

    :cond_cb
    const-string v0, "ConsiderationAggregatedScoreInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    const v1, -0x4228e4f4

    return v1

    :cond_cc
    const-string v0, "FrameImageAssetSize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4a48eb52    # 3291860.5f

    return v1

    :pswitch_a8
    const-string v0, "BusinessPageReviewFeedUnitItem"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cd

    const v1, -0x15a5cffc

    return v1

    :cond_cd
    const-string v0, "ContentWithUserSignalsQueryInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ce

    const v1, -0x4852c213

    return v1

    :cond_ce
    const-string v0, "FrameTextAssetSize"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    const v1, 0x318fcb13

    return v1

    :cond_cf
    const-string v0, "FriendsWhoLikeEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d0

    const v1, 0x7c259f3c

    return v1

    :cond_d0
    const-string v0, "MiniShopProductItemFields"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5352aa7a

    return v1

    :pswitch_a9
    const-string v0, "InstreamVideoAdBreak"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x9b66ffe

    return v1

    :pswitch_aa
    const-string v0, "AvatarNewStickersActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d1

    const v1, 0x2ee06f2f

    return v1

    :cond_d1
    const-string v0, "PreclickInfoExtensionEntry"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    const v1, 0x199b7e12

    return v1

    :cond_d2
    const-string v0, "StorySaveInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x201737af

    return v1

    :pswitch_ab
    const-string v0, "ComposerPrivacyGuardrailInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x54bf5e23

    return v1

    :pswitch_ac
    const-string v0, "ArticleContextActionLink"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d3

    const v1, -0x722d6b69

    return v1

    :cond_d3
    const-string v0, "SalesPromo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x59b6ffb1

    return v1

    :pswitch_ad
    const-string v0, "FeedUnitEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d4

    const v1, -0x607e0c0c

    return v1

    :cond_d4
    const-string v0, "FocusedImage"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d5

    const v1, -0x4bd4fef0

    return v1

    :cond_d5
    const-string v0, "Name"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    const v1, 0x49ee3087

    return v1

    :cond_d6
    const-string v0, "Node"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d7

    const v1, 0x6c3a6944

    return v1

    :cond_d7
    const-string v0, "QECheck"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x67cc8e84

    return v1

    :pswitch_ae
    const-string v0, "ClickToMessageOnFeedInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d8

    const v1, -0x53c4e99f

    return v1

    :cond_d8
    const-string v0, "FriendsEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    const v1, 0x3a5a113b

    return v1

    :cond_d9
    const-string v0, "GroupHashtag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    const v1, 0x5825eb5e

    return v1

    :cond_da
    const-string v0, "GroupPostTag"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4b35251e    # 1.1871518E7f

    return v1

    :pswitch_af
    const-string v0, "StoriesBaseFeedUnitToBucketsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x7274e445

    return v1

    :pswitch_b0
    const-string v0, "PostTranslatability"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6c3016

    return v1

    :pswitch_b1
    const-string v0, "ContextualCommentRelevantContextualRepliesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1a4150b9

    return v1

    :pswitch_b2
    const-string v0, "StructuredSurveyQuestionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3329ac3a    # -1.123692E8f

    return v1

    :pswitch_b3
    const-string v0, "CopyrightBannerInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    const v1, 0x784c9811

    return v1

    :cond_db
    const-string v0, "StorySaveInfoToSaveListsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3d2786c8

    return v1

    :pswitch_b4
    const-string v0, "CommentMessageInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dc

    const v1, 0x211bf86d

    return v1

    :cond_dc
    const-string v0, "CopyrightBlockInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_dd

    const v1, -0x5d6d6bc8

    return v1

    :cond_dd
    const-string v0, "StatelessLargeImagePLAsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    const v1, -0x5974b7a5

    return v1

    :cond_de
    const-string v0, "VibesRifuFeedEndCard"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x68f2d3e7

    return v1

    :pswitch_b5
    const-string v0, "ConversationStarterOwnerBucketEdgeViewConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    const v1, 0x46c67a80    # 25405.25f

    return v1

    :cond_df
    const-string v0, "ProfileOverlay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x49a19c32

    return v1

    :pswitch_b6
    const-string v0, "SuggestedCompositionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x450980af    # 2200.0427f

    return v1

    :pswitch_b7
    const-string v0, "ClickToCallInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    const v1, 0x44360411

    return v1

    :cond_e0
    const-string v0, "PartialStory"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e1

    const v1, 0xc5a475f

    return v1

    :cond_e1
    const-string v0, "StoriesTrayToBucketsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e2

    const v1, 0x19e4e0e7

    return v1

    :cond_e2
    const-string v0, "StructuredSurveyResponseOption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x10e94a37

    return v1

    :pswitch_b8
    const-string v0, "SuggestedLiveVideoConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e3

    const v1, 0x1ebb2242

    return v1

    :cond_e3
    const-string v0, "SuggestedShowItemsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    const v1, 0x3cfc1fdf

    return v1

    :cond_e4
    const-string v0, "VibesRifuQuickPromotionFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x24fb9d20

    return v1

    :pswitch_b9
    const-string v0, "CommentPlaceInfoToPlaceListItemsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e5

    const v1, -0x717f2eaf    # -3.1756E-30f

    return v1

    :cond_e5
    const-string v0, "SuggestedContentConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2a8a29c5

    return v1

    :pswitch_ba
    const-string v0, "StoryPromotionsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x62f29b07

    return v1

    :pswitch_bb
    const-string v0, "StructuredSurveyQuestion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    const v1, 0x5397f2bc

    return v1

    :cond_e6
    const-string v0, "SubattachmentsConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5dcbf891

    return v1

    :pswitch_bc
    const-string v0, "MessengerAdsOnFeedMessagesWrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    const v1, 0x7304207c

    return v1

    :cond_e7
    const-string v0, "SuggestedRecommendation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e8

    const v1, 0x2c76d0fd

    return v1

    :cond_e8
    const-string v0, "SurfaceBlueprintVersion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6bbd98f2

    return v1

    :pswitch_bd
    const/16 v0, 0x9f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xe36f631

    return v1

    :pswitch_be
    const-string v0, "NarrativeThread"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    const v1, 0x66ba87f0

    return v1

    :cond_e9
    const-string v0, "SubstoriesConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    const v1, 0x68ec1a5c

    return v1

    :cond_ea
    const-string v0, "SuggestedComposition"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x11f776cb

    return v1

    :pswitch_bf
    const-string v0, "MessengerAdsPrivacyNuxWrapper"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4d4efb3f

    return v1

    :pswitch_c0
    const-string v0, "GroupsMultiGYSJStoryUnitTopGroupsPostsWithContextEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x4767480

    return v1

    :pswitch_c1
    const-string v0, "MarketplaceListingIntegrityStatusNoticeCTA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_eb

    const v1, 0x1d1c98ae

    return v1

    :cond_eb
    const-string v0, "NoContentGoodFriendsFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ec

    const v1, -0x546be445

    return v1

    :cond_ec
    const-string v0, "VerifiedVoiceContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ed

    const v1, -0x1536cca0

    return v1

    :cond_ed
    const-string v0, "VideoChainingContext"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x29b78358

    return v1

    :pswitch_c2
    const-string v0, "CarouselInfiniteScrollConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ee

    const v1, -0x4b3ae215

    return v1

    :cond_ee
    const-string v0, "ComposerConfirmationDialogButton"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    const v1, 0x193f7688

    return v1

    :cond_ef
    const-string v0, "SeenByConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x80333ed

    return v1

    :pswitch_c3
    const-string v0, "NativeTemplateScreenIntent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6c1b6edd

    return v1

    :pswitch_c4
    const-string v0, "VideoMutedSegment"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x331cdbaf

    return v1

    :pswitch_c5
    const-string v0, "ConversationGuideSuggestion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f0

    const v1, 0x609ec93f

    return v1

    :cond_f0
    const-string v0, "VideoBroadcast"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x744ff8d6

    return v1

    :pswitch_c6
    const-string v0, "CameraPostBucketOwnerUnion"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x73714ed2

    return v1

    :pswitch_c7
    const-string v0, "FrameDynamicClientTextAsset"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2b0b774d

    return v1

    :pswitch_c8
    const-string v0, "MessengerPlatformWebviewMetadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f1

    const v1, -0x38a9b489

    return v1

    :cond_f1
    const-string v0, "ProductTagProductBox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x57684b4f

    return v1

    :pswitch_c9
    const-string v0, "FanHubReelsUnitFeedObject"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    const v1, -0x167d7b59

    return v1

    :cond_f2
    const-string v0, "LivingRoomRecap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f3

    const v1, 0x31af8c5e

    return v1

    :cond_f3
    const-string v0, "NoContentFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x57535998

    return v1

    :pswitch_ca
    const-string v0, "FBMultiAdsFeedUnitFormat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f4

    const v1, -0x492232b5

    return v1

    :cond_f4
    const-string v0, "FriendsLocationsFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f5

    const v1, -0x7287e6b8

    return v1

    :cond_f5
    const-string v0, "FundraiserForStoryPrompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3a6c6881

    return v1

    :pswitch_cb
    const-string v0, "CommentersConnection"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f6

    const v1, -0x73d55605

    return v1

    :cond_f6
    const-string v0, "XFBFactsInCommentsConfig"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6c50886d

    return v1

    :pswitch_cc
    const-string v0, "FriendRequestsFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7d6af151

    return v1

    :pswitch_cd
    const-string v0, "User"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x70640163

    return v1

    :pswitch_ce
    const-string v0, "FBBloksRootComponent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f7

    const v1, 0x36dcc6e

    return v1

    :cond_f7
    const-string v0, "FanSubmissionRequest"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x2a9e9c66

    return v1

    :pswitch_cf
    const-string v0, "BrandEquityPoll"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x20418667

    return v1

    :pswitch_d0
    const-string v0, "FBMultiAdsFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f8

    const v1, 0x13d35a24

    return v1

    :cond_f8
    const-string v0, "VideoEndScreenNativeTemplateViews"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xad7380d

    return v1

    :pswitch_d1
    const-string v0, "EventDiscoverCategoryFormatData"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    const v1, -0x751925dd

    return v1

    :cond_f9
    const-string v0, "FindPagesFeedUnit"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x569ec2e8

    return v1

    :pswitch_d2
    const/16 v0, 0x12a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fa

    const v1, 0x254f6425

    return v1

    :cond_fa
    const-string v0, "FeedTopicContent"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fb

    const v1, -0x38ff8f81

    return v1

    :cond_fb
    const-string v0, "GraphSearchQueryFilterValuesEdge"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fc

    const v1, 0x22899db8

    return v1

    :cond_fc
    const-string v0, "NamePart"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_fd

    const v1, -0xc1b744e

    return v1

    :cond_fd
    const-string v0, "ThirdPartyMediaAttachmentInfo"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7ea6ddf1

    return v1

    :pswitch_data_0
    .packed-switch 0x102
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_c7
        :pswitch_0
        :pswitch_c6
        :pswitch_c5
        :pswitch_0
        :pswitch_0
        :pswitch_c4
        :pswitch_c3
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_bf
        :pswitch_be
        :pswitch_0
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_0
        :pswitch_b8
        :pswitch_0
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_ae
        :pswitch_ad
        :pswitch_ac
        :pswitch_0
        :pswitch_ab
        :pswitch_aa
        :pswitch_a9
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_a5
        :pswitch_a4
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_0
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_9d
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_99
        :pswitch_98
        :pswitch_97
        :pswitch_96
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_0
        :pswitch_8d
        :pswitch_8c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_0
        :pswitch_0
        :pswitch_86
        :pswitch_0
        :pswitch_85
        :pswitch_84
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_83
        :pswitch_82
        :pswitch_0
        :pswitch_81
        :pswitch_80
        :pswitch_0
        :pswitch_7f
        :pswitch_0
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_0
        :pswitch_73
        :pswitch_0
        :pswitch_72
        :pswitch_71
        :pswitch_0
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_0
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_0
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_4f
        :pswitch_0
        :pswitch_4e
        :pswitch_4d
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_0
        :pswitch_4b
        :pswitch_0
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_0
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
