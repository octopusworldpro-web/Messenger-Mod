.class public final LX/V93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedCurationCooldownBuffer$submit$2"


# instance fields
.field public final synthetic A00:LX/VXn;

.field public final synthetic A01:LX/Ua4;


# direct methods
.method public constructor <init>(LX/VXn;LX/Ua4;)V
    .locals 0

    iput-object p2, p0, LX/V93;->A01:LX/Ua4;

    iput-object p1, p0, LX/V93;->A00:LX/VXn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/V93;->A01:LX/Ua4;

    iget-object v0, p0, LX/V93;->A00:LX/VXn;

    check-cast v0, LX/Um2;

    iget-object v0, v0, LX/Um2;->A00:LX/Tx6;

    iget-object v5, v0, LX/Tx6;->A00:LX/UK4;

    :goto_0
    monitor-enter v7

    :try_start_0
    iget-object v10, v7, LX/Ua4;->A04:LX/TzH;

    const/4 v8, 0x0

    const/4 v6, 0x0

    if-nez v10, :cond_0

    iput-boolean v8, v7, LX/Ua4;->A0D:Z

    goto :goto_1

    :cond_0
    iput-object v6, v7, LX/Ua4;->A04:LX/TzH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v7

    if-eqz v10, :cond_6

    :try_start_1
    iget-object v1, v10, LX/TzH;->A02:Ljava/util/List;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/UK4;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/stash/core/FileStash;

    const-string v9, "entries"

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Tx7;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "user_id"

    iget-object v0, v12, LX/Tx7;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v3, "answered_at_ms"

    iget-wide v0, v12, LX/Tx7;->A00:J

    invoke-virtual {v11, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "version"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v1

    const-string v0, "curation_answer_cooldowns"

    invoke-interface {v2, v0, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    monitor-enter v7

    :try_start_2
    iget-wide v0, v7, LX/Ua4;->A02:J

    iget-wide v2, v10, LX/TzH;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, v7, LX/Ua4;->A02:J

    iget-wide v1, v7, LX/Ua4;->A01:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    iget-object v0, v7, LX/Ua4;->A04:LX/TzH;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Ua4;->A02(LX/Ua4;)LX/TzH;

    move-result-object v0

    iput-object v0, v7, LX/Ua4;->A04:LX/TzH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v7

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v1, "CloseFriendsCurationCooldown"

    const-string v0, "Curation cooldown save failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter v7

    :try_start_3
    iget-object v9, v7, LX/Ua4;->A04:LX/TzH;

    if-eqz v9, :cond_3

    iget-wide v3, v9, LX/TzH;->A01:J

    iget-wide v1, v10, LX/TzH;->A01:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :goto_3
    iget-wide v4, v9, LX/TzH;->A01:J

    iget-object v3, v9, LX/TzH;->A02:Ljava/util/List;

    iget v2, v10, LX/TzH;->A00:I

    add-int/lit8 v0, v2, -0x1

    if-ge v0, v8, :cond_4

    goto :goto_4

    :cond_3
    move-object v9, v10

    goto :goto_3

    :goto_4
    const/4 v0, 0x0

    :cond_4
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/TzH;->A01:J

    iput-object v3, v1, LX/TzH;->A02:Ljava/util/List;

    iput v0, v1, LX/TzH;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v1, v7, LX/Ua4;->A04:LX/TzH;

    iput-boolean v8, v7, LX/Ua4;->A0D:Z

    if-lez v2, :cond_5

    invoke-static {v7}, LX/Ua4;->A01(LX/Ua4;)LX/Um2;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_5
    monitor-exit v7

    invoke-static {v6, v7}, LX/Ua4;->A03(LX/VXn;LX/Ua4;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
