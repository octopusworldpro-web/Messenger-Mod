.class public final LX/9gE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/9gF;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9gE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x38026

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9gF;

    iput-object v0, p0, LX/9gE;->A01:LX/9gF;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/9gE;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;
    .locals 4

    iget-object v1, p0, LX/9gE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102df

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9gM;

    iget-object v0, v1, LX/9gM;->A00:LX/9hG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/9hG;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/9gE;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, LX/9gM;->A00:LX/9hG;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9gE;->A01:LX/9gF;

    invoke-virtual {v0}, LX/9gF;->A01()LX/9hG;

    move-result-object v0

    iput-object v0, v1, LX/9gM;->A00:LX/9hG;

    :cond_1
    iget-object v1, v0, LX/9hG;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/9hG;->A01:Lcom/google/common/collect/ImmutableList;

    new-instance v3, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/emoji/service/FetchRecentEmojiResult;-><init>(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(Lcom/facebook/ui/emoji/model/Emoji;LX/2sj;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    const/4 v8, 0x1

    if-eqz p1, :cond_10

    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v10, p0

    iget-object v4, v10, LX/9gE;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v11, v10, LX/9gE;->A01:LX/9gF;

    invoke-virtual {v11}, LX/9gF;->A01()LX/9hG;

    move-result-object v5

    iget-object v3, v5, LX/9hG;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/facebook/ui/emoji/model/Emoji;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/9hF;->A00(LX/2sj;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v7, LX/2sj;->A04:LX/2sj;

    :cond_0
    sget-object v12, LX/2sj;->A04:LX/2sj;

    if-eq v7, v12, :cond_1

    move-object v1, v2

    :cond_1
    new-instance v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v6, v7, v1}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/ui/emoji/model/Emoji;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v6}, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    filled-new-array {v1}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v15, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v15}, Lcom/facebook/ui/emoji/model/Emoji;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    move-object v0, v1

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/9hF;->A00(LX/2sj;Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_3

    move-object v0, v12

    :cond_3
    if-eq v0, v1, :cond_4

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v6, v0, v15}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/ui/emoji/model/Emoji;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v13, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez v0, :cond_7

    move-object v3, v7

    :cond_7
    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v10, LX/9gE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x102df

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9gM;

    if-nez v2, :cond_8

    iget-object v0, v6, LX/9gM;->A00:LX/9hG;

    if-nez v0, :cond_f

    :goto_1
    iput-object v5, v6, LX/9gM;->A00:LX/9hG;

    goto/16 :goto_4

    :cond_8
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/ui/emoji/model/Emoji;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/8cy;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    invoke-static {v3, v5}, LX/9hF;->A00(LX/2sj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x2d

    if-ne v1, v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v11, v2}, LX/9gF;->A00(LX/9gF;Ljava/util/List;)LX/9hG;

    move-result-object v5

    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "list"

    sget-object v9, LX/2Az;->A00:LX/2Az;

    new-instance v8, LX/2LU;

    invoke-direct {v8, v9}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    new-instance v2, LX/2L7;

    invoke-direct {v2, v9}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "emojiText"

    iget-object v0, v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A00:LX/2sj;

    if-eq v0, v12, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "style"

    invoke-virtual {v2, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v8, v2}, LX/2LU;->A0j(LX/29j;)V

    goto :goto_3

    :cond_d
    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/9gF;->A01:LX/9gL;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, 0x2c9fa7d2

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string/jumbo v2, "recent_emoji"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v7, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x7107cc16

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3, v2, v1, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x1362b8fe

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_e
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x34be42b1

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x5e193781

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_10
    return-void
.end method
