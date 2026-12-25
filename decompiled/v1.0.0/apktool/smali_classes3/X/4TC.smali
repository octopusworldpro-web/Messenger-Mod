.class public final LX/4TC;
.super LX/51o;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v4, LX/4TD;

    invoke-direct {v4}, LX/4TD;-><init>()V

    new-instance v3, LX/4TE;

    invoke-direct {v3}, LX/4TE;-><init>()V

    new-instance v2, LX/4TG;

    invoke-direct {v2}, LX/4TG;-><init>()V

    new-instance v1, LX/4TI;

    invoke-direct {v1}, LX/4TI;-><init>()V

    new-instance v0, LX/4TK;

    invoke-direct {v0}, LX/4TK;-><init>()V

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v1, "contacts"

    const/16 v0, 0x5b

    invoke-direct {p0, v2, v1, v0}, LX/51o;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    const-string v0, "contact_summaries"

    const-string v2, "DROP TABLE IF EXISTS "

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x68ef9a85

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x52fa9e77

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "contact_details"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x43be7cf0

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x58c0d8e6

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "contacts_db_properties"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5dba10ee

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x76d226d9

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "contacts"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x743078e4

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x6e7d66e8

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "contacts_indexed_data"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x24a0e1e2

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x760dded9

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ephemeral_data"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x7abe0427

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x44e3b80

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "favorite_sms_contacts"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x51a1ac4a

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x560cb6c3

    invoke-static {v0}, LX/02v;->A00(I)V

    return-void
.end method


# virtual methods
.method public A0B(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 22

    move/from16 v1, p2

    const/4 v0, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v10, p3

    if-le v1, v10, :cond_0

    invoke-static {v14}, LX/4TC;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    const/16 v1, 0x43

    :cond_0
    :goto_0
    if-ge v1, v10, :cond_4

    add-int/lit8 v13, v1, 0x1

    packed-switch v1, :pswitch_data_0

    :goto_1
    invoke-static {v14}, LX/4TC;->A00(Landroid/database/sqlite/SQLiteDatabase;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v14}, LX/3Dj;->A0A(Landroid/database/sqlite/SQLiteDatabase;)V

    move v1, v10

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/4TK;

    invoke-direct {v0}, LX/4TK;-><init>()V

    invoke-virtual {v0, v14}, LX/51n;->A06(Landroid/database/sqlite/SQLiteDatabase;)V

    goto/16 :goto_5

    :pswitch_1
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x6d93c1ae

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN messenger_invite_priority REAL"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1b0dc110

    goto/16 :goto_4

    :pswitch_2
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x3df64235

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_memorialized INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x62072d93

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x3139268b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN viewer_connection_status TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x78c275fb

    goto/16 :goto_4

    :pswitch_4
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x4971f835    # -4.232837E-6f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_broadcast_recipient_holdout INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x14793fbd

    goto/16 :goto_4

    :pswitch_5
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x78400c55

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN add_source TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x4fd7b763

    goto/16 :goto_4

    :pswitch_6
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x506d33d2

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "DROP TABLE favorite_contacts"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x381f8fa2

    goto/16 :goto_4

    :pswitch_7
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x6fbac6ae

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_aloha_proxy_confirmed INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x19289664

    goto/16 :goto_4

    :pswitch_8
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x11cb5ce1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN aloha_proxy_user_owners TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x736fc8a2

    goto/16 :goto_4

    :pswitch_9
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x6b9fc76c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_message_ignored_by_viewer INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x1811b74d

    goto/16 :goto_4

    :pswitch_a
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x39c3248c

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN favorite_color TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x1392f110

    goto/16 :goto_4

    :pswitch_b
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x7ff7f460

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_viewer_managing_parent INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x28300b20

    goto/16 :goto_4

    :pswitch_c
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x42cdd058

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN work_info TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7e898454

    goto/16 :goto_4

    :pswitch_d
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x1e74eaa7

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_managing_parent_approved_user INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x44880066

    goto/16 :goto_4

    :pswitch_e
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x57ad4982

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN viewer_ig_follow_status TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x30ee7fcb    # 1.73531E-9f

    goto/16 :goto_4

    :pswitch_f
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x7ef07928

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN nickname_for_viewer TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x78ba303b

    goto/16 :goto_4

    :pswitch_10
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x152c583

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_interop_eligible INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x7809558d

    goto/16 :goto_4

    :pswitch_11
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x29329053

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN contact_relationship_status TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x69164ab4

    goto/16 :goto_4

    :pswitch_12
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, 0x79f42814

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN restriction_type INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x60c9778b

    goto/16 :goto_4

    :pswitch_13
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x1fc4e748

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN mentions_messenger_sharing_score DOUBLE DEFAULT 0.0"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x56ab54be

    goto/16 :goto_4

    :pswitch_14
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x5cfd4689

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "UPDATE contacts SET mentions_messenger_sharing_score = 0.0 WHERE mentions_messenger_sharing_score IS NULL"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x699fdae3

    goto/16 :goto_4

    :pswitch_15
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v5

    const-string v4, "contact_id"

    const-string v3, "data"

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const-string v15, "contacts"

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    const v0, -0x686ea5f7

    const/4 v12, 0x1

    :try_start_0
    invoke-static {v14, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_2
    invoke-interface {v7}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v11, :cond_1

    const-class v0, Lcom/facebook/contacts/graphql/FlatbufferContact;

    invoke-virtual {v5, v1, v0}, LX/3Fb;->A0V(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/contacts/graphql/FlatbufferContact;

    new-instance v2, LX/AgM;

    invoke-direct {v2}, LX/AgM;-><init>()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAccountClaimStatus:LX/jog;

    iput-object v0, v2, LX/AgM;->A0H:LX/jog;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mContactId:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0a:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mProfileFbid:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0n:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mGraphApiWriteId:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0d:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mName:Lcom/facebook/user/model/Name;

    iput-object v0, v2, LX/AgM;->A0P:Lcom/facebook/user/model/Name;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mPhoneticName:Lcom/facebook/user/model/Name;

    iput-object v0, v2, LX/AgM;->A0Q:Lcom/facebook/user/model/Name;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mSmallPictureUrl:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0o:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBigPictureUrl:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0Z:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mHugePictureUrl:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0e:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mSmallPictureSize:I

    iput v0, v2, LX/AgM;->A0B:I

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBigPictureSize:I

    iput v0, v2, LX/AgM;->A05:I

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mHugePictureSize:I

    iput v0, v2, LX/AgM;->A06:I

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCommunicationRank:F

    iput v0, v2, LX/AgM;->A00:F

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mWithTaggingRank:F

    iput v0, v2, LX/AgM;->A04:F

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mPhones:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/AgM;->A0Y:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMessageBlockedByViewer:Z

    iput-boolean v0, v2, LX/AgM;->A0r:Z

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCanMessage:Z

    iput-boolean v0, v2, LX/AgM;->A0p:Z

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    iput-object v0, v2, LX/AgM;->A0M:Lcom/facebook/common/util/TriState;

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMessengerUser:Z

    iput-boolean v0, v2, LX/AgM;->A0t:Z

    iget-wide v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMessengerInstallTimeInMS:J

    iput-wide v0, v2, LX/AgM;->A0G:J

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMemorialized:Z

    iput-boolean v0, v2, LX/AgM;->A0q:Z

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsBroadcastRecipientHoldout:Z

    iput-boolean v0, v2, LX/AgM;->A0y:Z

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mFriendshipStatus:LX/8q0;

    iput-object v0, v2, LX/AgM;->A0J:LX/8q0;

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMutualFriendsCount:I

    iput v0, v2, LX/AgM;->A0A:I

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mContactProfileType:LX/1sn;

    iput-object v0, v2, LX/AgM;->A0O:LX/1sn;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mNameSearchTokens:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/AgM;->A0X:Lcom/google/common/collect/ImmutableList;

    iget-wide v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAddedTimeInMS:J

    iput-wide v0, v2, LX/AgM;->A0C:J

    iget v1, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBirthdayMonth:I

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mBirthdayDay:I

    iput v1, v2, LX/AgM;->A08:I

    iput v0, v2, LX/AgM;->A07:I

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCityName:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0j:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsPartial:Z

    iput-boolean v0, v2, LX/AgM;->A14:Z

    iget-wide v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mLastFetchTime:J

    iput-wide v0, v2, LX/AgM;->A0D:J

    iget-wide v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMontageThreadFBID:J

    iput-wide v0, v2, LX/AgM;->A0F:J

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mPhatRank:F

    iput v0, v2, LX/AgM;->A03:F

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mUsername:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0m:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mMessengerInvitePriority:F

    iput v0, v2, LX/AgM;->A02:F

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mCanViewerSendMoney:Z

    iput-boolean v0, v2, LX/AgM;->A0v:Z

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mViewerIGFollowStatus:LX/AgN;

    iput-object v0, v2, LX/AgM;->A0N:LX/AgN;

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsIgCreatorAccount:Z

    iput-boolean v0, v2, LX/AgM;->A12:Z

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsIgBusinessAccount:Z

    iput-boolean v0, v2, LX/AgM;->A11:Z

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsAlohaProxyConfirmed:Z

    iput-boolean v0, v2, LX/AgM;->A0w:Z

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/AgM;->A0U:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mAlohaProxyUsersOwned:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/AgM;->A0V:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsMessageIgnoredByViewer:Z

    iput-boolean v0, v2, LX/AgM;->A0s:Z

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mFavoriteColor:Ljava/lang/String;

    iput-object v0, v2, LX/AgM;->A0k:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    iput-object v0, v2, LX/AgM;->A0S:Lcom/facebook/user/model/WorkUserInfo;

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsViewerManagingParent:Z

    iput-boolean v0, v2, LX/AgM;->A15:Z

    iget-object v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mUnifiedStoriesConnectionType:LX/Ijn;

    iput-object v0, v2, LX/AgM;->A0L:LX/Ijn;

    iget-boolean v0, v6, Lcom/facebook/contacts/graphql/FlatbufferContact;->mIsManagingParentApprovedUser:Z

    iput-boolean v0, v2, LX/AgM;->A13:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/AgM;->A0W:Lcom/google/common/collect/ImmutableList;

    new-instance v0, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v0, v2}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    invoke-virtual {v5, v0}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "=?"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v15, v2, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    :cond_1
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x37a88d99

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    const-string v2, "ContactsDbSchemaPart"

    const-string v1, "Failed to upgrade contacts table from version 82 to 83"

    const/4 v12, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x76402267
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    invoke-static {v14, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    if-nez v12, :cond_3

    goto/16 :goto_1

    :pswitch_16
    sget-object v0, LX/4TE;->A00:Lcom/google/common/collect/ImmutableList;

    const v0, -0x915afa1

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN avatar_id TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x54bdc920

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x1be1530b

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN is_avatar_public_and_usable_by_viewer INTEGER"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, 0x35914d88

    invoke-static {v0}, LX/02v;->A00(I)V

    const v0, 0x6e621e8a

    invoke-static {v0}, LX/02v;->A00(I)V

    const-string v0, "ALTER TABLE contacts ADD COLUMN avatar_preview_uri TEXT"

    invoke-virtual {v14, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const v0, -0x525c70ec

    :goto_4
    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_3
    :goto_5
    move v1, v13

    goto/16 :goto_0

    :catchall_1
    move-exception v1

    const v0, -0x5f0bcf14

    invoke-static {v14, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_15
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_16
    .end packed-switch
.end method
