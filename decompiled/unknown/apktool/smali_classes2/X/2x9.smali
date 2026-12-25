.class public final LX/2x9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4F0;


# static fields
.field public static A03:LX/2x9;

.field public static final A04:LX/2xB;

.field public static final A05:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public final A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v0, LX/2xB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/2x9;->A04:LX/2xB;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string/jumbo v19, "mc_last_full_fetch_comp"

    const-string/jumbo v1, "mobileconfig_freshinstall_track_version"

    const-string/jumbo v3, "mc_freshinstall_time"

    const-string/jumbo v5, "mc_1st_part_fetch_comp"

    const-string/jumbo v7, "mc_1st_full_fetch_comp"

    const-string/jumbo v9, "mobileconfig_first_user_session_id"

    const-string/jumbo v11, "mc_1st_clear_cache"

    const-string/jumbo v13, "mc_1st_set_latest_cache"

    const-string/jumbo v15, "mc_xapp_1st_dir_cleanup"

    const-string/jumbo v17, "mc_last_part_fetch_comp"

    const/16 v0, 0xa

    move-object v4, v2

    move-object v8, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v2

    filled-new-array/range {v1 .. v20}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v2, v0}, Lcom/google/common/collect/RegularImmutableMap;->A00(Lcom/google/common/collect/ImmutableMap$Builder;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v0

    sput-object v0, LX/2x9;->A05:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2x9;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2x9;->A01:Ljava/lang/Object;

    return-void
.end method

.method private final A00(ILjava/lang/String;)I
    .locals 5

    const-string/jumbo v4, "mc_1st_full_fetch_comp"

    const-string/jumbo v3, "time_ms"

    sget-object v1, LX/2x9;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    const-string/jumbo v0, "mobileconfig_freshinstall_track_version"

    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getIntForKey(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/2x9;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->checkExitForSubkeyInNamespace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private final A01(ILjava/lang/String;)I
    .locals 5

    const-string/jumbo v4, "mc_1st_part_fetch_comp"

    const-string/jumbo v3, "time_ms"

    sget-object v1, LX/2x9;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    const-string/jumbo v0, "mobileconfig_freshinstall_track_version"

    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getIntForKey(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v2, :cond_1

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/2x9;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->checkExitForSubkeyInNamespace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    const-string/jumbo v3, "time_ms"

    sget-object v1, LX/2x9;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    const-string/jumbo v0, "mobileconfig_freshinstall_track_version"

    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getIntForKey(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v2, :cond_0

    invoke-static {v3}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/2x9;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getStringForSubkeyInNamespace(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/StringBuilder;I)V
    .locals 2

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;I)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo p1, "sessionless"

    :cond_0
    iget-object v4, p0, LX/2x9;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-interface {v3, p1, p2, v0, v1}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->setSessionStartTime(Ljava/lang/String;IJ)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    invoke-interface {v3, p1, v2, v0, v1}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->setSessionStartTime(Ljava/lang/String;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public getContextData(ILjava/lang/String;J)Ljava/util/Map;
    .locals 10

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1, p2}, LX/2x9;->A00(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fullSyncComp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, LX/2x9;->A01(ILjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "partSyncComp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1stFullSyncCompTime"

    invoke-direct {p0, p1, p2}, LX/2x9;->A00(ILjava/lang/String;)I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_3

    if-eqz v0, :cond_2

    const-string/jumbo v0, "mc_1st_full_fetch_comp"

    invoke-direct {p0, p2, v0, p1}, LX/2x9;->A02(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1stPartSyncCompTime"

    invoke-direct {p0, p1, p2}, LX/2x9;->A01(ILjava/lang/String;)I

    move-result v0

    if-eq v0, v4, :cond_1

    if-eqz v0, :cond_0

    const-string/jumbo v0, "mc_1st_part_fetch_comp"

    invoke-direct {p0, p2, v0, p1}, LX/2x9;->A02(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "1stSetCacheTime"

    const-string/jumbo v7, "mc_1st_set_latest_cache"

    const-string/jumbo v9, "time_ms"

    sget-object v6, LX/2x9;->A05:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "0"

    goto :goto_1

    :cond_1
    const-string v0, "-1"

    goto :goto_1

    :cond_2
    const-string v0, "0"

    goto :goto_0

    :cond_3
    const-string v0, "-1"

    goto :goto_0

    :cond_4
    const-string v0, "-1"

    goto :goto_2

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, p0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    const-string/jumbo v0, "mobileconfig_freshinstall_track_version"

    invoke-interface {v1, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getIntForKey(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2, v0, p1}, LX/2x9;->A03(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->checkExitForSubkeyInNamespace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v4, :cond_4

    if-eqz v0, :cond_a

    invoke-direct {p0, p2, v7, p1}, LX/2x9;->A02(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    const-string/jumbo v0, "mc_freshinstall_time"

    invoke-interface {v3, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getLongForKey(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "freshInstallTime"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is1stUser"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "1stClearCacheTime"

    const-string/jumbo v7, "mc_1st_clear_cache"

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v7}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string/jumbo v5, "mobileconfig_first_user_session_id"

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "mobileconfig_freshinstall_track_version"

    invoke-interface {v3, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getIntForKey(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_8

    invoke-interface {v3, v5}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getStringForKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    const-string v1, ""

    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, -0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_a
    const-string v0, "0"

    goto :goto_2

    :cond_b
    const-string v0, "-1"

    goto :goto_5

    :cond_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "mobileconfig_freshinstall_track_version"

    invoke-interface {v3, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getIntForKey(Ljava/lang/String;)I

    move-result v0

    if-lt v0, v1, :cond_b

    invoke-static {v9}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->checkExitForSubkeyInNamespace(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v4, :cond_b

    if-eqz v0, :cond_f

    invoke-direct {p0, p2, v7, p1}, LX/2x9;->A02(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_e

    const-string/jumbo p2, "sessionless"

    :cond_e
    iget-object v1, p0, LX/2x9;->A01:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_6

    :cond_f
    const-string v0, "0"

    goto :goto_5

    :goto_6
    :try_start_0
    invoke-interface {v3, p2}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->getSessionStartTimesStrInternal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sessionStartTimes"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
