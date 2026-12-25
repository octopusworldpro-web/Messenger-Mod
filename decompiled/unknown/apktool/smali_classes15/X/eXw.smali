.class public final LX/eXw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT6;


# instance fields
.field public final synthetic A00:LX/8lj;


# direct methods
.method public constructor <init>(LX/8lj;)V
    .locals 0

    iput-object p1, p0, LX/eXw;->A00:LX/8lj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0P(Lcom/facebook/messaging/sharedimage/SharedMedia;Ljava/util/List;)V
    .locals 29

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eXw;->A00:LX/8lj;

    iget-object v0, v0, LX/8lj;->A05:LX/deU;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/deU;->A00:LX/deR;

    const/4 v8, 0x0

    iget-object v5, v0, LX/deR;->A00:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v0, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uss;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/Uss;->A03:Ljava/util/HashMap;

    invoke-static {v3}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    iget-object v2, v1, LX/Uss;->A02:Landroid/os/Handler;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v1, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0X:LX/cec;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/cec;->A0H:Z

    if-ne v0, v6, :cond_3

    invoke-virtual {v1, v7}, LX/cec;->A1s(Lcom/facebook/messaging/sharedimage/SharedMedia;)V

    :cond_2
    return-void

    :cond_3
    iget-object v15, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v10

    iget-object v12, v7, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v12}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    iget-object v11, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    const-string/jumbo v1, "thread_settings"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;

    invoke-direct {v0, v2, v11, v3, v1}, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaSelected;-><init>(LX/2Qh;LX/6qh;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const v0, 0x38031

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cPH;

    iget-object v13, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v11, v0, :cond_7

    invoke-virtual {v12}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_5

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_4
    const/4 v14, -0x1

    :cond_5
    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v14, :cond_7

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    new-instance v11, LX/dMr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v14, v11, LX/dMr;->A01:I

    iput v1, v11, LX/dMr;->A02:I

    iput v0, v11, LX/dMr;->A00:I

    iput-wide v2, v11, LX/dMr;->A03:J

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v10

    :try_start_0
    invoke-static {v13}, LX/cPH;->A0W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, LX/dLW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/dLW;->A00:I

    iput-object v11, v2, LX/dLW;->A02:LX/dMr;

    iput-wide v0, v2, LX/dLW;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v10, LX/cPH;->A00:LX/dLW;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    :goto_2
    monitor-exit v10

    :cond_7
    iget-object v0, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0L:LX/1Wa;

    iget-object v13, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v14, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A03:LX/0Wk;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v3, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Y:LX/Qk0;

    iget-boolean v2, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0w:Z

    iget-object v1, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Q:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v16, 0x0

    const/16 v0, 0x17d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v23, v16

    move/from16 v24, v8

    move/from16 v25, v2

    move/from16 v26, v8

    move/from16 v27, v8

    move/from16 v28, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v28}, LX/R28;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/SXD;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qk0;Lcom/facebook/messaging/sharedimage/SharedMedia;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZ)V

    iget-object v1, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0Z:LX/e7p;

    sget-object v0, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0z:LX/dCL;

    invoke-virtual {v1, v15, v0}, LX/e7p;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/dCL;)V

    return-void
.end method
