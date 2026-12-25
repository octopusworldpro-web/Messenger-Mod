.class public Lcom/facebook/contacts/graphql/Contact;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/2CL;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/contacts/graphql/ContactDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/contacts/graphql/ContactSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final mAccountClaimStatus:LX/jog;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "accountClaimStatus"
    .end annotation
.end field

.field public final mAddedTimeInMS:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "addedTime"
    .end annotation
.end field

.field public final mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "alohaProxyUserOwners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/user/model/AlohaUser;",
            ">;"
        }
    .end annotation
.end field

.field public final mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "alohaProxyUsersOwned"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/user/model/AlohaProxyUser;",
            ">;"
        }
    .end annotation
.end field

.field public final mAvatarAnimationContactOnlineUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "avatarAnimationContactOnlineUrl"
    .end annotation
.end field

.field public final mAvatarId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "avatarId"
    .end annotation
.end field

.field public final mAvatarPreviewUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "avatarPreviewUri"
    .end annotation
.end field

.field public final mBigPictureSize:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bigPictureSize"
    .end annotation
.end field

.field public final mBigPictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bigPictureUrl"
    .end annotation
.end field

.field public final mBirthdayDay:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "birthdayDay"
    .end annotation
.end field

.field public final mBirthdayMonth:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "birthdayMonth"
    .end annotation
.end field

.field public final mCanMessage:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "canMessage"
    .end annotation
.end field

.field public final mCanViewerSendMoney:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "canViewerSendMoney"
    .end annotation
.end field

.field public final mCityName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "cityName"
    .end annotation
.end field

.field public final mCommunicationRank:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "communicationRank"
    .end annotation
.end field

.field public final mContactId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "contactId"
    .end annotation
.end field

.field public final mContactProfileType:LX/1sn;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "contactType"
    .end annotation
.end field

.field public final mContactRelationshipStatus:LX/AgQ;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "contactRelationshipStatus"
    .end annotation
.end field

.field public final mFavoriteColor:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "favoriteColor"
    .end annotation
.end field

.field public final mFriendshipStatus:LX/8q0;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "friendshipStatus"
    .end annotation
.end field

.field public final mGraphApiWriteId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "graphApiWriteId"
    .end annotation
.end field

.field public final mHugePictureSize:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "hugePictureSize"
    .end annotation
.end field

.field public final mHugePictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "hugePictureUrl"
    .end annotation
.end field

.field public final mIsAlohaProxyConfirmed:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isAlohaProxyConfirmed"
    .end annotation
.end field

.field public final mIsAvatarPublicAndUsableByViewer:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isAvatarPublicAndUsableByViewer"
    .end annotation
.end field

.field public final mIsBroadcastRecipientHoldout:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isBroadcastRecipientHoldout"
    .end annotation
.end field

.field public final mIsFavoriteMessengerContact:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isFavoriteMessengerContact"
    .end annotation
.end field

.field public final mIsGroupXacCallingEligible:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isGroupXacCallingEligible"
    .end annotation
.end field

.field public final mIsIgBusinessAccount:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isIgBusinessAccount"
    .end annotation
.end field

.field public final mIsIgCreatorAccount:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isIgCreatorAccount"
    .end annotation
.end field

.field public final mIsManagingParentApprovedUser:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isManagingParentApprovedUser"
    .end annotation
.end field

.field public final mIsMemorialized:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isMemorialized"
    .end annotation
.end field

.field public final mIsMessageBlockedByViewer:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isMessageBlockedByViewer"
    .end annotation
.end field

.field public final mIsMessageIgnoredByViewer:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isMessageIgnoredByViewer"
    .end annotation
.end field

.field public final mIsMessengerUser:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isMessengerUser"
    .end annotation
.end field

.field public final mIsMobilePushable:Lcom/facebook/common/util/TriState;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isMobilePushable"
    .end annotation
.end field

.field public final mIsPartial:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isPartial"
    .end annotation
.end field

.field public final mIsPseudoBlockedByViewer:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isPseudoBlockedByViewer"
    .end annotation
.end field

.field public final mIsViewerManagingParent:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isViewerManagingParent"
    .end annotation
.end field

.field public final mLastFetchTime:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lastFetchTime"
    .end annotation
.end field

.field public final mMentionsMessengerSharingScore:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mentionsMessengerSharingScore"
    .end annotation
.end field

.field public final mMessageCapabilities:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "messageCapabilities"
    .end annotation
.end field

.field public final mMessageCapabilities2:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "messageCapabilities2"
    .end annotation
.end field

.field public final mMessengerInstallTimeInMS:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "messengerInstallTime"
    .end annotation
.end field

.field public final mMessengerInvitePriority:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "messengerInvitePriority"
    .end annotation
.end field

.field public final mMontageThreadFBID:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "montageThreadFBID"
    .end annotation
.end field

.field public final mMutualFriendsCount:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mutualFriendsCount"
    .end annotation
.end field

.field public final mName:Lcom/facebook/user/model/Name;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
    .end annotation
.end field

.field public final mNameEntries:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nameEntries"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "LX/HqO;",
            ">;"
        }
    .end annotation
.end field

.field public final mNameSearchTokens:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nameSearchTokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "neoUserStatusSetting"
    .end annotation
.end field

.field public final mNicknameForViewer:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nicknameForViewer"
    .end annotation
.end field

.field public final mPhatRank:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "phatRank"
    .end annotation
.end field

.field public final mPhones:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "phones"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/contacts/graphql/ContactPhone;",
            ">;"
        }
    .end annotation
.end field

.field public final mPhoneticName:Lcom/facebook/user/model/Name;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "phoneticName"
    .end annotation
.end field

.field public final mProfileFbid:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "profileFbid"
    .end annotation
.end field

.field public final mReachabilityStatusType:LX/AgR;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "reachability_status_type"
    .end annotation
.end field

.field public final mRestrictionType:LX/1Bn;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "restrictionType"
    .end annotation
.end field

.field public final mSmallPictureSize:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "smallPictureSize"
    .end annotation
.end field

.field public final mSmallPictureUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "smallPictureUrl"
    .end annotation
.end field

.field public final mUnifiedStoriesConnectionType:LX/Ijn;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "unifiedStoriesConnectionType"
    .end annotation
.end field

.field public final mUsername:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "username"
    .end annotation
.end field

.field public final mViewerIGFollowStatus:LX/AgN;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "viewerIGFollowStatus"
    .end annotation
.end field

.field public final mWithTaggingRank:F
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "withTaggingRank"
    .end annotation
.end field

.field public final mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "workUserInfo"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/contacts/graphql/Contact;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 538627037
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    .line 538627038
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    .line 538627039
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    .line 538627040
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mGraphApiWriteId:Ljava/lang/String;

    .line 538627041
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    .line 538627042
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    .line 538627043
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    .line 538627044
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    .line 538627045
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    const/4 v0, -0x1

    .line 538627046
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    .line 538627047
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    .line 538627048
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    const/4 v4, 0x0

    .line 538627049
    iput v4, p0, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    .line 538627050
    iput v4, p0, Lcom/facebook/contacts/graphql/Contact;->mWithTaggingRank:F

    .line 538627051
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mPhones:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    .line 538627052
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageBlockedByViewer:Z

    .line 538627053
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    .line 538627054
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    .line 538627055
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    const-wide/16 v1, 0x0

    .line 538627056
    iput-wide v1, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    .line 538627057
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    .line 538627058
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsBroadcastRecipientHoldout:Z

    .line 538627059
    sget-object v0, LX/AgQ;->A05:LX/AgQ;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    .line 538627060
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    .line 538627061
    iput v3, p0, Lcom/facebook/contacts/graphql/Contact;->mMutualFriendsCount:I

    .line 538627062
    sget-object v0, LX/1sn;->A0J:LX/1sn;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    .line 538627063
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mNameEntries:Lcom/google/common/collect/ImmutableList;

    .line 538627064
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    .line 538627065
    iput-wide v1, p0, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    .line 538627066
    iput v3, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    .line 538627067
    iput v3, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    .line 538627068
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mCityName:Ljava/lang/String;

    .line 538627069
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z

    .line 538627070
    iput-wide v1, p0, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    .line 538627071
    iput-wide v1, p0, Lcom/facebook/contacts/graphql/Contact;->mMontageThreadFBID:J

    .line 538627072
    iput v4, p0, Lcom/facebook/contacts/graphql/Contact;->mPhatRank:F

    .line 538627073
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    .line 538627074
    iput v4, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInvitePriority:F

    .line 538627075
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mCanViewerSendMoney:Z

    .line 538627076
    sget-object v0, LX/AgN;->A02:LX/AgN;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    .line 538627077
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z

    .line 538627078
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    .line 538627079
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    .line 538627080
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z

    .line 538627081
    sget-object v0, LX/jog;->A02:LX/jog;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAccountClaimStatus:LX/jog;

    .line 538627082
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    .line 538627083
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    .line 538627084
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgCreatorAccount:Z

    .line 538627085
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgBusinessAccount:Z

    .line 538627086
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    .line 538627087
    sget-object v0, LX/Ijn;->A06:LX/Ijn;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUnifiedStoriesConnectionType:LX/Ijn;

    .line 538627088
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z

    .line 538627089
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarId:Ljava/lang/String;

    .line 538627090
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAvatarPublicAndUsableByViewer:Z

    .line 538627091
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarPreviewUri:Ljava/lang/String;

    .line 538627092
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    .line 538627093
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    .line 538627094
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;

    .line 538627095
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPseudoBlockedByViewer:Z

    .line 538627096
    sget-object v0, LX/AgR;->A05:LX/AgR;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mReachabilityStatusType:LX/AgR;

    .line 538627097
    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    .line 538627098
    iput v3, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities:I

    .line 538627099
    iput-wide v1, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities2:J

    .line 538627100
    iput-boolean v3, p0, Lcom/facebook/contacts/graphql/Contact;->mIsGroupXacCallingEligible:Z

    .line 538627101
    iput v4, p0, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    .line 538627102
    iput-object v5, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarAnimationContactOnlineUrl:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/AgM;)V
    .locals 4

    .line 269808631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 269808632
    iget-object v0, p1, LX/AgM;->A0a:Ljava/lang/String;

    .line 269808633
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    .line 269808634
    iget-object v0, p1, LX/AgM;->A0n:Ljava/lang/String;

    .line 269808635
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    .line 269808636
    iget-object v0, p1, LX/AgM;->A0d:Ljava/lang/String;

    .line 269808637
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mGraphApiWriteId:Ljava/lang/String;

    .line 269808638
    iget-object v3, p1, LX/AgM;->A0P:Lcom/facebook/user/model/Name;

    .line 269808639
    if-nez v3, :cond_0

    .line 269808640
    iget-object v2, p1, LX/AgM;->A0c:Ljava/lang/String;

    .line 269808641
    iget-object v1, p1, LX/AgM;->A0f:Ljava/lang/String;

    .line 269808642
    iget-object v0, p1, LX/AgM;->A0b:Ljava/lang/String;

    .line 269808643
    new-instance v3, Lcom/facebook/user/model/Name;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269808644
    :cond_0
    iput-object v3, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    .line 269808645
    iget-object v0, p1, LX/AgM;->A0Q:Lcom/facebook/user/model/Name;

    .line 269808646
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    .line 269808647
    iget-object v0, p1, LX/AgM;->A0o:Ljava/lang/String;

    .line 269808648
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    .line 269808649
    iget-object v0, p1, LX/AgM;->A0Z:Ljava/lang/String;

    .line 269808650
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    .line 269808651
    iget-object v0, p1, LX/AgM;->A0e:Ljava/lang/String;

    .line 269808652
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    .line 269808653
    iget v0, p1, LX/AgM;->A0B:I

    .line 269808654
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    .line 269808655
    iget v0, p1, LX/AgM;->A05:I

    .line 269808656
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    .line 269808657
    iget v0, p1, LX/AgM;->A06:I

    .line 269808658
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    .line 269808659
    iget v0, p1, LX/AgM;->A00:F

    .line 269808660
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    .line 269808661
    iget v0, p1, LX/AgM;->A04:F

    .line 269808662
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mWithTaggingRank:F

    .line 269808663
    iget-object v0, p1, LX/AgM;->A0Y:Lcom/google/common/collect/ImmutableList;

    .line 269808664
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhones:Lcom/google/common/collect/ImmutableList;

    .line 269808665
    iget-boolean v0, p1, LX/AgM;->A0r:Z

    .line 269808666
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageBlockedByViewer:Z

    .line 269808667
    iget-boolean v0, p1, LX/AgM;->A0p:Z

    .line 269808668
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    .line 269808669
    iget-object v0, p1, LX/AgM;->A0M:Lcom/facebook/common/util/TriState;

    .line 269808670
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    .line 269808671
    iget-boolean v0, p1, LX/AgM;->A0t:Z

    .line 269808672
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    .line 269808673
    iget-wide v0, p1, LX/AgM;->A0G:J

    .line 269808674
    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    .line 269808675
    iget-boolean v0, p1, LX/AgM;->A0q:Z

    .line 269808676
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    .line 269808677
    iget-boolean v0, p1, LX/AgM;->A0y:Z

    .line 269808678
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsBroadcastRecipientHoldout:Z

    .line 269808679
    iget-object v0, p1, LX/AgM;->A0I:LX/AgQ;

    .line 269808680
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    .line 269808681
    iget-object v0, p1, LX/AgM;->A0J:LX/8q0;

    .line 269808682
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    .line 269808683
    iget v0, p1, LX/AgM;->A0A:I

    .line 269808684
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMutualFriendsCount:I

    .line 269808685
    iget-object v0, p1, LX/AgM;->A0O:LX/1sn;

    .line 269808686
    if-nez v0, :cond_1

    .line 269808687
    sget-object v0, LX/1sn;->A0J:LX/1sn;

    :cond_1
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    .line 269808688
    iget-object v0, p1, LX/AgM;->A0W:Lcom/google/common/collect/ImmutableList;

    .line 269808689
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNameEntries:Lcom/google/common/collect/ImmutableList;

    .line 269808690
    iget-object v0, p1, LX/AgM;->A0X:Lcom/google/common/collect/ImmutableList;

    .line 269808691
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    .line 269808692
    iget-wide v0, p1, LX/AgM;->A0C:J

    .line 269808693
    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    .line 269808694
    iget v0, p1, LX/AgM;->A07:I

    .line 269808695
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    .line 269808696
    iget v0, p1, LX/AgM;->A08:I

    .line 269808697
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    .line 269808698
    iget-object v0, p1, LX/AgM;->A0j:Ljava/lang/String;

    .line 269808699
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCityName:Ljava/lang/String;

    .line 269808700
    iget-boolean v0, p1, LX/AgM;->A14:Z

    .line 269808701
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z

    .line 269808702
    iget-wide v0, p1, LX/AgM;->A0D:J

    .line 269808703
    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    .line 269808704
    iget-wide v0, p1, LX/AgM;->A0F:J

    .line 269808705
    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMontageThreadFBID:J

    .line 269808706
    iget v0, p1, LX/AgM;->A03:F

    .line 269808707
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhatRank:F

    .line 269808708
    iget-object v0, p1, LX/AgM;->A0m:Ljava/lang/String;

    .line 269808709
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    .line 269808710
    iget v0, p1, LX/AgM;->A02:F

    .line 269808711
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInvitePriority:F

    .line 269808712
    iget-boolean v0, p1, LX/AgM;->A0v:Z

    .line 269808713
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanViewerSendMoney:Z

    .line 269808714
    iget-object v0, p1, LX/AgM;->A0N:LX/AgN;

    .line 269808715
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    .line 269808716
    iget-boolean v0, p1, LX/AgM;->A0w:Z

    .line 269808717
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z

    .line 269808718
    iget-object v0, p1, LX/AgM;->A0U:Lcom/google/common/collect/ImmutableList;

    .line 269808719
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    .line 269808720
    iget-object v0, p1, LX/AgM;->A0V:Lcom/google/common/collect/ImmutableList;

    .line 269808721
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    .line 269808722
    iget-boolean v0, p1, LX/AgM;->A0s:Z

    .line 269808723
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z

    .line 269808724
    iget-object v0, p1, LX/AgM;->A0H:LX/jog;

    .line 269808725
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAccountClaimStatus:LX/jog;

    .line 269808726
    iget-object v0, p1, LX/AgM;->A0k:Ljava/lang/String;

    .line 269808727
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    .line 269808728
    iget-object v0, p1, LX/AgM;->A0S:Lcom/facebook/user/model/WorkUserInfo;

    .line 269808729
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    .line 269808730
    iget-boolean v0, p1, LX/AgM;->A12:Z

    .line 269808731
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgCreatorAccount:Z

    .line 269808732
    iget-boolean v0, p1, LX/AgM;->A11:Z

    .line 269808733
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgBusinessAccount:Z

    .line 269808734
    iget-boolean v0, p1, LX/AgM;->A15:Z

    .line 269808735
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    .line 269808736
    iget-object v0, p1, LX/AgM;->A0L:LX/Ijn;

    .line 269808737
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUnifiedStoriesConnectionType:LX/Ijn;

    .line 269808738
    iget-boolean v0, p1, LX/AgM;->A13:Z

    .line 269808739
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z

    .line 269808740
    iget-object v0, p1, LX/AgM;->A0h:Ljava/lang/String;

    .line 269808741
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarId:Ljava/lang/String;

    .line 269808742
    iget-boolean v0, p1, LX/AgM;->A0x:Z

    .line 269808743
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAvatarPublicAndUsableByViewer:Z

    .line 269808744
    iget-object v0, p1, LX/AgM;->A0i:Ljava/lang/String;

    .line 269808745
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarPreviewUri:Ljava/lang/String;

    .line 269808746
    iget-boolean v0, p1, LX/AgM;->A0z:Z

    .line 269808747
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    .line 269808748
    iget-object v0, p1, LX/AgM;->A0l:Ljava/lang/String;

    .line 269808749
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    .line 269808750
    iget-object v0, p1, LX/AgM;->A0R:Lcom/facebook/user/model/NeoUserStatusSetting;

    .line 269808751
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;

    .line 269808752
    iget-boolean v0, p1, LX/AgM;->A0u:Z

    .line 269808753
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPseudoBlockedByViewer:Z

    .line 269808754
    iget-object v0, p1, LX/AgM;->A0K:LX/AgR;

    .line 269808755
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mReachabilityStatusType:LX/AgR;

    .line 269808756
    iget-object v0, p1, LX/AgM;->A0T:LX/1Bn;

    .line 269808757
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    .line 269808758
    iget v0, p1, LX/AgM;->A09:I

    .line 269808759
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities:I

    .line 269808760
    iget-wide v0, p1, LX/AgM;->A0E:J

    .line 269808761
    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities2:J

    .line 269808762
    iget-boolean v0, p1, LX/AgM;->A10:Z

    .line 269808763
    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsGroupXacCallingEligible:Z

    .line 269808764
    iget v0, p1, LX/AgM;->A01:F

    .line 269808765
    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    .line 269808766
    iget-object v0, p1, LX/AgM;->A0g:Ljava/lang/String;

    .line 269808767
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarAnimationContactOnlineUrl:Ljava/lang/String;

    .line 269808768
    invoke-direct {p0}, Lcom/facebook/contacts/graphql/Contact;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mGraphApiWriteId:Ljava/lang/String;

    const-class v1, Lcom/facebook/user/model/Name;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/Name;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-static {p1, v1}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/Name;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mWithTaggingRank:F

    const-class v0, Lcom/facebook/contacts/graphql/ContactPhone;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhones:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageBlockedByViewer:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    const-class v1, Lcom/facebook/common/util/TriState;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsBroadcastRecipientHoldout:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/AgQ;->A05:LX/AgQ;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AgQ;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/8q0;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMutualFriendsCount:I

    const-class v1, LX/1sn;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1sn;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    invoke-static {p1}, LX/avr;->A06(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNameEntries:Lcom/google/common/collect/ImmutableList;

    const-class v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCityName:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMontageThreadFBID:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhatRank:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInvitePriority:F

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanViewerSendMoney:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/AgN;->A02:LX/AgN;

    :goto_0
    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z

    const-class v0, Lcom/facebook/user/model/AlohaUser;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    const-class v0, Lcom/facebook/user/model/AlohaProxyUser;

    invoke-static {p1, v0}, LX/19x;->A0l(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z

    const-class v0, LX/jog;

    invoke-static {p1, v0}, LX/4yN;->A04(Landroid/os/Parcel;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jog;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAccountClaimStatus:LX/jog;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/WorkUserInfo;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgCreatorAccount:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgBusinessAccount:Z

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ijn;->A06:LX/Ijn;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijn;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUnifiedStoriesConnectionType:LX/Ijn;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarId:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAvatarPublicAndUsableByViewer:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarPreviewUri:Ljava/lang/String;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    const-class v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {p1, v0}, LX/19x;->A08(Landroid/os/Parcel;Ljava/lang/Class;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/NeoUserStatusSetting;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPseudoBlockedByViewer:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/AgR;->A05:LX/AgR;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AgR;

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mReachabilityStatusType:LX/AgR;

    invoke-static {p1}, LX/4yN;->A05(Landroid/os/Parcel;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/1Bn;->A00(Ljava/lang/Integer;)LX/1Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities2:J

    invoke-static {p1}, LX/4yN;->A0I(Landroid/os/Parcel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsGroupXacCallingEligible:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarAnimationContactOnlineUrl:Ljava/lang/String;

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0}, LX/AgN;->valueOf(Ljava/lang/String;)LX/AgN;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x1e9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse IGFollowStatus from database value"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/AgN;->A02:LX/AgN;

    goto/16 :goto_0
.end method

.method private A00()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    const-string v0, "if contact.canMessage, fbid cannot be null"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    sget-object v0, LX/1sn;->A0J:LX/1sn;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "If contact has not fbid its profile type must be UNMATCHED"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic Fw0()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/contacts/graphql/Contact;->A00()V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " (phonetic name: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") <contactId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> <profileFbid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "> <commRank:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "> <canMessage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "> <isMemorialized:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "><contactType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ">"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mGraphApiWriteId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mWithTaggingRank:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhones:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageBlockedByViewer:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    invoke-static {v0}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsBroadcastRecipientHoldout:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMutualFriendsCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNameEntries:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/avr;->A09(Landroid/os/Parcel;Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCityName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMontageThreadFBID:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mPhatRank:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessengerInvitePriority:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mCanViewerSendMoney:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAccountClaimStatus:LX/jog;

    invoke-static {p1, v0}, LX/4yN;->A0B(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgCreatorAccount:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsIgBusinessAccount:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mUnifiedStoriesConnectionType:LX/Ijn;

    if-nez v0, :cond_0

    sget-object v0, LX/Ijn;->A05:LX/Ijn;

    :cond_0
    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsAvatarPublicAndUsableByViewer:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarPreviewUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsPseudoBlockedByViewer:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mReachabilityStatusType:LX/AgR;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    iget-object v0, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/4yN;->A0C(Landroid/os/Parcel;Ljava/lang/Integer;)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities2:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/contacts/graphql/Contact;->mIsGroupXacCallingEligible:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/facebook/contacts/graphql/Contact;->mAvatarAnimationContactOnlineUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
