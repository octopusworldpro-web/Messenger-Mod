.class public final LX/6St;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/296;

.field public final A02:LX/0s4;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/2jf;

.field public final A06:LX/6Su;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6St;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c456

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6St;->A03:LX/13Y;

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/6St;->A02:LX/0s4;

    const v1, 0x403c0

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6St;->A04:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/296;

    const/16 v0, 0x453c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2jf;

    new-instance v0, LX/6Su;

    invoke-direct {v0}, LX/6Su;-><init>()V

    iput-object v2, p0, LX/6St;->A01:LX/296;

    iput-object v1, p0, LX/6St;->A05:LX/2jf;

    iput-object v0, p0, LX/6St;->A06:LX/6Su;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;)LX/2VT;
    .locals 4

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0E:LX/2jg;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    sget-object v0, LX/2jg;->A0F:LX/2jg;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/2jg;->A0F:LX/2jg;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    const v0, 0x10120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/9yc;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Iyv;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/Iyv;->A05:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v3, v1, LX/Iyv;->A07:Z

    :cond_3
    if-eqz v2, :cond_5

    if-eqz v3, :cond_4

    sget-object v0, LX/2VT;->A06:LX/2VT;

    return-object v0

    :cond_4
    sget-object v0, LX/2VT;->A07:LX/2VT;

    return-object v0

    :cond_5
    sget-object v0, LX/2VT;->A03:LX/2VT;

    return-object v0
.end method

.method public static final A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;
    .locals 4

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {v3, p1, p2}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    invoke-static {p0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/util/Map$Entry;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v3

    sget-object v2, LX/2jg;->A0N:LX/2jg;

    if-ne v3, v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v3, v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return v6

    :cond_2
    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-ne v3, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/messages/Message;->A07:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/messages/Message;->A07:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    return v6
.end method


# virtual methods
.method public final A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 8

    move-object v3, p3

    iget-object v1, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1r:Ljava/lang/String;

    move-object v2, p1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/2UJ;

    invoke-direct {v1, p3}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/2UJ;->A1r:Ljava/lang/String;

    iput-object v0, v1, LX/2UJ;->A1s:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_0
    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    sget-object v1, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-wide v6, p6

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v1, p0

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v1 .. v7}, LX/6St;->A04(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v1

    return-object v1

    :cond_2
    new-instance v0, LX/2UJ;

    invoke-direct {v0, v3}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide p6, v0, LX/2UJ;->A0K:J

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v1
.end method

.method public final A04(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/7y5;Ljava/lang/Integer;J)Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 24

    const/4 v13, 0x0

    const/4 v8, 0x1

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v7, v0, LX/6St;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, p2

    invoke-static {v9}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    move-object/from16 v10, p1

    iget-object v6, v10, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    sget-object v0, LX/2jf;->A07:Lcom/google/common/collect/ImmutableSet;

    if-eqz v6, :cond_5

    const/16 v0, 0x29d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_5

    iget-boolean v0, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0L:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "thread_key"

    const-string/jumbo v14, "game_data"

    filled-new-array {v0, v14}, [Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    iget-object v4, v0, LX/6St;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7l;

    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v2}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v0, v1}, LX/J7l;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableSet;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/J7l;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const-string v0, "Threadkey "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not have metadata"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DbThreadMetadataUtil"

    invoke-static {v0, v1}, LX/05x;->A00(Ljava/lang/String;Ljava/lang/String;)LX/05x;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0nX;->Gd5(LX/05x;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v5, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0C:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A02:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A00:I

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadGameData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/model/threads/ThreadGameData;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/model/threads/ThreadGameData;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5, v1}, LX/6St;->A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/J7l;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A03:Z

    iput-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A02:Lcom/google/common/collect/ImmutableMap;

    iput v13, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A00:I

    iput-object v2, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v12, "room_associated_group_rooms_count"

    const-string/jumbo v11, "room_associated_group_can_viewer_create_chats"

    invoke-static {v7}, LX/5NC;->A0G(LX/PTU;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const v0, -0x3325acd1

    goto :goto_1

    :cond_0
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    aget-object v0, v2, v13

    new-instance v4, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v4, v0}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    const-string/jumbo v17, "thread_key=?"

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A02:Lcom/google/common/collect/ImmutableMap;

    move-object v2, v0

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/J7l;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/J5V;->A00(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v14, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A03:Z

    invoke-static {v3, v11, v0}, LX/5NA;->A1C(Landroid/content/ContentValues;Ljava/lang/String;Z)V

    :cond_2
    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A00:I

    invoke-static {v3, v12, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    :cond_3
    const/16 v0, 0x3dc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadMetadata;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/5NA;->A1b(Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/content/ContentValues;->clear()V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x7a0ccaf1

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :goto_3
    const v0, -0x89c10d

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v12, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v12, :cond_6

    move-object/from16 v0, v16

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v12, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_8
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v0, v23

    iget-object v3, v0, LX/6St;->A06:LX/6Su;

    invoke-static {v10}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/6Su;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/Bm4;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_21

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v2, :cond_27

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v2, :cond_a

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v3}, LX/6Su;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    :goto_5
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v21, p3

    move-object/from16 v11, p4

    if-eq v11, v5, :cond_20

    move-object/from16 v2, v21

    iget-boolean v2, v2, LX/7y5;->A01:Z

    if-nez v2, :cond_20

    iget-wide v3, v10, Lcom/facebook/messaging/model/messages/Message;->A08:J

    :goto_6
    iget-wide v14, v10, Lcom/facebook/messaging/model/messages/Message;->A08:J

    new-instance v2, LX/2UJ;

    invoke-direct {v2, v9}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-wide v3, v2, LX/2UJ;->A0M:J

    iput-wide v14, v2, LX/2UJ;->A0A:J

    iput-object v1, v2, LX/2UJ;->A1w:Ljava/lang/String;

    iput-object v12, v2, LX/2UJ;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v1, v23

    iget-object v1, v1, LX/6St;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v2, LX/2UJ;->A0t:Lcom/facebook/messaging/model/threads/ThreadMediaPreview;

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iput-object v1, v2, LX/2UJ;->A1C:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/6St;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/2VT;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2UJ;->A0A(LX/2VT;)V

    iput-object v0, v2, LX/2UJ;->A1f:Ljava/lang/String;

    iput-boolean v13, v2, LX/2UJ;->A26:Z

    const-wide/16 v16, -0x1

    move-wide/from16 v19, p5

    cmp-long v0, p5, v16

    if-eqz v0, :cond_1f

    const/16 v18, 0x1

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-wide/16 v16, 0x1

    if-eq v0, v13, :cond_1e

    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07:J

    sub-long v0, v0, v16

    :goto_7
    iput-wide v0, v2, LX/2UJ;->A07:J

    :goto_8
    move-object/from16 v0, v21

    iget-object v1, v0, LX/7y5;->A00:LX/lMg;

    if-eqz v1, :cond_17

    sget-object v0, LX/lMg;->A02:LX/lMg;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/lMg;->A01:LX/lMg;

    if-ne v1, v0, :cond_1a

    invoke-static {v9}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_b
    iput-wide v14, v2, LX/2UJ;->A0C:J

    :goto_9
    const-wide/16 v0, 0x0

    :goto_a
    iput-wide v0, v2, LX/2UJ;->A0N:J

    :cond_c
    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iput-object v0, v2, LX/2UJ;->A1m:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v13

    sget-object v12, LX/2jg;->A05:LX/2jg;

    if-ne v13, v12, :cond_d

    if-eqz v6, :cond_d

    const-string v1, "THREAD_EPHEMERAL_SEND_MODE"

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_d

    if-eq v11, v5, :cond_d

    iget v0, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A02:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/2UJ;->A0F:J

    :cond_d
    invoke-static {v10}, LX/2jf;->A0M(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eq v11, v5, :cond_11

    if-eqz v6, :cond_11

    new-instance v4, LX/2Tx;

    invoke-direct {v4}, LX/2Tx;-><init>()V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/2Tx;->A00(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    if-ne v13, v12, :cond_10

    const/16 v0, 0x17

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v8, :cond_10

    const/16 v0, 0x18

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    iget-object v5, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0H:Ljava/lang/String;

    if-eqz v5, :cond_10

    iget-object v1, v3, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0E:Ljava/lang/String;

    move-object/from16 v0, v23

    iget-object v0, v0, LX/6St;->A01:LX/296;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A00(LX/3Fb;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-static {v1, v5, v3}, LX/6St;->A01(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v4, LX/2Tx;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    :cond_10
    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/model/threads/ThreadCustomization;-><init>(LX/2Tx;)V

    invoke-virtual {v2, v0}, LX/2UJ;->A08(Lcom/facebook/messaging/model/threads/ThreadCustomization;)V

    :cond_11
    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    if-ne v0, v8, :cond_12

    invoke-static {v7, v10}, LX/2jf;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    iput-object v0, v2, LX/2UJ;->A11:LX/1Cr;

    :cond_12
    sget-object v1, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A05()Lcom/facebook/messaging/model/messages/Publicity;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    if-eqz v18, :cond_13

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/2UJ;->A0K:J

    :cond_13
    if-eqz v6, :cond_16

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    :goto_b
    invoke-virtual {v2, v0}, LX/2UJ;->A0H(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A1g:Ljava/lang/String;

    iput-object v0, v2, LX/2UJ;->A1l:Ljava/lang/String;

    invoke-static {v10}, LX/Bm0;->A02(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2UJ;->A0I(Ljava/lang/String;)V

    invoke-static {v10}, LX/Bm0;->A01(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    move-result-object v0

    iput-object v0, v2, LX/2UJ;->A0V:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v1, 0x0

    iget-boolean v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A29:Z

    if-nez v0, :cond_14

    invoke-static {v10}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    iput-boolean v1, v2, LX/2UJ;->A29:Z

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    return-object v0

    :cond_16
    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    goto :goto_b

    :cond_17
    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v13

    sget-object v0, LX/2jg;->A08:LX/2jg;

    if-ne v13, v0, :cond_18

    invoke-static {v10}, LX/6St;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/2VT;

    move-result-object v14

    sget-object v1, LX/2VT;->A03:LX/2VT;

    const/4 v0, 0x1

    if-eq v14, v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-eq v11, v5, :cond_1c

    if-nez v0, :cond_1c

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    if-eqz v12, :cond_1b

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v11, v0, :cond_c

    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_1a
    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    add-long v0, v0, v16

    goto/16 :goto_a

    :cond_1b
    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v13, v0, :cond_1d

    move-object/from16 v0, v23

    iget-object v1, v0, LX/6St;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_1d

    :cond_1c
    invoke-static {v9}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_c

    :cond_1d
    iput-wide v3, v2, LX/2UJ;->A0C:J

    goto/16 :goto_9

    :cond_1e
    iget-wide v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07:J

    add-long v0, v0, v16

    goto/16 :goto_7

    :cond_1f
    const/16 v18, 0x0

    const-wide/16 v16, 0x1

    goto/16 :goto_8

    :cond_20
    iget-wide v3, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    goto/16 :goto_6

    :cond_21
    invoke-static {v10}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_22

    move-object v0, v4

    goto/16 :goto_5

    :cond_22
    invoke-static {v10}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/1Cr;->A06()Z

    move-result v0

    if-ne v0, v8, :cond_23

    invoke-virtual {v10}, Lcom/facebook/messaging/model/messages/Message;->A0D()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    :cond_23
    new-instance v2, LX/DIg;

    invoke-direct {v2}, LX/DIg;-><init>()V

    iget-object v11, v10, Lcom/facebook/messaging/model/messages/Message;->A0T:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v11, :cond_24

    move-object v11, v12

    if-eqz v12, :cond_25

    :cond_24
    iget-object v4, v11, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_26

    :cond_25
    const/4 v5, 0x1

    :cond_26
    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v5}, LX/DIg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v4

    iget-object v0, v3, LX/6Su;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v5, :cond_28

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_27
    :goto_d
    move-object v0, v2

    goto/16 :goto_5

    :cond_28
    if-eqz v11, :cond_2d

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_29
    invoke-static {v10}, LX/6Su;->A06(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-virtual {v3, v7, v10, v0}, LX/6Su;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_2a
    const v2, 0x20015

    invoke-static {v2}, LX/19z;->A1S(I)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v2, :cond_2b

    iget-object v2, v2, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    invoke-virtual {v3, v7, v10, v0}, LX/6Su;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_2b
    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v7, v10, v3, v0}, LX/6Su;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/6Su;LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_2c
    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v19

    move-object/from16 v18, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/6Su;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6Su;LX/0T4;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
