.class public final LX/9tk;
.super LX/3bI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/9to;

.field public A02:LX/B0q;

.field public A03:LX/BOI;

.field public A04:LX/BOI;

.field public A05:LX/9tv;

.field public A06:LX/02Q;

.field public A07:LX/0dT;

.field public A08:LX/0N2;

.field public A09:LX/8Ft;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Queue;

.field public A0D:Ljava/util/concurrent/Executor;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_0

    const-string v0, ","

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(LX/B5D;I)V
    .locals 3

    iget-object v0, p0, LX/9tk;->A09:LX/8Ft;

    invoke-interface {v0, p2}, LX/8Ft;->AaL(I)LX/4Po;

    move-result-object v2

    iget-object v1, p0, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bQc;

    invoke-direct {v0, p1, p0, p2}, LX/bQc;-><init>(LX/B5D;LX/9tk;I)V

    invoke-virtual {v2, v0, v1}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, LX/9tk;->A02:LX/B0q;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/B5D;->A01:LX/ajb;

    iget v0, v0, LX/ajb;->A00:I

    invoke-virtual {v1, v0}, LX/B0q;->A07(I)V

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A02(LX/9tk;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/9tk;->A0C:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    const/4 v5, 0x1

    iget-boolean v0, p0, LX/9tk;->A0G:Z

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/9tk;->A0E:Z

    if-nez v0, :cond_7

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/B5D;

    iget-object v1, p0, LX/9tk;->A02:LX/B0q;

    if-eqz v1, :cond_0

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_0
    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_3

    :goto_0
    iget-object v0, v3, LX/B5D;->A01:LX/ajb;

    invoke-virtual {v1, v0}, LX/B0q;->A0O(LX/ajb;)V

    :cond_1
    iget-object v0, v3, LX/B5D;->A01:LX/ajb;

    iget-object v0, v0, LX/ajb;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/9tk;->A00(Ljava/util/List;)Ljava/lang/String;

    iput-boolean v5, p0, LX/9tk;->A0G:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/9tk;->A0F:Z

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, LX/9tk;->A09:LX/8Ft;

    new-instance v0, LX/bQz;

    invoke-direct {v0, p0}, LX/bQz;-><init>(LX/9tk;)V

    invoke-interface {v1, v0}, LX/8Ft;->G2e(LX/8OR;)V

    iput-boolean v5, p0, LX/9tk;->A0F:Z

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "GooglePlayDownloader"

    const-string/jumbo v0, "unable to register listener"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/9tk;->A0J:Z

    if-nez v0, :cond_4

    iput-boolean v5, p0, LX/9tk;->A0J:Z

    iget-object v0, p0, LX/9tk;->A09:LX/8Ft;

    invoke-interface {v0}, LX/8Ft;->CEE()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02k;->A00(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_3

    const-string v0, "Unknown module name received from Google sessionState: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GooglePlayDownloader"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, LX/02V;->A06:LX/02W;

    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    move-result-object v1

    sget-object v0, LX/02Y;->A04:LX/02Y;

    invoke-virtual {v1, v0, v2}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, LX/9tk;->A0K:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, LX/9tk;->A0H:Z

    if-nez v0, :cond_5

    iput-boolean v5, p0, LX/9tk;->A0E:Z

    iput-boolean v5, p0, LX/9tk;->A0H:Z

    iget-object v1, p0, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bgF;

    invoke-direct {v0, p0}, LX/bgF;-><init>(LX/9tk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    iget-object v1, p0, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bi3;

    invoke-direct {v0, v3, p0}, LX/bi3;-><init>(LX/B5D;LX/9tk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A03(LX/9tk;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/9tk;->A0B:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final declared-synchronized A04(LX/9tk;LX/ak7;Ljava/lang/Integer;Z)V
    .locals 23

    move-object/from16 v1, p0

    monitor-enter v1

    :try_start_0
    move-object/from16 v17, p1

    move-object/from16 v0, v17

    check-cast v0, LX/Zcc;

    iget v3, v0, LX/Zcc;->A00:I

    const/4 v2, -0x1

    const/4 v11, 0x0

    if-eq v3, v2, :cond_34

    iget v3, v0, LX/Zcc;->A02:I

    const/16 v2, -0x9

    if-eq v3, v2, :cond_34

    if-eqz p3, :cond_4

    iget v3, v0, LX/Zcc;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_1

    const/4 v2, 0x5

    if-eq v3, v2, :cond_2

    const/4 v2, 0x6

    if-eq v3, v2, :cond_0

    const/4 v2, 0x7

    if-eq v3, v2, :cond_0

    goto :goto_2

    :cond_0
    sget-object v6, LX/02Y;->A05:LX/02Y;

    goto :goto_0

    :cond_1
    sget-object v6, LX/02Y;->A03:LX/02Y;

    goto :goto_0

    :cond_2
    sget-object v6, LX/02Y;->A04:LX/02Y;

    :goto_0
    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/02k;->A00(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_3

    const-string v2, "Unknown module name received from Google sessionState: "

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "GooglePlayDownloader"

    invoke-static {v2, v3}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v2, LX/02V;->A06:LX/02W;

    invoke-virtual {v2}, LX/02W;->A00()LX/02V;

    move-result-object v2

    invoke-virtual {v2, v6, v4}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_2
    sget-object v16, LX/02T;->A04:LX/02U;

    invoke-virtual/range {v16 .. v16}, LX/02U;->A00()LX/02T;

    move-result-object v2

    iget-object v10, v1, LX/9tk;->A00:Landroid/content/Context;

    invoke-virtual {v2, v10}, LX/02T;->A05(Landroid/content/Context;)Z

    iget-object v5, v1, LX/9tk;->A0B:Ljava/util/Map;

    iget v8, v0, LX/Zcc;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/B5D;

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_5
    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v3

    sget-object v2, LX/7JY;->A03:LX/7JY;

    new-instance v12, LX/ajb;

    invoke-direct {v12, v2, v3}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    new-instance v3, LX/7Jh;

    invoke-direct {v3}, LX/7Jh;-><init>()V

    new-instance v2, LX/B5D;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/B5D;->A01:LX/ajb;

    iput-object v3, v2, LX/B5D;->A00:LX/7Jh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v5, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v9, :cond_8

    iget-object v3, v2, LX/B5D;->A01:LX/ajb;

    iget v6, v3, LX/ajb;->A00:I

    iget v5, v0, LX/Zcc;->A01:I

    iget v4, v0, LX/Zcc;->A02:I

    if-eqz v5, :cond_6

    const/4 v3, 0x5

    if-eq v5, v3, :cond_6

    const/4 v3, 0x6

    if-eq v5, v3, :cond_6

    const/4 v3, 0x7

    const/16 p1, 0x0

    if-ne v5, v3, :cond_7

    :cond_6
    const/16 p1, 0x1

    :cond_7
    move-object/from16 v20, p2

    move/from16 v22, v5

    move/from16 p0, v4

    move/from16 v21, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v12

    invoke-virtual/range {v18 .. v24}, LX/B0q;->A0P(LX/ajb;Ljava/lang/Integer;IIIZ)V

    :cond_8
    :goto_3
    if-eqz p3, :cond_b

    iget-object v14, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v14, :cond_b

    iget-object v3, v2, LX/B5D;->A01:LX/ajb;

    iget v15, v3, LX/ajb;->A00:I

    iget v13, v0, LX/Zcc;->A01:I

    iget v12, v0, LX/Zcc;->A02:I

    iget-wide v5, v0, LX/Zcc;->A03:J

    iget-wide v3, v0, LX/Zcc;->A04:J

    if-eqz v13, :cond_9

    const/4 v9, 0x5

    if-eq v13, v9, :cond_9

    const/4 v9, 0x6

    if-eq v13, v9, :cond_9

    const/4 v9, 0x7

    const/16 p3, 0x0

    if-ne v13, v9, :cond_a

    :cond_9
    const/16 p3, 0x1

    :cond_a
    move-wide/from16 v22, v5

    move-wide/from16 p1, v3

    move/from16 v20, v13

    move/from16 v21, v12

    move-object/from16 v18, v14

    move/from16 v19, v15

    invoke-virtual/range {v18 .. v26}, LX/B0q;->A0F(IIIJJZ)V

    :cond_b
    iget v5, v0, LX/Zcc;->A01:I

    const/4 v9, 0x2

    if-eq v5, v9, :cond_33

    const/4 v4, 0x3

    if-eq v5, v4, :cond_1f

    const/4 v6, 0x5

    const/4 v12, 0x0

    if-eq v5, v6, :cond_17

    const/4 v3, 0x6

    if-eq v5, v3, :cond_16

    const/4 v3, 0x7

    if-eq v5, v3, :cond_16

    const/16 v0, 0x8

    if-ne v5, v0, :cond_38

    iget-object v4, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v4, :cond_c

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/B5D;->A01:LX/ajb;

    iget v0, v0, LX/ajb;->A00:I

    invoke-virtual {v4, v0}, LX/B0q;->A0D(I)V

    :cond_c
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v2, LX/B5D;->A01:LX/ajb;

    iget-object v3, v5, LX/ajb;->A01:LX/7JY;

    sget-object v0, LX/7JY;->A04:LX/7JY;

    if-eq v3, v0, :cond_e

    iget v5, v5, LX/ajb;->A00:I

    const-string v3, "Not foreground use case"

    iget-object v0, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5, v3}, LX/B0q;->A0H(ILjava/lang/String;)V

    :cond_d
    iget-object v0, v1, LX/9tk;->A09:LX/8Ft;

    invoke-interface {v0, v8}, LX/8Ft;->AaL(I)LX/4Po;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v5}, LX/B0q;->A07(I)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/1eJ;->A00()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_11

    const-string v5, "Unable to get current activity."

    iget-object v0, v2, LX/B5D;->A01:LX/ajb;

    iget v3, v0, LX/ajb;->A00:I

    iget-object v0, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v3, v5}, LX/B0q;->A0H(ILjava/lang/String;)V

    :cond_f
    :goto_4
    invoke-direct {v1, v2, v8}, LX/9tk;->A01(LX/B5D;I)V

    :cond_10
    :goto_5
    iget-boolean v0, v1, LX/9tk;->A0I:Z

    if-eqz v0, :cond_38

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    :try_start_2
    iget-object v3, v1, LX/9tk;->A09:LX/8Ft;

    move-object/from16 v0, v17

    invoke-interface {v3, v5, v0}, LX/8Ft;->Gdw(Landroid/app/Activity;LX/ak7;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v5, "Confirmation dialog not started."

    iget-object v0, v2, LX/B5D;->A01:LX/ajb;

    iget v3, v0, LX/ajb;->A00:I

    iget-object v0, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3, v5}, LX/B0q;->A0H(ILjava/lang/String;)V

    :cond_12
    invoke-direct {v1, v2, v8}, LX/9tk;->A01(LX/B5D;I)V

    goto :goto_5

    :cond_13
    if-eqz v4, :cond_10

    iget-object v0, v2, LX/B5D;->A01:LX/ajb;

    iget v0, v0, LX/ajb;->A00:I

    invoke-virtual {v4, v0}, LX/B0q;->A0C(I)V

    goto :goto_5
    :try_end_2
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    :try_start_3
    iget-object v0, v2, LX/B5D;->A01:LX/ajb;

    iget v5, v0, LX/ajb;->A00:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5, v3}, LX/B0q;->A0H(ILjava/lang/String;)V

    goto :goto_4

    :cond_14
    const-string v3, "SendIntentException"

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_38

    iget-object v0, v2, LX/B5D;->A01:LX/ajb;

    iget v3, v0, LX/ajb;->A00:I

    iget-object v0, v1, LX/9tk;->A01:LX/9to;

    if-eqz v0, :cond_15

    const-string v2, "\n"

    iget-object v0, v0, LX/9to;->A00:LX/1L5;

    invoke-virtual {v0}, LX/1L5;->A03()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    :cond_15
    invoke-static {}, LX/6bq;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v12, v0}, LX/B0q;->A0I(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :cond_16
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v2, LX/B5D;->A00:LX/7Jh;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget v6, v0, LX/Zcc;->A02:I

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/B22;

    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v6, v4, LX/B22;->errorCode:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_14

    :cond_17
    :try_start_4
    const-string v5, "GooglePlayDownloader"

    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/9tk;->A00(Ljava/util/List;)Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v9, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v11}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    const-string v4, "Updating package context. Old source dir: %s, New source dir: %s"

    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v4, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v1, LX/9tk;->A07:LX/0dT;

    iget-object v3, v9, LX/0dT;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {v11}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    iput-object v11, v9, LX/0dT;->A00:Landroid/content/Context;

    goto :goto_9
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v9

    :try_start_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_18
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/04k;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    const-string v5, "GooglePlayDownloader"

    const-string v4, "Unable to refresh context - splits should exist for  %s but not found"

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v9, v4, v3}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1a
    :goto_9
    :try_start_6
    iget v3, v0, LX/Zcc;->A01:I

    if-ne v3, v6, :cond_1d

    iget-object v3, v0, LX/Zcc;->A08:Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const-string/jumbo v3, "split_id"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    iget-object v3, v1, LX/9tk;->A00:Landroid/content/Context;

    invoke-static {v3, v4}, LX/04k;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget-object v3, v1, LX/9tk;->A06:LX/02Q;

    invoke-virtual {v3, v4}, LX/02Q;->A03(Ljava/lang/String;)LX/0MO;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_a

    :cond_1b
    const-string v3, "Attempted to delete download file, but split APK does not exist"

    invoke-static {v5, v3}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1c
    const-string v3, "Null split name detected."

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_b

    :cond_1d
    const-string v3, "Expected state to be INSTALLED"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_b
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_2
    move-exception v4

    :try_start_7
    const-string v3, "Exception cleaning up module"

    invoke-static {v5, v4, v3}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_1e
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v2, LX/B5D;->A00:LX/7Jh;

    new-instance v11, LX/80G;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v11}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/9tk;->A03(LX/9tk;I)V

    iget-object v9, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v9, :cond_38

    iget-object v8, v2, LX/B5D;->A01:LX/ajb;

    iget v2, v8, LX/ajb;->A00:I

    invoke-virtual {v9, v2}, LX/B0q;->A0B(I)V

    iget v6, v0, LX/Zcc;->A02:I

    const-string v11, ""

    iget-wide v2, v0, LX/Zcc;->A03:J

    iget-wide v4, v0, LX/Zcc;->A04:J

    move-object v10, v8

    move v12, v7

    move v13, v6

    move-wide v14, v2

    move-wide/from16 v16, v4

    invoke-virtual/range {v9 .. v17}, LX/B0q;->A0R(LX/ajb;Ljava/lang/String;IIJJ)V

    goto/16 :goto_18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_1f
    :try_start_8
    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/9tk;->A00(Ljava/util/List;)Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v8, v2, LX/B5D;->A01:LX/ajb;

    iget-object v3, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v8}, LX/B0q;->A0M(LX/ajb;)V

    :cond_20
    iget v3, v0, LX/Zcc;->A01:I

    if-ne v3, v4, :cond_2e

    iget-object v4, v0, LX/Zcc;->A08:Ljava/util/List;

    const-string v5, "GooglePlayDownloader"

    if-eqz v4, :cond_30

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_30

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, LX/02U;->A00()LX/02T;

    move-result-object v3

    iget-object v11, v1, LX/9tk;->A00:Landroid/content/Context;

    invoke-virtual {v3, v11}, LX/02T;->A05(Landroid/content/Context;)Z

    const/4 v6, 0x0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_21
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    const/16 v3, 0x2c

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v3, "split_id"

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_22

    if-eqz v12, :cond_22

    goto :goto_d

    :cond_22
    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Ignoring split with ID %s of module %s due to null moduleName or splitId"

    goto :goto_e

    :goto_d
    invoke-static {v12}, LX/0B3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    filled-new-array {v12, v13}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "ignoring split with ID %s for module %s"

    :goto_e
    invoke-static {v5, v3, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_23
    invoke-virtual {v10, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v3, "heliumiab"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    const-string v3, "heliumfulldownload"

    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v1, LX/9tk;->A06:LX/02Q;

    invoke-virtual {v3, v12}, LX/02Q;->A03(Ljava/lang/String;)LX/0MO;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {v11, v12}, LX/04k;->A03(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_27
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v14

    if-nez v14, :cond_24

    const-string v3, "null uri to extract downloaded file"

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v6

    goto :goto_10

    :cond_24
    iget-object v13, v1, LX/9tk;->A08:LX/0N2;

    monitor-enter v13
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    iget-object v4, v13, LX/0N2;->A01:LX/02T;

    iget-object v3, v13, LX/0N2;->A00:Landroid/content/Context;

    invoke-virtual {v4, v3}, LX/02T;->A05(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v12}, LX/0MN;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/0MN;->A02(I)Z

    move-result v3

    if-nez v3, :cond_26

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    const-string v4, "VoltronModuleCache"

    const-string v3, "Checking cache for %s but module does not exist"

    invoke-static {v4, v3, v6}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "invalid split found"

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :goto_f
    throw v3

    :cond_25
    const-string v3, "Unable to load module metadata"

    invoke-static {v3}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_f

    :cond_26
    iget-object v3, v13, LX/0N2;->A02:LX/02Q;

    invoke-virtual {v3, v12}, LX/02Q;->A03(Ljava/lang/String;)LX/0MO;

    move-result-object v4

    iget-object v3, v13, LX/0N2;->A03:LX/0Yc;

    invoke-interface {v3, v14, v4, v12}, LX/0Yc;->AvE(Landroid/net/Uri;Ljava/io/File;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v13

    goto :goto_10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    :try_start_c
    move-exception v3

    monitor-exit v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v3
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_3
    move-exception v6

    goto/16 :goto_c

    :cond_27
    :goto_10
    :try_start_e
    sget-object v3, LX/02V;->A06:LX/02W;

    invoke-virtual {v3}, LX/02W;->A00()LX/02V;

    move-result-object v4

    sget-object v3, LX/02Y;->A04:LX/02Y;

    invoke-virtual {v4, v3, v12}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_28
    if-nez v6, :cond_2d

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2a
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v11}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/9tk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Extra module extracted from session: %s"

    invoke-static {v5, v3, v4}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_13

    :cond_2e
    const-string v3, "Not in state downloaded"

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_13

    :cond_2f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_31

    invoke-static {v6}, LX/9tk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    const-string v3, " were not found in downloaded session"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/FileNotFoundException;

    invoke-direct {v4, v3}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    :goto_13
    throw v4

    :cond_30
    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/9tk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "There are no extracted intents for modules %s"

    invoke-static {v5, v3, v4}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_31
    iget-object v3, v2, LX/B5D;->A00:LX/7Jh;

    const/4 v11, 0x0

    new-instance v10, LX/80G;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v10}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    iget-object v11, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v11, :cond_38

    iget v10, v0, LX/Zcc;->A02:I

    const-string v20, ""

    iget-wide v5, v0, LX/Zcc;->A03:J

    iget-wide v3, v0, LX/Zcc;->A04:J

    move-object/from16 v19, v8

    move/from16 v21, v7

    move/from16 v22, v10

    move-wide/from16 p0, v5

    move-wide/from16 p2, v3

    move-object/from16 v18, v11

    invoke-virtual/range {v18 .. v26}, LX/B0q;->A0R(LX/ajb;Ljava/lang/String;IIJJ)V

    goto/16 :goto_18
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_4
    move-exception v6

    :try_start_f
    const-string v5, "GooglePlayDownloader"

    const-string v4, "Exception while downloading modules: %s"

    invoke-virtual/range {v17 .. v17}, LX/ak7;->A02()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/9tk;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5, v6, v4, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v2, LX/B5D;->A00:LX/7Jh;

    invoke-virtual {v3, v6}, LX/7Jh;->A00(Ljava/lang/Exception;)V

    iget-object v7, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v7, :cond_38

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_32

    const-string v12, "IOException while downloading modules"

    :cond_32
    iget-object v6, v2, LX/B5D;->A01:LX/ajb;

    iget-wide v2, v0, LX/Zcc;->A03:J

    iget-wide v4, v0, LX/Zcc;->A04:J

    const/16 v14, -0xc8

    move-wide/from16 v17, v4

    move-object v10, v7

    move-object v11, v6

    move v13, v9

    goto :goto_15

    :goto_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/80G;

    move-object v14, v13

    move-object v10, v3

    move-object v11, v4

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v5, v3}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/9tk;->A03(LX/9tk;I)V

    iget-object v10, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v10, :cond_38

    iget-object v11, v2, LX/B5D;->A01:LX/ajb;

    iget v2, v11, LX/ajb;->A00:I

    invoke-virtual {v10, v2}, LX/B0q;->A08(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v2, v0, LX/Zcc;->A03:J

    iget-wide v4, v0, LX/Zcc;->A04:J

    move-wide/from16 v17, v4

    move v13, v9

    move v14, v6

    :goto_15
    move-wide v15, v2

    invoke-virtual/range {v10 .. v18}, LX/B0q;->A0R(LX/ajb;Ljava/lang/String;IIJJ)V

    goto/16 :goto_18

    :cond_33
    iget-object v3, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v3, :cond_38

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/B5D;->A02:Z

    if-nez v0, :cond_38

    iget-object v0, v2, LX/B5D;->A01:LX/ajb;

    iget v0, v0, LX/ajb;->A00:I

    invoke-virtual {v3, v0}, LX/B0q;->A09(I)V

    iput-boolean v7, v2, LX/B5D;->A02:Z

    goto/16 :goto_18

    :cond_34
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "GooglePlayDownloader"

    const-string v0, "Error onStateUpdate state info: %s"

    invoke-static {v2, v0, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_38

    iget-object v0, v1, LX/9tk;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B5D;

    iget-object v6, v5, LX/B5D;->A00:LX/7Jh;

    iget-object v0, v6, LX/7Jh;->A00:LX/7Ji;

    invoke-virtual {v0}, LX/7Ji;->A09()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v4, v5, LX/B5D;->A01:LX/ajb;

    iget-object v0, v4, LX/ajb;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/02V;->A06:LX/02W;

    invoke-virtual {v3}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/02V;->A02(Ljava/lang/String;)LX/02Y;

    move-result-object v2

    sget-object v0, LX/02Y;->A03:LX/02Y;

    if-ne v2, v0, :cond_36

    invoke-virtual {v3}, LX/02W;->A00()LX/02V;

    move-result-object v2

    sget-object v0, LX/02Y;->A05:LX/02Y;

    invoke-virtual {v2, v0, v7}, LX/02V;->A04(LX/02Y;Ljava/lang/String;)V

    goto :goto_17

    :cond_37
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v3, -0x9

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/B22;

    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v3, v2, LX/B22;->errorCode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v21, 0x2

    new-instance v0, LX/80G;

    move-object v14, v13

    move/from16 v15, v21

    move-object v11, v2

    move-object v10, v0

    invoke-direct/range {v10 .. v15}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v0}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    iget-object v2, v1, LX/9tk;->A02:LX/B0q;

    if-eqz v2, :cond_35

    iget-object v0, v5, LX/B5D;->A01:LX/ajb;

    iget v0, v0, LX/ajb;->A00:I

    invoke-virtual {v2, v0}, LX/B0q;->A08(I)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    const-wide/16 p0, 0x0

    move-wide/from16 p2, p0

    move/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v26}, LX/B0q;->A0R(LX/ajb;Ljava/lang/String;IIJJ)V

    goto/16 :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :cond_38
    :goto_18
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    throw v0
.end method


# virtual methods
.method public A05(LX/ajb;)LX/7Ji;
    .locals 7

    new-instance v6, LX/7Jh;

    invoke-direct {v6}, LX/7Jh;-><init>()V

    iget v5, p1, LX/ajb;->A00:I

    iget-object v4, p0, LX/9tk;->A02:LX/B0q;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p1, v5}, LX/B6L;->A06(LX/ajb;I)V

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v5}, LX/B0q;->A0S(Ljava/lang/Integer;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "GooglePlayDownloader"

    const-string v1, "Deferred install policy reporting failed for download %d"

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, LX/9tk;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5, v0}, LX/B0q;->A0G(ILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/9tk;->A06(LX/ajb;)V

    new-instance v1, LX/B5D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/B5D;->A01:LX/ajb;

    iput-object v6, v1, LX/B5D;->A00:LX/7Jh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v4, p1}, LX/B0q;->A0N(LX/ajb;)V

    :cond_1
    iget-object v0, p0, LX/9tk;->A0C:Ljava/util/Queue;

    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/9tk;->A02(LX/9tk;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    iget-object v0, v6, LX/7Jh;->A00:LX/7Ji;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public A06(LX/ajb;)V
    .locals 8

    iget v5, p1, LX/ajb;->A00:I

    iget-object v3, p1, LX/ajb;->A02:Ljava/util/Set;

    const-string v4, "GooglePlayDownloader"

    const/4 v7, 0x1

    iget-object v1, p0, LX/9tk;->A09:LX/8Ft;

    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ft;->AmL(Ljava/util/List;)LX/4Po;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/9tk;->A02:LX/B0q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v5}, LX/B0q;->A0U(Ljava/util/Set;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Deferred install reporting failed for download %d"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, LX/9tk;->A02:LX/B0q;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v5}, LX/B0q;->A0V(Ljava/util/Set;I)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Deferred install Play modules reporting failed for download %d"

    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    iget-object v3, p0, LX/9tk;->A02:LX/B0q;

    if-eqz v3, :cond_2

    :try_start_2
    invoke-virtual {v3, v5}, LX/B0q;->A0W(I)Z

    move-result v0

    if-ne v0, v7, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, p0, LX/9tk;->A0D:Ljava/util/concurrent/Executor;

    const/4 v1, 0x2

    new-instance v0, LX/bQP;

    invoke-direct {v0, v3, v5, v1}, LX/bQP;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0, v2}, LX/4Po;->A0A(LX/8Cu;Ljava/util/concurrent/Executor;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_2
    move-exception v2

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Deferred install result interest check failed for download %d"

    goto :goto_2

    :catchall_3
    move-exception v2

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Deferred install result listener failed to attach for download %d"

    :goto_2
    invoke-static {v4, v2, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
