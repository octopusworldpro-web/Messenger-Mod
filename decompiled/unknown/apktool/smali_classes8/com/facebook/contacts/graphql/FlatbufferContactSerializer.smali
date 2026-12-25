.class public Lcom/facebook/contacts/graphql/FlatbufferContactSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/contacts/graphql/FlatbufferContact;

    new-instance v0, Lcom/facebook/contacts/graphql/FlatbufferContactSerializer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/5ej;->A03(Lcom/fasterxml/jackson/databind/JsonSerializer;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/contacts/graphql/FlatbufferContact;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "contactId"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mContactId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profileFbid"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mProfileFbid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "graphApiWriteId"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mGraphApiWriteId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mName:Lcom/facebook/user/model/Name;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "phoneticName"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mPhoneticName:Lcom/facebook/user/model/Name;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smallPictureUrl"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mSmallPictureUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bigPictureUrl"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBigPictureUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hugePictureUrl"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mHugePictureUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "smallPictureSize"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mSmallPictureSize:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "bigPictureSize"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBigPictureSize:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "hugePictureSize"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mHugePictureSize:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "communicationRank"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCommunicationRank:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "withTaggingRank"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mWithTaggingRank:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "phones"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mPhones:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "nameSearchTokens"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "isMessageBlockedByViewer"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMessageBlockedByViewer:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "canMessage"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCanMessage:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isMobilePushable"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isMessengerUser"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMessengerUser:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v2, "messengerInstallTime"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMessengerInstallTimeInMS:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "isMemorialized"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMemorialized:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isBroadcastRecipientHoldout"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsBroadcastRecipientHoldout:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "contactRelationshipStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mContactRelationshipStatus:LX/AgQ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "addedTime"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAddedTimeInMS:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "friendshipStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mFriendshipStatus:LX/8q0;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mutualFriendsCount"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMutualFriendsCount:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "contactType"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mContactProfileType:LX/1sn;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "birthdayDay"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBirthdayDay:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "birthdayMonth"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBirthdayMonth:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "cityName"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCityName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isPartial"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsPartial:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v2, "lastFetchTime"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mLastFetchTime:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "montageThreadFBID"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMontageThreadFBID:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "phatRank"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mPhatRank:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "username"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mUsername:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messengerInvitePriority"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMessengerInvitePriority:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "canViewerSendMoney"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCanViewerSendMoney:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "viewerIGFollowStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mViewerIGFollowStatus:LX/AgN;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isIgCreatorAccount"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsIgCreatorAccount:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isIgBusinessAccount"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsIgBusinessAccount:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "unifiedStoriesConnectionType"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mUnifiedStoriesConnectionType:LX/Ijn;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "contactCreationSource"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAddSource:LX/jpt;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isAlohaProxyConfirmed"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsAlohaProxyConfirmed:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "alohaProxyUserOwners"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "alohaProxyUsersOwned"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "isMessageIgnoredByViewer"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMessageIgnoredByViewer:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "accountClaimStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAccountClaimStatus:LX/jog;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "favoriteColor"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mFavoriteColor:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "workUserInfo"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isViewerManagingParent"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsViewerManagingParent:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isManagingParentApprovedUser"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsManagingParentApprovedUser:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isFavoriteMessengerContact"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsFavoriteMessengerContact:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isInteropEligible"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsInteropEligible:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "reachability_status_type"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mReachabilityStatusType:LX/AgR;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "restriction_type"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mRestrictionType:LX/Iih;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mentionsMessengerSharingScore"

    iget v0, p3, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMentionsMessengerSharingScore:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
