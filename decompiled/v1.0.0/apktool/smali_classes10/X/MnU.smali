.class public final LX/MnU;
.super LX/MnO;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/pushlite/persistence/PushNotificationsDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput v0, p0, LX/MnU;->$t:I

    const/4 v2, 0x2

    const-string v1, "4dd3d63e091bc9e08b863de9ef11675e"

    const-string v0, "4f3649632c7717315827dab9972e1d6d"

    iput-object p1, p0, LX/MnU;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/mutation/persistence/database/MDCoreMutationDatabase_Impl;)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/MnU;->$t:I

    .line 268435458
    .line 268435459
    const/4 v2, 0x3

    .line 268435460
    const-string v1, "9169c1b75ecf0bb48bf3f2b4047433f7"

    .line 268435461
    .line 268435462
    const-string v0, "5943de688124f551cc3ac1f0516718ba"

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MnU;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public A03(LX/j3q;)LX/3ga;
    .locals 13

    iget v0, p0, LX/MnU;->$t:I

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v0, "id"

    const-string v3, "TEXT"

    invoke-static {v0, v3, v6}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "type"

    invoke-static {v0, v3, v6}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    const-string v1, "created_at_ms"

    const-string v8, "INTEGER"

    invoke-static {v1, v8, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sync_group_id"

    invoke-static {v1, v8, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "data"

    const-string v2, "BLOB"

    invoke-static {v1, v2, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "lifecycle_state"

    invoke-static {v1, v3, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attempt_channel"

    invoke-static {v1, v3, v7}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "retry_count"

    invoke-static {v1, v8, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "eligible_at_ms"

    invoke-static {v1, v8, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_code"

    invoke-static {v1, v3, v7}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_should_allow_automatic_retry"

    invoke-static {v1, v8, v7}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_should_allow_manual_retry"

    invoke-static {v1, v8, v7}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_message"

    invoke-static {v1, v3, v7}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error_info"

    invoke-static {v1, v2, v7}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v6, v7}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "mutations"

    new-instance v2, LX/OLz;

    invoke-direct {v2, v0, v6, v3, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "mutations(com.meta.mdcore.mutation.persistence.database.MDCoreMutationEntity).\n Expected:\n"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "\n Found:\n"

    :goto_0
    invoke-static {v1, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/3ga;

    invoke-direct {v0, v7, v1}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v3, 0x2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    const-string v11, "threadId"

    const-string v10, "TEXT"

    invoke-static {v11, v10, v9}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "lastMessageTimeStamp"

    const-string v2, "INTEGER"

    invoke-static {v0, v2, v9}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(I)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "chat_thread_metadata"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v0, v9, v6, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "\n Found:\n"

    if-nez v0, :cond_1

    const-string v0, "chat_thread_metadata(com.facebook.pushlite.persistence.ChatThreadMetadataDao.ChatThreadMetadataEntity).\n Expected:\n"

    :goto_1
    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v9, 0x3

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v11, v10, v12}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "messageId"

    invoke-static {v1, v10, v5, v3}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "messageTimeStamp"

    invoke-static {v1, v2, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v12, v7}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "chat_thread_suppressed_notifs"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v0, v12, v3, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "chat_thread_suppressed_notifs(com.facebook.pushlite.persistence.ChatThreadSuppressedNotifsDao.ChatThreadSuppressedNotifEntity).\n Expected:\n"

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v9}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v11, v10, v3}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "seqId"

    invoke-static {v1, v2, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5, v7}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v3, v7}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v7}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "chat_thread_iris_metadata"

    new-instance v8, LX/OLz;

    invoke-direct {v8, v0, v3, v2, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {p1, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "chat_thread_iris_metadata(com.facebook.pushlite.persistence.ChatThreadIrisMetadataDao.ChatThreadIrisMetadataEntity).\n Expected:\n"

    goto :goto_1

    :cond_3
    new-instance v0, LX/3ga;

    invoke-direct {v0, v4, v5}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, LX/3ga;

    invoke-direct {v0, v4, v5}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(LX/j3q;)V
    .locals 1

    iget v0, p0, LX/MnU;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `mutations` (`id` TEXT NOT NULL, `type` TEXT NOT NULL, `created_at_ms` INTEGER NOT NULL, `sync_group_id` INTEGER NOT NULL, `data` BLOB NOT NULL, `lifecycle_state` TEXT NOT NULL, `attempt_channel` TEXT, `retry_count` INTEGER NOT NULL, `eligible_at_ms` INTEGER NOT NULL, `error_code` TEXT, `error_should_allow_automatic_retry` INTEGER, `error_should_allow_manual_retry` INTEGER, `error_message` TEXT, `error_info` BLOB, PRIMARY KEY(`id`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'9169c1b75ecf0bb48bf3f2b4047433f7\')"

    :goto_0
    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_thread_metadata` (`threadId` TEXT NOT NULL, `lastMessageTimeStamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_thread_suppressed_notifs` (`threadId` TEXT NOT NULL, `messageId` TEXT NOT NULL, `messageTimeStamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`, `messageId`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_thread_iris_metadata` (`threadId` TEXT NOT NULL, `seqId` INTEGER NOT NULL, `lastUpdatedTimestamp` INTEGER NOT NULL, PRIMARY KEY(`threadId`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'4dd3d63e091bc9e08b863de9ef11675e\')"

    goto :goto_0
.end method

.method public A06(LX/j3q;)V
    .locals 1

    iget v0, p0, LX/MnU;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS `mutations`"

    :goto_0
    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `chat_thread_metadata`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `chat_thread_suppressed_notifs`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `chat_thread_iris_metadata`"

    goto :goto_0
.end method

.method public A07(LX/j3q;)V
    .locals 1

    iget-object v0, p0, LX/MnU;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    invoke-virtual {v0, p1}, LX/3HT;->A0G(LX/j3q;)V

    return-void
.end method

.method public A08(LX/j3q;)V
    .locals 0

    return-void
.end method

.method public A09(LX/j3q;)V
    .locals 0

    invoke-static {p1}, LX/O7F;->A00(LX/j3q;)V

    return-void
.end method
