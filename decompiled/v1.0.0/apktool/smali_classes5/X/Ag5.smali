.class public final LX/Ag5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Ag6;

.field public final A02:LX/4TO;

.field public final A03:LX/Ag7;

.field public final A04:LX/2TO;

.field public final A05:LX/6Nc;

.field public final A06:Lcom/facebook/phonenumbers/PhoneNumberUtil;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/0cF;

.field public final A0A:LX/0cF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x18005

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberUtil;

    iput-object v0, p0, LX/Ag5;->A06:Lcom/facebook/phonenumbers/PhoneNumberUtil;

    const/16 v1, 0x404b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ag5;->A07:LX/13X;

    const/16 v1, 0x4386

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ag5;->A08:LX/13X;

    const v0, 0x101f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ag6;

    iput-object v0, p0, LX/Ag5;->A01:LX/Ag6;

    new-instance v0, LX/Ag7;

    invoke-direct {v0}, LX/Ag7;-><init>()V

    iput-object v0, p0, LX/Ag5;->A03:LX/Ag7;

    const/4 v1, 0x1

    new-instance v0, LX/BqX;

    invoke-direct {v0, v1}, LX/BqX;-><init>(I)V

    iput-object v0, p0, LX/Ag5;->A09:LX/0cF;

    new-instance v0, LX/2TO;

    invoke-direct {v0}, LX/2TO;-><init>()V

    iput-object v0, p0, LX/Ag5;->A04:LX/2TO;

    iput-object p1, p0, LX/Ag5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x805b

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4TO;

    iput-object v0, p0, LX/Ag5;->A02:LX/4TO;

    const v0, 0xc1a2

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Nc;

    iput-object v0, p0, LX/Ag5;->A05:LX/6Nc;

    const/4 v1, 0x0

    new-instance v0, LX/Yrw;

    invoke-direct {v0, p1, p0, v1}, LX/Yrw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ag5;->A0A:LX/0cF;

    return-void
.end method

.method public static A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p2, p1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    return-void
.end method

.method public static A01(LX/Ag5;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 9

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, -0x61cc342b

    const-string/jumbo v0, "reindexContactsNames (%d contacts)"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    iget-object v0, p0, LX/Ag5;->A02:LX/4TO;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const v0, -0x6ca9b385

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v8

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/contacts/graphql/Contact;

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v1, LX/5Db;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/5Db;->A00:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    iput-object v0, v1, LX/5Db;->A01:Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, p0, LX/Ag5;->A03:LX/Ag7;

    invoke-static {v5, v1, v0}, LX/Ag7;->A01(Lcom/facebook/contacts/graphql/Contact;LX/BTd;LX/Ag7;)V

    invoke-static {v5, v1}, LX/Ag7;->A00(Lcom/facebook/contacts/graphql/Contact;LX/BTd;)V

    iget-object v0, v1, LX/5Db;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/Ag5;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    invoke-virtual {v0}, LX/1Db;->A00()V

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    const-string v1, "contacts_indexed_data"

    const v0, 0x754b0187

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x4be661fb    # 3.0196726E7f

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x44c65d08
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x2dd8c030

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x24f02f09

    :try_start_4
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x19713b6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    return-void
.end method


# virtual methods
.method public A02(LX/39g;Lcom/google/common/collect/ImmutableCollection;)V
    .locals 19

    invoke-virtual/range {p2 .. p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const-string v1, "insertContactsIntoDatabase"

    const v0, 0x591de142

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/Ag5;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Db;

    invoke-virtual {v0}, LX/1Db;->A00()V

    iget-object v11, v5, LX/Ag5;->A02:LX/4TO;

    invoke-virtual {v11}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const v0, -0x5fffec51

    invoke-static {v8, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/contacts/graphql/Contact;

    const-string v1, "insertContactIntoDatabase"

    const v0, -0x77d2a97d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mCanMessage:Z

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    sget-object v0, LX/1sn;->A0D:LX/1sn;

    const/16 v17, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    invoke-virtual {v11}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, 0x4e8b2d4

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v9, LX/39g;->A04:LX/39g;

    move-object/from16 v10, p1

    if-ne v10, v9, :cond_2

    const-string v1, "?"

    :goto_1
    const-string v0, "INSERT OR REPLACE INTO contacts (internal_id, contact_id, fbid, first_name, last_name, display_name, small_picture_url, big_picture_url, huge_picture_url, small_picture_size, big_picture_size, huge_picture_size, communication_rank, is_mobile_pushable, is_messenger_user, messenger_install_time_ms, added_time_ms, phonebook_section_key, is_on_viewer_contact_list, type, link_type, is_indexed, data, bday_month, bday_day, is_partial, is_memorialized, is_broadcast_recipient_holdout, messenger_invite_priority, viewer_connection_status, add_source, is_aloha_proxy_confirmed, aloha_proxy_user_owners, is_message_ignored_by_viewer, favorite_color, is_viewer_managing_parent, work_info, is_managing_parent_approved_user, viewer_ig_follow_status, nickname_for_viewer, contact_relationship_status, restriction_type, mentions_messenger_sharing_score, avatar_id, is_avatar_public_and_usable_by_viewer, avatar_preview_uri, last_fetch_time_ms) VALUES ((select internal_id from contacts where contact_id = ?), ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?,"

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    goto :goto_2

    :cond_2
    const-string v1, "(select last_fetch_time_ms from contacts where contact_id = ?)"

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_2
    :try_start_4
    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mProfileFbid:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureUrl:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mBigPictureUrl:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mHugePictureUrl:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mSmallPictureSize:I

    int-to-long v0, v0

    const/16 v6, 0xa

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mBigPictureSize:I

    int-to-long v0, v0

    const/16 v6, 0xb

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mHugePictureSize:I

    int-to-long v0, v0

    const/16 v6, 0xc

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mCommunicationRank:F

    float-to-double v0, v0

    const/16 v6, 0xd

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsMobilePushable:Lcom/facebook/common/util/TriState;

    invoke-virtual {v0}, Lcom/facebook/common/util/TriState;->getDbValue()I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0xe

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsMessengerUser:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-wide v0, v4, Lcom/facebook/contacts/graphql/Contact;->mMessengerInstallTimeInMS:J

    const/16 v6, 0x10

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-wide v0, v4, Lcom/facebook/contacts/graphql/Contact;->mAddedTimeInMS:J

    const/16 v6, 0x11

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mPhoneticName:Lcom/facebook/user/model/Name;

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    :cond_3
    iget-object v1, v5, LX/Ag5;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/28b;

    new-instance v1, LX/28j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/28j;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/28j;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/28j;->A00:I

    iput-object v13, v1, LX/28j;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/28j;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/28j;->A09:Ljava/lang/String;

    iput-object v14, v1, LX/28j;->A02:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    iget-object v13, v12, LX/28b;->A02:LX/13X;

    if-nez v0, :cond_4

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, LX/28o;->A02(Ljava/lang/String;)V

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v1}, LX/28o;->A07(LX/28j;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28o;

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v14}, LX/28o;->A05(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/28o;->A04(I)I

    move-result v0

    iput v0, v1, LX/28j;->A00:I

    invoke-interface {v13}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28o;

    invoke-virtual {v0, v1}, LX/28o;->A06(LX/28j;)Ljava/lang/String;

    move-result-object v7

    iget v1, v1, LX/28j;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    :cond_5
    iget-object v0, v12, LX/28b;->A04:LX/28d;

    invoke-virtual {v0, v7, v1}, LX/28d;->A01(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_3
    if-eqz v7, :cond_8

    iget-object v0, v12, LX/28b;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/BreakIterator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    move-result v6

    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v7, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_7
    iget-object v0, v12, LX/28b;->A03:LX/28g;

    invoke-virtual {v0, v7}, LX/28g;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    const/16 v0, 0x12

    invoke-static {v2, v6, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x13

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mContactProfileType:LX/1sn;

    iget v0, v0, LX/1sn;->dbValue:I

    int-to-long v0, v0

    const/16 v6, 0x14

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, v5, LX/Ag5;->A0A:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/Ijt;->A00(Lcom/facebook/contacts/graphql/Contact;Ljava/lang/String;)LX/Ijt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    if-eqz v6, :cond_b

    const/4 v0, 0x2

    if-eq v6, v1, :cond_9

    if-eq v6, v0, :cond_a

    const/4 v1, 0x4

    if-ne v6, v1, :cond_b

    const/4 v0, 0x5

    :cond_9
    :goto_4
    move v1, v0

    goto :goto_5

    :cond_a
    const/4 v0, 0x3

    goto :goto_4

    :cond_b
    :goto_5
    int-to-long v0, v1

    const/16 v6, 0x15

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const-wide/16 v6, 0x1

    if-eqz v17, :cond_c

    const-wide/16 v0, 0x1

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    :goto_6
    const/16 v12, 0x16

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v12, v5, LX/Ag5;->A01:LX/Ag6;

    const-string/jumbo v1, "serializeContact"

    const v0, -0x1e4dda1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v0, v12, LX/Ag6;->A00:LX/3Fb;

    invoke-virtual {v0, v4}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const v0, 0x76bc2fdf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/16 v0, 0x17

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mBirthdayMonth:I

    int-to-long v0, v0

    const/16 v12, 0x18

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mBirthdayDay:I

    int-to-long v0, v0

    const/16 v12, 0x19

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsPartial:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_7
    const/16 v12, 0x1a

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsMemorialized:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_8
    const/16 v12, 0x1b

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mMessengerInvitePriority:F

    float-to-double v0, v0

    const/16 v12, 0x1c

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/16 v0, 0x1d

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsBroadcastRecipientHoldout:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_9
    const/16 v12, 0x1e

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    const-string v1, "UNKNOWN"

    const/16 v0, 0x1f

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsAlohaProxyConfirmed:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_a
    const/16 v12, 0x20

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mAlohaProxyUserOwners:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    const/16 v0, 0x21

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsMessageIgnoredByViewer:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_d
    const/16 v12, 0x22

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mFavoriteColor:Ljava/lang/String;

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsViewerManagingParent:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_e
    const/16 v12, 0x24

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mWorkUserInfo:Lcom/facebook/user/model/WorkUserInfo;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    goto :goto_7

    :cond_d
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_7
    :try_start_10
    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsManagingParentApprovedUser:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    invoke-static {v0}, LX/5NB;->A0B(I)J

    move-result-wide v0

    :try_start_11
    const/16 v12, 0x26

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mViewerIGFollowStatus:LX/AgN;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mNicknameForViewer:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mContactRelationshipStatus:LX/AgQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-virtual {v2, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mRestrictionType:LX/1Bn;

    iget-object v0, v0, LX/1Bn;->dbValue:Ljava/lang/Integer;

    const/16 v12, 0x2a

    if-nez v0, :cond_e

    invoke-virtual {v2, v12}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    :goto_8
    iget v0, v4, Lcom/facebook/contacts/graphql/Contact;->mMentionsMessengerSharingScore:F

    float-to-double v0, v0

    const/16 v12, 0x2b

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mAvatarId:Ljava/lang/String;

    const/16 v0, 0x2c

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    iget-boolean v0, v4, Lcom/facebook/contacts/graphql/Contact;->mIsAvatarPublicAndUsableByViewer:Z

    if-nez v0, :cond_f

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v12, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    goto :goto_8

    :goto_9
    const-wide/16 v6, 0x0

    :cond_f
    const/16 v0, 0x2d

    invoke-virtual {v2, v0, v6, v7}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    iget-object v1, v4, Lcom/facebook/contacts/graphql/Contact;->mAvatarPreviewUri:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/Ag5;->A00(Landroid/database/sqlite/SQLiteStatement;Ljava/lang/String;I)V

    const/16 v6, 0x2f

    if-ne v10, v9, :cond_10

    goto :goto_a

    :cond_10
    iget-object v0, v4, Lcom/facebook/contacts/graphql/Contact;->mContactId:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    goto :goto_b

    :goto_a
    iget-wide v0, v4, Lcom/facebook/contacts/graphql/Contact;->mLastFetchTime:J

    invoke-virtual {v2, v6, v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    :goto_b
    const v0, 0x41ffa367

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J

    move-result-wide v0

    const v6, 0x7d1e3233

    invoke-static {v6}, LX/02v;->A00(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    if-eqz v17, :cond_12

    const-string v6, "contacts_indexed_data"

    new-instance v7, LX/5Db;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, LX/5Db;->A00:J

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iput-object v2, v7, LX/5Db;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/Ag5;->A03:LX/Ag7;

    invoke-virtual {v2, v4, v7}, LX/Ag7;->A03(Lcom/facebook/contacts/graphql/Contact;LX/BTd;)V

    const v2, 0x17fe2e8b

    invoke-static {v3, v2}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    const-string v2, "contact_internal_id = ?"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v0, v7, LX/5Db;->A01:Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ContentValues;

    const v0, -0x2a1ee2e4

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x2906236c

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_c

    :cond_11
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :try_start_14
    const v0, -0x18822929

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_12
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x1caeb253
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    const v0, 0x553a76b4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_0
    :try_start_17
    move-exception v1

    const v0, -0x3d01d7c2

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :catch_0
    :try_start_18
    move-exception v1

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :catchall_1
    move-exception v4

    const v0, 0x699a6b8e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_d

    :catch_1
    move-exception v1

    const/16 v0, 0x2e0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/RuntimeException;

    invoke-direct {v4, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    throw v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :catchall_2
    :try_start_19
    move-exception v0

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x4b96fe66

    :try_start_1a
    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :catchall_4
    :try_start_1b
    move-exception v1

    const v0, 0x325d7915

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_13
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x26793525
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    const v0, 0x5f97d9fc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_5
    move-exception v1

    const v0, -0x26caa121

    :try_start_1d
    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :catchall_6
    move-exception v1

    const v0, 0x232c2f47

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_14
    return-void
.end method
