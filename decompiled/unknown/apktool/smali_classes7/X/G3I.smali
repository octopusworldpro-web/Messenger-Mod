.class public final synthetic LX/G3I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BrowserLiteFragment$$ExternalSyntheticLambda42"


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/Gnq;

.field public final synthetic A02:LX/E0B;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;LX/Gnq;LX/E0B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/G3I;->A02:LX/E0B;

    iput-object p1, p0, LX/G3I;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/G3I;->A01:LX/Gnq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/G3I;->A02:LX/E0B;

    iget-object v0, v0, LX/G3I;->A01:LX/Gnq;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :try_start_0
    invoke-interface {v0}, LX/Gnq;->getJsBytecodeCachingConfig()LX/GmZ;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, LX/GmZ;->ArT()Z

    move-result v0

    if-eqz v0, :cond_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface/range {v16 .. v16}, LX/GmZ;->EpX()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/EXP;->A00(J)Ljava/lang/Integer;

    move-result-object v7
    :try_end_1
    .catch LX/EJB; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    sget-object v0, LX/FBk;->A00:LX/0eu;

    const-string v11, ""

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v11, "20251020_v1"

    :cond_0
    sget-object v6, LX/FS2;->A07:LX/FS2;

    const/4 v0, 0x3

    new-instance v9, LX/Vmn;

    invoke-direct {v9, v0}, LX/Vmn;-><init>(I)V

    const/4 v10, 0x1

    sget-object v8, LX/fay;->A00:LX/fay;

    iget-object v3, v6, LX/FS2;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v4, v6, LX/FS2;->A03:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v1, v6, LX/FS2;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v14, 0x1

    if-nez v0, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    :try_start_5
    iget-object v0, v6, LX/FS2;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, v6, LX/FS2;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v6, LX/FS2;->A00:J

    iput-object v11, v6, LX/FS2;->A02:Ljava/lang/String;

    sget-object v0, LX/EFF;->A02:LX/EFF;

    iput-object v0, v6, LX/FS2;->A01:LX/EFF;

    invoke-static {v6}, LX/FS2;->A00(LX/FS2;)LX/EPr;

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v13, 0x0

    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_0
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-interface {v9, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    move-object v12, v2

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v12

    move-object v9, v2

    goto :goto_1

    :catch_0
    move-object v9, v2

    move-object v12, v2

    :goto_1
    :try_start_8
    monitor-enter v4

    if-nez v0, :cond_3

    if-eqz v9, :cond_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_2
    iget-object v0, v6, LX/FS2;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-wide v0, v6, LX/FS2;->A00:J

    add-long/2addr v0, v14

    iput-wide v0, v6, LX/FS2;->A00:J

    iput-object v11, v6, LX/FS2;->A02:Ljava/lang/String;

    :cond_3
    invoke-static {v9, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    if-eqz v13, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-eqz v9, :cond_7

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, LX/EFF;->A02:LX/EFF;

    goto :goto_3

    :cond_7
    sget-object v0, LX/EFF;->A03:LX/EFF;

    goto :goto_3

    :goto_2
    sget-object v0, LX/EFF;->A04:LX/EFF;

    :goto_3
    iput-object v0, v6, LX/FS2;->A01:LX/EFF;

    :cond_8
    invoke-static {v6}, LX/FS2;->A00(LX/FS2;)LX/EPr;

    move-result-object v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EFF;->A05:LX/EFF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-nez v12, :cond_a

    goto :goto_6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v12, :cond_b

    :cond_a
    :try_start_d
    throw v12
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v4

    goto :goto_5

    :catchall_3
    move-exception v0

    monitor-exit v4

    :goto_5
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    :try_start_f
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_b
    throw v0

    :goto_6
    sget-object v1, LX/fav;->A00:LX/fav;

    invoke-interface/range {v16 .. v16}, LX/GmZ;->Ed3()J

    move-result-wide v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/EPr;->A01:LX/EPs;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/ETg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/ETg;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/ETg;->A01:LX/EPs;

    iput-object v1, v2, LX/ETg;->A03:Ljava/util/Set;

    iput-object v1, v2, LX/ETg;->A04:Ljava/util/Set;

    iput-wide v3, v2, LX/ETg;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_1
    :cond_c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v5, LX/E0B;->A1r:J

    iget-object v0, v5, LX/E0B;->A1p:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v5, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Exception in preInitBytecodeCaching"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
