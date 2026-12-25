.class public final LX/J7l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c457

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J7l;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J7l;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/database/Cursor;LX/J7l;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 14

    const-string v9, "room_associated_group_rooms_count"

    const-string v3, "room_associated_group_can_viewer_create_chats"

    const-string v2, "game_data"

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {p2 .. p2}, Lcom/google/common/collect/ImmutableSet;->A0A([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "thread_key"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_a

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v5

    :goto_0
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    :goto_1
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    :cond_0
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v9, 0x1

    invoke-interface {p0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0d(Ljava/lang/String;Z)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    if-eqz v3, :cond_b

    if-ltz v5, :cond_5

    invoke-interface {p0, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p1, LX/J7l;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/J5V;

    invoke-interface {p0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "{}"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v10, LX/J5V;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6SL;

    invoke-virtual {v1, v2}, LX/6SL;->A01(Ljava/lang/String;)LX/29j;

    move-result-object v1

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v12

    invoke-virtual {v1}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/29j;

    const-string v1, "high_score_user"

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v2

    const-string v1, "high_score"

    invoke-virtual {v10, v1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    goto :goto_5

    :cond_1
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, LX/29j;->A05()I

    move-result v1

    :goto_6
    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadGameData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadGameData;->A01:Ljava/lang/String;

    iput v1, v2, Lcom/facebook/messaging/model/threads/ThreadGameData;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11, v2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_3

    :cond_2
    const-string v10, ""

    goto :goto_4

    :cond_3
    invoke-static {v12}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v10

    goto :goto_7

    :cond_4
    sget-object v10, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    :cond_5
    :goto_7
    if-ltz v4, :cond_7

    invoke-interface {p0, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v9, :cond_6

    const/4 v1, 0x0

    :cond_6
    move v9, v1

    :cond_7
    if-ltz v6, :cond_8

    invoke-interface {p0, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {p0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    :cond_8
    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A03:Z

    iput-object v10, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A02:Lcom/google/common/collect/ImmutableMap;

    iput v0, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A00:I

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_9
    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_a
    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_d
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 9

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "thread_key"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, p2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {p1}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-virtual {v0}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v2, "threads_metadata"

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p0, p3}, LX/J7l;->A00(Landroid/database/Cursor;LX/J7l;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/common/collect/ImmutableList;)V
    .locals 6

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x1c27080a

    :try_start_0
    invoke-static {p1, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {}, LX/Gq0;->A09()Landroid/content/ContentValues;

    move-result-object v3

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    const-string v1, "thread_key"

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A02:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_0

    const-string v1, "game_data"

    iget-object v0, p0, LX/J7l;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/J5V;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "room_associated_group_can_viewer_create_chats"

    iget-boolean v0, v4, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "room_associated_group_rooms_count"

    iget v0, v4, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A00:I

    invoke-static {v3, v1, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, "threads_metadata"

    const v0, -0x229d321c

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x39346f4b

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7269c36a

    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x5f65ddad

    invoke-static {p1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
.end method
