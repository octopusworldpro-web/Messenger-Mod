.class public final Lcom/facebook/prefs/shared/impl/AdjustExternalValueStorageAppJob;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A00:LX/1Aa;

    const-string/jumbo v0, "externalValueStorage/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string/jumbo v0, "threshold"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, Lcom/facebook/prefs/shared/impl/AdjustExternalValueStorageAppJob;->A00:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 15

    const/16 v0, 0x45a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2xI;

    invoke-static {v2}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_4

    const/16 v0, 0x45a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2wo;

    sget-object v6, Lcom/facebook/prefs/shared/impl/AdjustExternalValueStorageAppJob;->A00:LX/1Aa;

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v6, v0, v1}, LX/2wo;->COS(LX/1Aa;J)J

    move-result-wide v3

    invoke-virtual {v2}, LX/2xI;->A01()J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-nez v2, :cond_0

    const-string v1, "FbSharedPreferencesImpl.cleanUpOrphanedExternalValues"

    const v0, 0x1660dd2b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "cleanUpOrphanedExternalValues"

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v9, v1, v5}, LX/2wo;->A04(LX/1Aa;LX/2wo;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/2wo;->A02(LX/2wo;)LX/1EO;

    move-result-object v0

    iget-object v4, v0, LX/1EO;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v9}, LX/2wo;->A02(LX/2wo;)LX/1EO;

    move-result-object v3

    invoke-static {v9}, LX/2wo;->A00(LX/2wo;)LX/1CH;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1CH;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1EO;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/42N;

    invoke-direct {v0, v3, v2}, LX/42N;-><init>(LX/1EO;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, 0x4736c40b

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x470f4f91

    goto/16 :goto_2

    :cond_0
    const/4 v13, 0x0

    const-string v3, "FbSharedPreferencesImpl.adjustExternalValues"

    const v2, -0x304ee767

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_4
    const-string v3, "adjustExternalValues"

    const/4 v2, 0x0

    invoke-static {v2, v9, v3, v13}, LX/2wo;->A04(LX/1Aa;LX/2wo;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/2wo;->A02(LX/2wo;)LX/1EO;

    move-result-object v2

    iget-object v5, v2, LX/1EO;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {v9}, LX/2wo;->A00(LX/2wo;)LX/1CH;

    move-result-object v4

    const/16 v3, 0x1e

    new-instance v2, LX/7Xz;

    invoke-direct {v2, v9, v3}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/1CH;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/1Aa;

    invoke-direct {v3, v2}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/2wo;->A00(LX/2wo;)LX/1CH;

    move-result-object v3

    const/16 v2, 0x69

    invoke-static {v2}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1CH;->A00(Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v9}, LX/2wo;->A03(LX/2wo;)LX/1Is;

    move-result-object v3

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Is;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v9}, LX/2wo;->A03(LX/2wo;)LX/1Is;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/1Is;->A03(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/1Aa;

    invoke-direct {v2, v3}, LX/3Au;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v11, LX/fav;->A00:LX/fav;

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/2wo;->A05(LX/2wo;Ljava/util/Map;Ljava/util/Set;ZZZ)V

    invoke-virtual {v9}, LX/2wo;->edit()LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v6, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x7ee716c9

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_3
    const v0, -0x74ea58cf

    :goto_4
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    return-void
.end method
