.class public final LX/J79;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ag7;

.field public A01:LX/13X;


# direct methods
.method public static A00(LX/2ze;I)I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1}, LX/2ze;->A08(I)V

    invoke-virtual {p0, v0, p1}, LX/2ze;->A0C(II)V

    invoke-virtual {p0}, LX/2ze;->A02()I

    move-result v0

    return v0
.end method

.method public static A01(LX/2ze;Ljava/lang/String;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public A02(Lcom/facebook/contacts/graphql/Contact;)V
    .locals 55

    move-object/from16 v6, p1

    iget-object v1, v6, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    const-string v0, "Cannot save contact without an FBID"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x200

    new-instance v5, LX/2ze;

    invoke-direct {v5, v0}, LX/2ze;-><init>(I)V

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v25

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mGraphApiWriteId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v26

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    const/4 v13, 0x0

    :goto_0
    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-static {v0, v5}, LX/JBO;->A00(Lcom/facebook/user/model/Name;LX/2ze;)I

    move-result v21

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    invoke-static {v0, v5}, LX/JBO;->A00(Lcom/facebook/user/model/Name;LX/2ze;)I

    move-result v20

    iget-object v9, v6, Lcom/facebook/contacts/graphql/Contact;->mPhones:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-array v3, v8, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_18

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/contacts/graphql/ContactPhone;

    iget-boolean v10, v2, Lcom/facebook/contacts/graphql/ContactPhone;->mIsVerified:Z

    iget-object v0, v2, Lcom/facebook/contacts/graphql/ContactPhone;->mId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v11

    iget-object v0, v2, Lcom/facebook/contacts/graphql/ContactPhone;->mLabel:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/contacts/graphql/ContactPhone;->mDisplayNumber:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v12

    iget-object v0, v2, Lcom/facebook/contacts/graphql/ContactPhone;->mUniversalNumber:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v2}, LX/2ze;->A0C(II)V

    invoke-virtual {v5, v7, v12}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v2

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    const/4 v0, 0x3

    invoke-virtual {v5, v0, v2}, LX/2ze;->A0C(II)V

    const/4 v2, 0x1

    invoke-virtual {v5, v2, v1}, LX/2ze;->A0C(II)V

    invoke-virtual {v5, v7, v11}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    invoke-virtual {v5, v2, v1}, LX/2ze;->A0C(II)V

    invoke-virtual {v5, v7, v10}, LX/2ze;->A0E(IZ)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v0

    aput v0, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v0}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v36

    iget-object v1, v6, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    sget-object v0, LX/B83;->$redex_init_class:LX/B83;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_8

    const/16 v35, 0x0

    :goto_2
    iget v2, v6, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    iget v1, v6, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    if-eqz v2, :cond_7

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v2}, LX/2ze;->A0B(II)V

    invoke-virtual {v5, v7, v1}, LX/2ze;->A0B(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v34

    :goto_3
    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mCityName:Ljava/lang/String;

    if-nez v0, :cond_6

    const/16 v33, 0x0

    :goto_4
    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    move/from16 v54, v0

    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mWithTaggingRank:F

    move/from16 v53, v0

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    move/from16 v52, v0

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0, v7}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v32

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    move/from16 v51, v0

    iget-wide v0, v6, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v22

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    move/from16 v50, v0

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mFriendshipStatus:LX/8q0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v8, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v8, 0x3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v8, 0x4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v8, 0x5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v4, v6, Lcom/facebook/contacts/graphql/Contact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    const/4 v9, 0x0

    :goto_5
    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z

    move/from16 v49, v0

    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mPhatRank:F

    move/from16 v48, v0

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v31

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsBroadcastRecipientHoldout:Z

    move/from16 v47, v0

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z

    move/from16 v46, v0

    iget-object v4, v6, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_c

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/AlohaUser;

    iget-object v0, v10, Lcom/facebook/user/model/AlohaUser;->fbId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v11

    iget-object v0, v10, Lcom/facebook/user/model/AlohaUser;->name:Lcom/facebook/user/model/Name;

    invoke-static {v0, v5}, LX/JBO;->A00(Lcom/facebook/user/model/Name;LX/2ze;)I

    move-result v10

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0, v10}, LX/2ze;->A0C(II)V

    invoke-virtual {v5, v7, v11}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v0

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v2, v1, [I

    :goto_7
    if-ge v3, v1, :cond_4

    invoke-static {v4, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_4
    invoke-virtual {v5, v1}, LX/2ze;->A09(I)V

    :goto_8
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    aget v0, v2, v1

    invoke-virtual {v5, v0}, LX/2ze;->A06(I)V

    goto :goto_8

    :cond_5
    invoke-virtual {v5}, LX/2ze;->A03()I

    move-result v9

    goto :goto_5

    :cond_6
    invoke-virtual {v5, v0}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v33

    goto/16 :goto_4

    :cond_7
    const/16 v34, 0x0

    goto/16 :goto_3

    :cond_8
    const-string v0, "InstagramMessagingUser"

    goto :goto_9

    :cond_9
    const-string v0, "Page"

    goto :goto_9

    :cond_a
    const-string v0, "User"

    goto :goto_9

    :cond_b
    const/16 v0, 0xb3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v5, v0}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v35

    goto/16 :goto_2

    :cond_c
    const/16 v30, 0x4

    invoke-virtual {v5, v3}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v3, -0x1

    :goto_a
    if-ltz v1, :cond_d

    aget v0, v2, v1

    invoke-virtual {v5, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_d
    invoke-virtual {v5}, LX/2ze;->A03()I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v29

    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mMessengerInvitePriority:F

    move/from16 v45, v0

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsMessageBlockedByViewer:Z

    move/from16 v44, v0

    iget-wide v0, v6, Lcom/facebook/contacts/graphql/Contact;->mMontageThreadFBID:J

    const-wide/16 v10, 0x0

    cmp-long v2, v0, v10

    if-eqz v2, :cond_e

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v5, v0}, LX/2ze;->A04(Ljava/lang/String;)I

    move-result v11

    :goto_b
    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z

    move/from16 v43, v0

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v28

    invoke-virtual {v5, v4}, LX/2ze;->A08(I)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v27

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-static {v10, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_e
    const/4 v11, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v5, v3}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v3, -0x1

    :goto_d
    if-ltz v1, :cond_10

    aget v0, v2, v1

    invoke-virtual {v5, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_d

    :cond_10
    invoke-virtual {v5}, LX/2ze;->A03()I

    move-result v0

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [I

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    invoke-static {v10, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_11
    invoke-virtual {v5, v3}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v3, -0x1

    :goto_f
    if-ltz v1, :cond_12

    aget v0, v2, v1

    invoke-virtual {v5, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_f

    :cond_12
    invoke-virtual {v5}, LX/2ze;->A03()I

    move-result v0

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v21

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z

    move/from16 v42, v0

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z

    move/from16 v41, v0

    iget-object v13, v6, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    new-array v10, v12, [I

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v12, :cond_13

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/AlohaProxyUser;

    iget-object v0, v1, Lcom/facebook/user/model/AlohaProxyUser;->fbId:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v14

    iget-object v0, v1, Lcom/facebook/user/model/AlohaProxyUser;->alohaUserName:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v2

    iget-object v1, v1, Lcom/facebook/user/model/AlohaProxyUser;->alohaUserName:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v5}, LX/JBO;->A00(Lcom/facebook/user/model/Name;LX/2ze;)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v1}, LX/2ze;->A0C(II)V

    invoke-virtual {v5, v4, v2}, LX/2ze;->A0C(II)V

    invoke-virtual {v5, v7, v14}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v0

    aput v0, v10, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_13
    invoke-virtual {v5, v12}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v12, -0x1

    :goto_11
    if-ltz v1, :cond_14

    aget v0, v10, v1

    invoke-virtual {v5, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_14
    invoke-virtual {v5}, LX/2ze;->A03()I

    move-result v0

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v20

    iget-object v10, v6, Lcom/facebook/contacts/graphql/Contact;->mNeoUserStatusSetting:Lcom/facebook/user/model/NeoUserStatusSetting;

    const/4 v0, 0x0

    if-nez v10, :cond_16

    const/4 v2, 0x0

    :goto_12
    iget-object v1, v6, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    sget-object v0, LX/AgN;->A01:LX/AgN;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v18

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsPseudoBlockedByViewer:Z

    move/from16 v40, v0

    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mMutualFriendsCount:I

    invoke-virtual {v5, v4}, LX/2ze;->A08(I)V

    invoke-virtual {v5, v7, v0}, LX/2ze;->A0B(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v17

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mUsername:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v16

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsIgCreatorAccount:Z

    move/from16 v39, v0

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsIgBusinessAccount:Z

    move/from16 v38, v0

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mReachabilityStatusType:LX/AgR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v10, 0x1d

    const/4 v3, 0x1

    if-eq v0, v10, :cond_15

    const/4 v3, 0x0

    :cond_15
    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities:I

    move/from16 v37, v0

    iget-wide v0, v6, Lcom/facebook/contacts/graphql/Contact;->mMessageCapabilities2:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v13

    iget-boolean v12, v6, Lcom/facebook/contacts/graphql/Contact;->mIsGroupXacCallingEligible:Z

    iget v14, v6, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    const/16 v0, 0x31

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    const/16 v15, 0x9

    move-wide/from16 v0, v22

    invoke-virtual {v5, v15, v0, v1}, LX/2ze;->A0D(IJ)V

    const/16 v0, 0x30

    invoke-virtual {v5, v14, v0}, LX/2ze;->A05(FI)V

    const/16 v0, 0x2e

    invoke-virtual {v5, v0, v13}, LX/2ze;->A0C(II)V

    const/16 v1, 0x2d

    move/from16 v0, v37

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0B(II)V

    const/16 v1, 0x28

    move/from16 v0, v16

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x27

    move/from16 v0, v17

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x25

    move/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v0, 0x23

    invoke-virtual {v5, v0, v2}, LX/2ze;->A0C(II)V

    const/16 v1, 0x22

    move/from16 v0, v20

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x1f

    move/from16 v0, v21

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x1e

    move/from16 v0, v24

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    move/from16 v0, v27

    invoke-virtual {v5, v10, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x1c

    move/from16 v0, v28

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v0, 0x18

    invoke-virtual {v5, v0, v11}, LX/2ze;->A0C(II)V

    const/16 v1, 0x16

    move/from16 v0, v45

    invoke-virtual {v5, v0, v1}, LX/2ze;->A05(FI)V

    const/16 v1, 0x15

    move/from16 v0, v29

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x11

    move/from16 v0, v31

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x10

    move/from16 v0, v48

    invoke-virtual {v5, v0, v1}, LX/2ze;->A05(FI)V

    const/16 v0, 0xe

    invoke-virtual {v5, v0, v9}, LX/2ze;->A0C(II)V

    const/4 v1, 0x5

    move/from16 v0, v53

    invoke-virtual {v5, v0, v1}, LX/2ze;->A05(FI)V

    move/from16 v1, v54

    move/from16 v0, v30

    invoke-virtual {v5, v1, v0}, LX/2ze;->A05(FI)V

    const/4 v1, 0x3

    move/from16 v0, v33

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/4 v1, 0x2

    move/from16 v0, v34

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    move/from16 v0, v35

    invoke-virtual {v5, v4, v0}, LX/2ze;->A0C(II)V

    move/from16 v0, v36

    invoke-virtual {v5, v7, v0}, LX/2ze;->A0C(II)V

    const/16 v0, 0x2f

    invoke-virtual {v5, v0, v12}, LX/2ze;->A0E(IZ)V

    const/16 v0, 0x2c

    invoke-virtual {v5, v0, v3}, LX/2ze;->A0A(IB)V

    const/16 v1, 0x2a

    move/from16 v0, v38

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x29

    move/from16 v0, v39

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x26

    move/from16 v0, v40

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x24

    move/from16 v0, v19

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x21

    move/from16 v0, v41

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x20

    move/from16 v0, v42

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x1b

    move/from16 v0, v43

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x17

    move/from16 v0, v44

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x14

    move/from16 v0, v46

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x12

    move/from16 v0, v47

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0xf

    move/from16 v0, v49

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v8}, LX/2ze;->A0A(IB)V

    const/16 v1, 0xa

    move/from16 v0, v50

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0x8

    move/from16 v0, v51

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/4 v1, 0x7

    move/from16 v0, v32

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/4 v1, 0x6

    move/from16 v0, v52

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v13

    goto/16 :goto_0

    :cond_16
    iget-object v1, v10, Lcom/facebook/user/model/NeoUserStatusSetting;->neoUserStatusTag:Lcom/facebook/user/model/NeoUserStatusTag;

    if-eqz v1, :cond_17

    iget-object v0, v1, Lcom/facebook/user/model/NeoUserStatusTag;->id:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v2

    iget-object v0, v1, Lcom/facebook/user/model/NeoUserStatusTag;->emoji:Ljava/lang/String;

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    invoke-virtual {v5, v4, v1}, LX/2ze;->A0C(II)V

    invoke-virtual {v5, v7, v2}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v0

    :cond_17
    iget v3, v10, Lcom/facebook/user/model/NeoUserStatusSetting;->expirationTime:I

    iget v2, v10, Lcom/facebook/user/model/NeoUserStatusSetting;->updateTime:I

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, LX/2ze;->A08(I)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1, v2}, LX/2ze;->A0B(II)V

    invoke-virtual {v5, v4, v3}, LX/2ze;->A0B(II)V

    invoke-virtual {v5, v7, v0}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v2

    goto/16 :goto_12

    :cond_18
    const/4 v12, 0x4

    invoke-virtual {v5, v8}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v8, -0x1

    :goto_13
    if-ltz v1, :cond_19

    aget v0, v3, v1

    invoke-virtual {v5, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_13

    :cond_19
    invoke-virtual {v5}, LX/2ze;->A03()I

    move-result v19

    iget-object v8, v6, Lcom/facebook/contacts/graphql/Contact;->mNameEntries:Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_21

    const/4 v3, 0x0

    :goto_14
    iget-wide v0, v6, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    iget-object v4, v6, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    invoke-static {v5, v4, v0}, LX/JBO;->A01(LX/2ze;Ljava/lang/String;I)I

    move-result v18

    iget-object v4, v6, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    invoke-static {v5, v4, v0}, LX/JBO;->A01(LX/2ze;Ljava/lang/String;I)I

    move-result v17

    iget-object v4, v6, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    invoke-static {v5, v4, v0}, LX/JBO;->A01(LX/2ze;Ljava/lang/String;I)I

    move-result v16

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mCanViewerSendMoney:Z

    move/from16 v23, v0

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z

    move/from16 v22, v0

    iget-object v4, v6, Lcom/facebook/contacts/graphql/Contact;->mUnifiedStoriesConnectionType:LX/Ijn;

    if-eqz v4, :cond_1a

    sget-object v0, LX/B83;->$redex_init_class:LX/B83;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v4, 0x2

    const/4 v8, 0x3

    const/4 v0, 0x1

    if-eq v9, v4, :cond_1b

    if-eq v9, v8, :cond_20

    const/4 v4, 0x3

    if-eq v9, v0, :cond_1b

    :cond_1a
    const/4 v4, 0x0

    :cond_1b
    :goto_15
    iget-boolean v14, v6, Lcom/facebook/contacts/graphql/Contact;->mIsFavoriteMessengerContact:Z

    iget-object v8, v6, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    sget-object v0, LX/B83;->$redex_init_class:LX/B83;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_1c

    const/4 v11, 0x2

    :cond_1c
    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v8, 0x1

    if-eq v9, v8, :cond_1f

    const/4 v0, 0x3

    const/4 v10, 0x2

    if-ne v9, v0, :cond_1d

    :goto_16
    move v10, v8

    :cond_1d
    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_1e

    const/4 v9, 0x2

    if-eq v0, v9, :cond_1e

    const/4 v9, 0x3

    if-eq v0, v9, :cond_1e

    const/4 v9, 0x0

    :cond_1e
    iget-boolean v8, v6, Lcom/facebook/contacts/graphql/Contact;->mIsGroupXacCallingEligible:Z

    iget v15, v6, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    const/16 v0, 0x17

    invoke-virtual {v5, v0}, LX/2ze;->A08(I)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0, v1, v2}, LX/2ze;->A0D(IJ)V

    const/16 v0, 0x16

    invoke-virtual {v5, v15, v0}, LX/2ze;->A05(FI)V

    const/16 v1, 0xb

    move/from16 v0, v16

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0xa

    move/from16 v0, v17

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/16 v1, 0x9

    move/from16 v0, v18

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/4 v0, 0x7

    invoke-virtual {v5, v0, v3}, LX/2ze;->A0C(II)V

    const/4 v1, 0x5

    move/from16 v0, v19

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    move/from16 v0, v20

    invoke-virtual {v5, v12, v0}, LX/2ze;->A0C(II)V

    const/4 v1, 0x3

    move/from16 v0, v21

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v13}, LX/2ze;->A0C(II)V

    const/4 v1, 0x1

    move/from16 v0, v26

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    move/from16 v0, v25

    invoke-virtual {v5, v7, v0}, LX/2ze;->A0C(II)V

    const/16 v0, 0x15

    invoke-virtual {v5, v0, v8}, LX/2ze;->A0E(IZ)V

    const/16 v0, 0x14

    invoke-virtual {v5, v0, v9}, LX/2ze;->A0A(IB)V

    const/16 v0, 0x13

    invoke-virtual {v5, v0, v10}, LX/2ze;->A0A(IB)V

    const/16 v0, 0x12

    invoke-virtual {v5, v0, v11}, LX/2ze;->A0A(IB)V

    const/16 v0, 0x11

    invoke-virtual {v5, v0, v14}, LX/2ze;->A0E(IZ)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0, v4}, LX/2ze;->A0A(IB)V

    const/16 v1, 0xd

    move/from16 v0, v22

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    const/16 v1, 0xc

    move/from16 v0, v23

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0E(IZ)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v0

    invoke-virtual {v5, v0}, LX/2ze;->A07(I)V

    iget-object v1, v5, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/J79;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39U;

    const-string v0, "save_contact"

    invoke-virtual {v1, v0}, LX/39U;->A00(Ljava/lang/String;)Lcom/facebook/omnistore/Collection;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    invoke-virtual {v1, v0, v0, v2}, Lcom/facebook/omnistore/Collection;->saveObject(Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_16

    :cond_20
    const/4 v4, 0x1

    goto/16 :goto_15

    :cond_21
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v4, :cond_24

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3I9;

    const-class v10, LX/65u;

    const v1, -0x3fa461bc

    const v0, -0xb8df783

    invoke-static {v9, v10, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v9

    if-nez v9, :cond_22

    const/4 v0, 0x0

    :goto_18
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, LX/2ze;->A08(I)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_22
    const v1, -0x3d1e265d

    const v0, 0x6ac9171

    invoke-static {v9, v10, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v0, :cond_23

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {v5, v12}, LX/2ze;->A08(I)V

    const/4 v1, 0x2

    invoke-virtual {v5, v1, v0}, LX/2ze;->A0C(II)V

    invoke-virtual {v5}, LX/2ze;->A02()I

    move-result v0

    goto :goto_18

    :cond_23
    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/J79;->A01(LX/2ze;Ljava/lang/String;)I

    move-result v0

    invoke-static {v5, v0}, LX/J79;->A00(LX/2ze;I)I

    move-result v0

    goto :goto_19

    :cond_24
    invoke-virtual {v5, v4}, LX/2ze;->A09(I)V

    add-int/lit8 v1, v4, -0x1

    :goto_1a
    if-ltz v1, :cond_25

    aget v0, v3, v1

    invoke-virtual {v5, v0}, LX/2ze;->A06(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1a

    :cond_25
    invoke-virtual {v5}, LX/2ze;->A03()I

    move-result v3

    goto/16 :goto_14
.end method
