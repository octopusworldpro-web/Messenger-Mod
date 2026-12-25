.class public final LX/bII;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:LX/UUp;

.field public A08:LX/LAG;

.field public A09:LX/akq;

.field public A0A:LX/BRS;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/0Cn;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:Lkotlin/jvm/functions/Function1;

.field public A0P:Lkotlin/jvm/functions/Function1;

.field public A0Q:LX/j4H;

.field public A0R:LX/j4H;

.field public A0S:LX/4aF;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public volatile A0W:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/bII;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    new-instance v6, LX/aVS;

    move-object v7, p2

    move-object v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v6 .. v11}, LX/aVS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    const/4 v5, 0x0

    sget-object v3, LX/aNu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p1, LX/bII;->A0U:Z

    :try_start_0
    iget-object v0, p1, LX/bII;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/bjz;

    move-object/from16 v0, p5

    invoke-direct {v2, p0, v6, p1, v0}, LX/bjz;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/aVS;LX/bII;Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_1
    iput-boolean v5, p1, LX/bII;->A0U:Z

    invoke-virtual {v3, p0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    return v5
.end method

.method public static final A01(LX/bII;Ljava/util/List;)Z
    .locals 5

    invoke-static {p1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/bII;->A01:I

    if-gt v1, v0, :cond_7

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    return v3

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_7

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    return v4
.end method

.method public static final A02(LX/bII;Ljava/util/List;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, LX/bII;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/bII;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 6

    iget-wide v2, p0, LX/bII;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/bII;->A04:J

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/bII;->A0T:Z

    iget-object v4, p0, LX/bII;->A09:LX/akq;

    iget-object v1, v4, LX/akq;->A02:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aAW;

    iput-boolean v5, v2, LX/aAW;->A03:Z

    iget-object v1, v4, LX/akq;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/aAW;->A00:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/aAW;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v0, "deadline"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/bII;->A07:LX/UUp;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/UUp;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/Vlt;->A0d(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U22;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/U22;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v0}, LX/UUp;->A00(LX/U22;LX/UUp;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/bII;->A07:LX/UUp;

    return-void
.end method

.method public final A04(LX/76e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 25

    move-object/from16 v0, p2

    move-object/from16 v10, p4

    invoke-static {v0, v10}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    const/16 v16, 0xa

    new-instance v0, LX/VQQ;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v2, p5

    move-object v11, v0

    move-object v12, v7

    move-object v13, v2

    move-object v14, v6

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-boolean v1, v6, LX/bII;->A0U:Z

    if-nez v1, :cond_2

    iget-boolean v1, v6, LX/bII;->A0T:Z

    move-object/from16 v9, p3

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    new-instance v7, LX/aVS;

    invoke-direct/range {v7 .. v12}, LX/aVS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v6, LX/bII;->A0C:LX/0Cn;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v6, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v6, v10}, LX/bII;->A01(LX/bII;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v6, LX/bII;->A0W:Z

    if-nez v1, :cond_4

    iget-object v1, v6, LX/bII;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v6, LX/bII;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v6, LX/bII;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v11, :cond_b

    if-nez v5, :cond_b

    :cond_4
    :goto_0
    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v13, p6

    if-nez v0, :cond_12

    iget-object v1, v6, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    if-nez v17, :cond_5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v6, LX/bII;->A01:I

    if-gt v1, v0, :cond_f

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v6, LX/bII;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v6, v10}, LX/bII;->A02(LX/bII;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/bII;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v6, LX/bII;->A0W:Z

    if-eqz v0, :cond_e

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v1, v0, :cond_a

    goto :goto_1

    :cond_b
    invoke-static {v6, v10}, LX/bII;->A02(LX/bII;Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v6, LX/bII;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v10}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/RS7;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, v6, LX/bII;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    if-eqz v11, :cond_d

    move-object v12, v6

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/bII;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/bII;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_d
    if-eqz v5, :cond_4

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-ne v1, v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    new-instance v11, LX/aVS;

    move-object v12, v8

    move-object v13, v9

    move-object v14, v10

    invoke-direct/range {v11 .. v16}, LX/aVS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v6, LX/bII;->A0C:LX/0Cn;

    iput-boolean v3, v6, LX/bII;->A0T:Z

    iget-wide v2, v6, LX/bII;->A04:J

    iget-wide v0, v6, LX/bII;->A03:J

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/bII;->A03:J

    iget-object v4, v6, LX/bII;->A0M:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/bzD;

    move-object v8, v9

    move-object v9, v10

    move-wide v10, v0

    move-wide v12, v2

    invoke-direct/range {v5 .. v13}, LX/bzD;-><init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/util/List;JJ)V

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    if-eqz v17, :cond_10

    iget-object v1, v6, LX/bII;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    :goto_1
    iget-object v3, v6, LX/bII;->A09:LX/akq;

    iget-object v0, v3, LX/akq;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v1, 0x67

    new-instance v0, LX/Shi;

    invoke-direct {v0, v13, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v13, v0, v2}, LX/akq;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_10
    iget-object v0, v7, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v24, 0x9

    new-instance v12, LX/VQp;

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v24}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-wide v15, v6, LX/bII;->A04:J

    if-eqz p7, :cond_11

    const/16 v0, 0x13

    new-instance v14, LX/Sil;

    invoke-direct {v14, v6, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    :goto_2
    iget-object v0, v6, LX/bII;->A09:LX/akq;

    new-instance v5, LX/bzR;

    invoke-direct/range {v5 .. v17}, LX/bzR;-><init>(LX/bII;LX/76e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;JZ)V

    invoke-virtual {v0, v13, v5, v12}, LX/akq;->A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_11
    iget-object v14, v6, LX/bII;->A0R:LX/j4H;

    goto :goto_2

    :cond_12
    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public C4G()Ljava/util/Set;
    .locals 5

    const-class v4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    const-class v3, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    const-class v2, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    const-class v1, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    const-class v0, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/bII;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 4

    const/4 v1, 0x1

    invoke-static {p4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/bII;->A0W:Z

    invoke-virtual {p0}, LX/bII;->A03()V

    iget-boolean v0, p0, LX/bII;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/bII;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, p0, LX/bII;->A0U:Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/bII;->A0W:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/bII;->A0V:Z

    if-nez v0, :cond_0

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/attachmentpreview/events/InsertAttachmentPreviewEvent;

    if-nez v0, :cond_3

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    if-eqz v0, :cond_0

    check-cast p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-ne v0, v1, :cond_0

    :cond_3
    iget-object v0, p0, LX/bII;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bII;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bII;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/bII;->A0V:Z

    iget-object v0, p0, LX/bII;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, LX/ORd;->A01:LX/ORd;

    iget-object v0, p0, LX/bII;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/ORd;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-boolean v0, p0, LX/bII;->A0W:Z

    iget-object v1, p0, LX/bII;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1n()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/aNu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aVS;

    if-eqz v2, :cond_0

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/bjL;

    invoke-direct {v0, v2, p0, p3}, LX/bjL;-><init>(LX/aVS;LX/bII;LX/76e;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
