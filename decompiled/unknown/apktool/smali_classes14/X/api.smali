.class public final LX/api;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/aZM;

.field public static volatile A02:LX/api;

.field public static volatile A03:Ljava/lang/String;


# instance fields
.field public final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/aZM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/api;->A01:LX/aZM;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/api;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/api;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/PTU;Lcom/whatsapp/accountlinking/ipc/api/models/ContextualUnpauseResult;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Ljava/lang/Boolean;ZZ)V
    .locals 7

    invoke-static {p0, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410a4000004544L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz p5, :cond_5

    const-string v3, "_contextual_unpause"

    :goto_0
    const-string v2, "wa_feature_eligibility_cache_"

    invoke-static {v2, v5, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "enabled"

    invoke-virtual {v3, v6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "timestamp_ms"

    invoke-virtual {v5, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v0, LX/aNC;->$redex_init_class:LX/aNC;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    const-string v6, "fallback"

    :cond_0
    :goto_1
    const-string v0, "contextual_unpause_result"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "contextual_link_steal_eligible"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "link_steal_process"

    sget-object v0, LX/api;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/1JD;->A03(LX/PTU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v6, "not_enabled"

    goto :goto_1

    :cond_5
    const-string v3, ""

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/PTU;Lcom/whatsapp/accountlinking/ipc/api/models/IpcFeature;Z)V
    .locals 14

    const-string v0, "wa_feature_eligibility_failed_exposure_at_"

    const-string v3, "wa_feature_eligibility_failed_exposures_"

    monitor-enter p0

    :try_start_0
    move-object/from16 v4, p2

    invoke-static {p1, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v0, "wa_feature_eligibility_exposed_at_"

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2}, LX/1JD;->A02(LX/PTU;Ljava/lang/String;J)V

    invoke-static {v3, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/1JD;->A05(Ljava/lang/String;LX/PTU;)V

    :goto_0
    iget-object v1, p0, LX/api;->A00:Ljava/util/Set;

    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v6}, LX/1JG;->A01(LX/PTU;Ljava/lang/String;)I

    move-result v13

    const-wide/16 v3, 0x0

    invoke-static {p1, v5, v3, v4}, LX/1JG;->A02(LX/PTU;Ljava/lang/String;J)J

    move-result-wide v11

    sub-long v9, v1, v11

    if-eqz v13, :cond_1

    const/4 v0, 0x5

    if-le v13, v0, :cond_2

    cmp-long v0, v3, v9

    if-gtz v0, :cond_1

    const-wide/32 v3, 0x5265c00

    cmp-long v0, v9, v3

    if-gez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v6, v8}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    :cond_2
    :goto_1
    invoke-static {p1, v5, v1, v2}, LX/1JD;->A02(LX/PTU;Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
