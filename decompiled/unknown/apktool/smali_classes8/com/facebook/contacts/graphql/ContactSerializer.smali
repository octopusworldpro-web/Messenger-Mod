.class public Lcom/facebook/contacts/graphql/ContactSerializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/contacts/graphql/Contact;

    new-instance v0, Lcom/facebook/contacts/graphql/ContactSerializer;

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

    check-cast p3, Lcom/facebook/contacts/graphql/Contact;

    if-nez p3, :cond_0

    invoke-virtual {p1}, LX/fbR;->A0R()V

    :cond_0
    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "contactId"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "profileFbid"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "graphApiWriteId"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mGraphApiWriteId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "phoneticName"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smallPictureUrl"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bigPictureUrl"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hugePictureUrl"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "smallPictureSize"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "bigPictureSize"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "hugePictureSize"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "communicationRank"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "withTaggingRank"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mWithTaggingRank:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "phones"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mPhones:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "nameSearchTokens"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "isMessageBlockedByViewer"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsMessageBlockedByViewer:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "canMessage"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isMobilePushable"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isMessengerUser"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v2, "messengerInstallTime"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "isMemorialized"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isBroadcastRecipientHoldout"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsBroadcastRecipientHoldout:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "contactRelationshipStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "addedTime"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "friendshipStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mutualFriendsCount"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mMutualFriendsCount:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "contactType"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nameEntries"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mNameEntries:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "birthdayDay"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "birthdayMonth"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "cityName"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mCityName:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isPartial"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v2, "lastFetchTime"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v2, "montageThreadFBID"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/Contact;->mMontageThreadFBID:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "phatRank"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mPhatRank:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "username"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "messengerInvitePriority"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mMessengerInvitePriority:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "canViewerSendMoney"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mCanViewerSendMoney:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "viewerIGFollowStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "unifiedStoriesConnectionType"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mUnifiedStoriesConnectionType:LX/Ijn;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isAlohaProxyConfirmed"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "alohaProxyUserOwners"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "alohaProxyUsersOwned"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "isMessageIgnoredByViewer"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "accountClaimStatus"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mAccountClaimStatus:LX/jog;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "favoriteColor"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "workUserInfo"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isIgCreatorAccount"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsIgCreatorAccount:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isIgBusinessAccount"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsIgBusinessAccount:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isViewerManagingParent"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "isManagingParentApprovedUser"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "avatarId"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mAvatarId:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isAvatarPublicAndUsableByViewer"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsAvatarPublicAndUsableByViewer:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "avatarPreviewUri"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mAvatarPreviewUri:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isFavoriteMessengerContact"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "nicknameForViewer"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "neoUserStatusSetting"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "isPseudoBlockedByViewer"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsPseudoBlockedByViewer:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "reachability_status_type"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mReachabilityStatusType:LX/AgR;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "restrictionType"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "messageCapabilities"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v2, "messageCapabilities2"

    iget-wide v0, p3, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities2:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    const-string v1, "isGroupXacCallingEligible"

    iget-boolean v0, p3, Lcom/facebook/contacts/graphql/Contact;->mIsGroupXacCallingEligible:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "mentionsMessengerSharingScore"

    iget v0, p3, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "avatarAnimationContactOnlineUrl"

    iget-object v0, p3, Lcom/facebook/contacts/graphql/Contact;->mAvatarAnimationContactOnlineUrl:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
