.class public final LX/MoF;
.super LX/MnO;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/debug/plog/persistence/PLogDatabase_Impl;)V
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
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/MoF;->$t:I

    .line 268435458
    .line 268435459
    const/4 v2, 0x3

    .line 268435460
    const-string v1, "0090ab4b89b93a932d784228b851d36e"

    .line 268435461
    .line 268435462
    const-string v0, "2f1900c0a70925ec6ebd79fa4bdb05c3"

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/MoF;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;)V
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

    const/4 v0, 0x1

    iput v0, p0, LX/MoF;->$t:I

    const/16 v2, 0x1e

    const-string v1, "c46fb306c252b4fdf11f1ba49458b2e5"

    const-string v0, "7f29ad6d1e19c22d050ddebb207b11e5"

    iput-object p1, p0, LX/MoF;->A00:Ljava/lang/Object;

    invoke-direct {p0, v2, v1, v0}, LX/MnO;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A03(LX/j3q;)LX/3ga;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, LX/MoF;->$t:I

    move-object/from16 v8, p1

    if-eqz v0, :cond_6

    const/16 v0, 0x13

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v7, 0x0

    const-string v0, "uid"

    const-string v9, "INTEGER"

    invoke-static {v0, v9, v14}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v13, "first_name"

    const-string v11, "TEXT"

    invoke-static {v13, v11, v14}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v6

    const-string v12, "last_name"

    invoke-static {v12, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "display_name"

    invoke-static {v10, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "secondary_name"

    invoke-static {v4, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "username"

    invoke-static {v1, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "normalized_search_terms"

    invoke-static {v3, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_picture_url"

    invoke-static {v1, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_picture_fallback_url"

    invoke-static {v1, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_picture_url_expiration_timestamp_ms"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_type"

    invoke-static {v1, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "actor_type"

    invoke-static {v1, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "thread_type"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "thread_identifier"

    invoke-static {v1, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_bot"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_cutover"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_default_e2ee"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_verified"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "relationship_score"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v14, v6}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v5

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "contacts"

    new-instance v2, LX/OLz;

    invoke-direct {v2, v0, v14, v5, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "\n Found:\n"

    if-nez v0, :cond_0

    const-string v0, "contacts(com.facebook.messaging.search.repository.local.persistance.ContactEntity).\n Expected:\n"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3ga;

    invoke-direct {v1, v6, v0}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x6

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "CREATE VIRTUAL TABLE IF NOT EXISTS `contacts_fts` USING FTS4(`first_name` TEXT NOT NULL, `last_name` TEXT NOT NULL, `display_name` TEXT NOT NULL, `secondary_name` TEXT NOT NULL, `normalized_search_terms` TEXT NOT NULL, content=`contacts`)"

    const-string v0, "contacts_fts"

    invoke-static {v1, v0, v2}, LX/OTT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/OTT;

    move-result-object v2

    invoke-static {v8, v0}, LX/OTT;->A00(LX/j3q;Ljava/lang/String;)LX/OTT;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "contacts_fts(com.facebook.messaging.search.repository.local.persistance.ContactFtsEntity).\n Expected:\n"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 v0, 0xb

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v10, "key"

    invoke-static {v10, v9, v15}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "private_key"

    invoke-static {v1, v9, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "type"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v13, "name"

    invoke-static {v13, v11, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "default_name"

    invoke-static {v12, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "secondary_default_name"

    invoke-static {v4, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    const-string v3, "default_name_without_nickname"

    invoke-static {v3, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_picture_urls"

    invoke-static {v1, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_activity_timestamp"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "other_user_id"

    invoke-static {v1, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v15, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "participant_ids"

    invoke-static {v1, v11, v6}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v15, v6}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v14

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "threads"

    new-instance v1, LX/OLz;

    invoke-direct {v1, v0, v15, v14, v2}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "threads(com.facebook.messaging.search.repository.local.persistance.ThreadEntity).\n Expected:\n"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    const/4 v0, 0x5

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v1, "CREATE VIRTUAL TABLE IF NOT EXISTS `threads_fts` USING FTS4(`name` TEXT NOT NULL, `default_name` TEXT, `secondary_default_name` TEXT, `default_name_without_nickname` TEXT, content=`threads`)"

    const-string v0, "threads_fts"

    invoke-static {v1, v0, v2}, LX/OTT;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/OTT;

    move-result-object v1

    invoke-static {v8, v0}, LX/OTT;->A00(LX/j3q;Ljava/lang/String;)LX/OTT;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "threads_fts(com.facebook.messaging.search.repository.local.persistance.ThreadFtsEntity).\n Expected:\n"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v0, "contact_id"

    invoke-static {v0, v9, v4}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "score"

    const-string v2, "REAL"

    invoke-static {v1, v2, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "odml_score"

    invoke-static {v1, v2, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "contact_type"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v4, v6}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "ranking_scores"

    new-instance v1, LX/OLz;

    invoke-direct {v1, v0, v4, v3, v2}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "ranking_scores(com.facebook.messaging.search.repository.local.persistance.RankingInfoEntity).\n Expected:\n"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-static {v10, v11, v4}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v1, "last_full_sync_timestamp"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "last_incremental_sync_timestamp"

    invoke-static {v1, v9, v7, v6}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v4, v6}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v6}, Ljava/util/HashSet;-><init>(I)V

    const-string v0, "sync_metadata"

    new-instance v2, LX/OLz;

    invoke-direct {v2, v0, v4, v3, v1}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "sync_metadata(com.facebook.messaging.search.repository.local.persistance.SyncMetadataEntity).\n Expected:\n"

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_5
    new-instance v1, LX/3ga;

    move/from16 v0, v16

    invoke-direct {v1, v0, v7}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_6
    const/4 v0, 0x7

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v6, 0x0

    const-string v0, "configName"

    const-string v3, "TEXT"

    const/4 v5, 0x1

    invoke-static {v0, v3, v7}, LX/OZY;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)V

    const-string v0, "bufferSize"

    const-string v2, "INTEGER"

    invoke-static {v0, v2, v7}, LX/OZY;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractMap;)Z

    move-result v4

    const-string v1, "isActive"

    invoke-static {v1, v2, v6, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "forwardToDebugLogs"

    invoke-static {v1, v2, v6, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "minLogLevel"

    invoke-static {v1, v2, v6, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bugReportFilename"

    invoke-static {v1, v3, v4}, LX/OZY;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/OZY;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "softErrorEnabled"

    invoke-static {v1, v2, v6, v4}, LX/OZY;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/OZY;

    move-result-object v0

    invoke-static {v1, v0, v7, v4}, LX/MnF;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;I)Ljava/util/HashSet;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v4}, Ljava/util/HashSet;-><init>(I)V

    const/16 v0, 0x6f3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/OLz;

    invoke-direct {v1, v0, v7, v3, v2}, LX/OLz;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v8, v0}, LX/OV2;->A00(LX/j3q;Ljava/lang/String;)LX/OLz;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "plog_config_overrides(com.facebook.debug.plog.persistence.PLogConfigEntity).\n Expected:\n"

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n Found:\n"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/3ga;

    invoke-direct {v1, v4, v0}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, LX/3ga;

    invoke-direct {v1, v5, v6}, LX/3ga;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public A04()V
    .locals 0

    return-void
.end method

.method public A05(LX/j3q;)V
    .locals 1

    iget v0, p0, LX/MoF;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS `contacts` (`uid` INTEGER NOT NULL, `first_name` TEXT NOT NULL, `last_name` TEXT NOT NULL, `display_name` TEXT NOT NULL, `secondary_name` TEXT NOT NULL, `username` TEXT NOT NULL, `normalized_search_terms` TEXT NOT NULL, `profile_picture_url` TEXT NOT NULL, `profile_picture_fallback_url` TEXT NOT NULL, `profile_picture_url_expiration_timestamp_ms` INTEGER NOT NULL, `profile_type` TEXT, `actor_type` TEXT, `thread_type` INTEGER NOT NULL, `thread_identifier` TEXT, `is_bot` INTEGER NOT NULL, `is_cutover` INTEGER NOT NULL, `is_default_e2ee` INTEGER NOT NULL, `is_verified` INTEGER NOT NULL, `relationship_score` INTEGER NOT NULL, PRIMARY KEY(`uid`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE VIRTUAL TABLE IF NOT EXISTS `contacts_fts` USING FTS4(`first_name` TEXT NOT NULL, `last_name` TEXT NOT NULL, `display_name` TEXT NOT NULL, `secondary_name` TEXT NOT NULL, `normalized_search_terms` TEXT NOT NULL, content=`contacts`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_UPDATE BEFORE UPDATE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_DELETE BEFORE DELETE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_UPDATE AFTER UPDATE ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_INSERT AFTER INSERT ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `threads` (`key` INTEGER NOT NULL, `private_key` INTEGER, `type` INTEGER NOT NULL, `name` TEXT NOT NULL, `default_name` TEXT, `secondary_default_name` TEXT, `default_name_without_nickname` TEXT, `profile_picture_urls` TEXT, `last_activity_timestamp` INTEGER NOT NULL, `other_user_id` TEXT, `participant_ids` TEXT, PRIMARY KEY(`key`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE VIRTUAL TABLE IF NOT EXISTS `threads_fts` USING FTS4(`name` TEXT NOT NULL, `default_name` TEXT, `secondary_default_name` TEXT, `default_name_without_nickname` TEXT, content=`threads`)"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_UPDATE BEFORE UPDATE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_DELETE BEFORE DELETE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_UPDATE AFTER UPDATE ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_INSERT AFTER INSERT ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `ranking_scores` (`contact_id` INTEGER NOT NULL, `score` REAL NOT NULL, `odml_score` REAL NOT NULL, `contact_type` INTEGER NOT NULL, PRIMARY KEY(`contact_id`))"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `sync_metadata` (`key` TEXT NOT NULL, `last_full_sync_timestamp` INTEGER NOT NULL, `last_incremental_sync_timestamp` INTEGER NOT NULL, PRIMARY KEY(`key`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c46fb306c252b4fdf11f1ba49458b2e5\')"

    :goto_0
    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS `plog_config_overrides` (`configName` TEXT NOT NULL, `bufferSize` INTEGER NOT NULL, `isActive` INTEGER NOT NULL, `forwardToDebugLogs` INTEGER NOT NULL, `minLogLevel` INTEGER NOT NULL, `bugReportFilename` TEXT, `softErrorEnabled` INTEGER NOT NULL, PRIMARY KEY(`configName`))"

    invoke-static {p1, v0}, LX/MnD;->A1C(LX/j3q;Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'0090ab4b89b93a932d784228b851d36e\')"

    goto :goto_0
.end method

.method public A06(LX/j3q;)V
    .locals 1

    iget v0, p0, LX/MoF;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "DROP TABLE IF EXISTS `contacts`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `contacts_fts`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `threads`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `threads_fts`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `ranking_scores`"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS `sync_metadata`"

    :goto_0
    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "DROP TABLE IF EXISTS `plog_config_overrides`"

    goto :goto_0
.end method

.method public A07(LX/j3q;)V
    .locals 1

    iget-object v0, p0, LX/MoF;->A00:Ljava/lang/Object;

    check-cast v0, LX/3HT;

    invoke-virtual {v0, p1}, LX/3HT;->A0G(LX/j3q;)V

    return-void
.end method

.method public A08(LX/j3q;)V
    .locals 1

    iget v0, p0, LX/MoF;->$t:I

    if-eqz v0, :cond_0

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_UPDATE BEFORE UPDATE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_BEFORE_DELETE BEFORE DELETE ON `contacts` BEGIN DELETE FROM `contacts_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_UPDATE AFTER UPDATE ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_contacts_fts_AFTER_INSERT AFTER INSERT ON `contacts` BEGIN INSERT INTO `contacts_fts`(`docid`, `first_name`, `last_name`, `display_name`, `secondary_name`, `normalized_search_terms`) VALUES (NEW.`rowid`, NEW.`first_name`, NEW.`last_name`, NEW.`display_name`, NEW.`secondary_name`, NEW.`normalized_search_terms`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_UPDATE BEFORE UPDATE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_BEFORE_DELETE BEFORE DELETE ON `threads` BEGIN DELETE FROM `threads_fts` WHERE `docid`=OLD.`rowid`; END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_UPDATE AFTER UPDATE ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE TRIGGER IF NOT EXISTS room_fts_content_sync_threads_fts_AFTER_INSERT AFTER INSERT ON `threads` BEGIN INSERT INTO `threads_fts`(`docid`, `name`, `default_name`, `secondary_default_name`, `default_name_without_nickname`) VALUES (NEW.`rowid`, NEW.`name`, NEW.`default_name`, NEW.`secondary_default_name`, NEW.`default_name_without_nickname`); END"

    invoke-static {p1, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public A09(LX/j3q;)V
    .locals 0

    invoke-static {p1}, LX/O7F;->A00(LX/j3q;)V

    return-void
.end method
