.class public final Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00:Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/QrQ;Ljava/lang/Long;Ljava/util/List;Z)LX/QuA;
    .locals 5

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qoe;

    instance-of v0, v1, LX/QgF;

    if-eqz v0, :cond_0

    check-cast v1, LX/QgF;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/QgF;->A01:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_1
    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/QuA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/QuA;->A03:Ljava/util/List;

    iput-object v2, v1, LX/QuA;->A02:Ljava/util/List;

    iput-boolean v0, v1, LX/QuA;->A04:Z

    iput-object p0, v1, LX/QuA;->A00:LX/QrQ;

    iput-boolean p3, v1, LX/QuA;->A05:Z

    iput-object p1, v1, LX/QuA;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/QgF;

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v4

    goto :goto_1
.end method

.method public static final A01(J)Ljava/lang/Long;
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/4 v5, 0x0

    if-eqz p0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QIs;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v0, v6}, LX/SUS;->GGT(I)LX/SUT;

    move-result-object v0

    invoke-interface {v0, v2}, LX/SUT;->GPY(Ljava/lang/String;)LX/SSR;

    move-result-object v2

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/YrN;->A00:LX/YrN;

    check-cast v2, LX/BrS;

    iget-object v0, v2, LX/BrS;->A00:LX/ip2;

    invoke-static {v1, v0, v5}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJ0;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_2
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v6, v3

    goto :goto_0

    :cond_2
    check-cast v2, LX/YrE;

    iget-object v0, v2, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/QDL;

    invoke-direct {v1, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_3
    new-instance v0, LX/QDE;

    invoke-direct {v0}, LX/QDE;-><init>()V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    return-object v4

    :cond_5
    return-object v5
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AMX;LX/9Bd;LX/6vT;LX/5na;Lcom/google/common/base/Optional;)V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-ne p4, v0, :cond_2

    iget-object v0, p5, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    :try_start_0
    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_0

    invoke-virtual {p3, p0, v1, v4}, LX/9Bd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, p1, v0}, LX/AMX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p6, v0}, LX/PlM;->A1V(Lcom/google/common/base/Optional;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p2, p1}, LX/AMX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04(LX/QuA;LX/4I3;J)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p2

    move-wide/from16 v5, p3

    move-object/from16 v7, p1

    instance-of v0, v3, LX/SLj;

    if-eqz v0, :cond_d

    move-object v13, v3

    check-cast v13, LX/SLj;

    iget v2, v13, LX/SLj;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v13, LX/SLj;->label:I

    :goto_0
    iget-object v9, v13, LX/SLj;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/SLj;->label:I

    const/4 v1, 0x2

    const/16 v18, 0x1

    if-eqz v2, :cond_4

    move/from16 v0, v18

    if-eq v2, v0, :cond_a

    if-ne v2, v1, :cond_e

    iget v0, v13, LX/SLj;->I$3:I

    iget v14, v13, LX/SLj;->I$1:I

    iget v11, v13, LX/SLj;->I$0:I

    iget-wide v3, v13, LX/SLj;->J$2:J

    iget-wide v1, v13, LX/SLj;->J$1:J

    iget-wide v5, v13, LX/SLj;->J$0:J

    iget-object v15, v13, LX/SLj;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v10, v13, LX/SLj;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v8, v13, LX/SLj;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/SLj;->L$0:Ljava/lang/Object;

    check-cast v7, LX/QuA;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v15, v0, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v17, v14, 0x1

    if-gez v14, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v15, LX/Qoe;

    instance-of v0, v15, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    move/from16 v16, v0

    if-eqz v0, :cond_1

    move-object v9, v15

    check-cast v9, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v0, v9, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A01:LX/8Ol;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v7, v13, LX/SLj;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/SLj;->L$1:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v13, LX/SLj;->L$2:Ljava/lang/Object;

    iput-object v10, v13, LX/SLj;->L$3:Ljava/lang/Object;

    iput-object v0, v13, LX/SLj;->L$4:Ljava/lang/Object;

    iput-object v0, v13, LX/SLj;->L$5:Ljava/lang/Object;

    iput-object v8, v13, LX/SLj;->L$6:Ljava/lang/Object;

    iput-wide v5, v13, LX/SLj;->J$0:J

    iput-wide v1, v13, LX/SLj;->J$1:J

    iput-wide v3, v13, LX/SLj;->J$2:J

    iput v11, v13, LX/SLj;->I$0:I

    move/from16 v0, v17

    iput v0, v13, LX/SLj;->I$1:I

    iput v14, v13, LX/SLj;->I$2:I

    iput v14, v13, LX/SLj;->I$3:I

    const/4 v0, 0x2

    iput v0, v13, LX/SLj;->label:I

    invoke-virtual {v9, v13}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v12, :cond_9

    move v0, v14

    move/from16 v14, v17

    move-object v15, v8

    goto :goto_1

    :cond_1
    if-eqz v16, :cond_3

    check-cast v15, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    iget-object v14, v15, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;->A00:LX/RXN;

    iget-object v9, v14, LX/RXN;->A05:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v0, v14, LX/RXN;->A01:LX/Qod;

    instance-of v0, v0, LX/QgE;

    if-eqz v0, :cond_2

    const-string v0, "fallback_budget_exceeded"

    invoke-static {v14, v0}, LX/RXN;->A03(LX/RXN;Ljava/lang/String;)V

    const-string v15, "timed_out"

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v15, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v14, v0}, LX/RXN;->A05(LX/RXN;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v9

    :cond_3
    move/from16 v14, v17

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v7, LX/QuA;->A03:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object p1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    move-wide v1, v5

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-gez v0, :cond_8

    const-wide/16 v1, 0x0

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v1

    const/4 v0, 0x0

    new-instance v9, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;

    invoke-direct {v9, v7, v8, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder$awaitPending$completedWithinDeadline$1;-><init>(LX/QuA;Ljava/util/List;LX/4I3;)V

    iput-object v7, v13, LX/SLj;->L$0:Ljava/lang/Object;

    iput-object v8, v13, LX/SLj;->L$1:Ljava/lang/Object;

    iput-wide v5, v13, LX/SLj;->J$0:J

    iput-wide v1, v13, LX/SLj;->J$1:J

    iput-wide v3, v13, LX/SLj;->J$2:J

    move/from16 v0, v18

    iput v0, v13, LX/SLj;->label:I

    invoke-static {v13, v9, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_b

    :cond_9
    return-object v12

    :cond_a
    iget-wide v3, v13, LX/SLj;->J$2:J

    iget-wide v1, v13, LX/SLj;->J$1:J

    iget-wide v5, v13, LX/SLj;->J$0:J

    iget-object v8, v13, LX/SLj;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v13, LX/SLj;->L$0:Ljava/lang/Object;

    check-cast v7, LX/QuA;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Ljava/lang/Boolean;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_f

    :cond_c
    iget-object v0, v7, LX/QuA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v14, 0x0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_d
    new-instance v13, LX/SLj;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3}, LX/SLj;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;LX/4I3;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v7, LX/QuA;->A00:LX/QrQ;

    invoke-static {v11}, LX/002;->A0w(I)Z

    move-result v1

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v8, v1}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00(LX/QrQ;Ljava/lang/Long;Ljava/util/List;Z)LX/QuA;

    move-result-object v12

    return-object v12
.end method

.method public final A05(LX/QuA;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/SLU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/SLU;

    iget v1, v0, LX/SLU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/SLU;

    iget v2, v4, LX/SLU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/SLU;->A00:I

    :goto_0
    iget-object v3, v4, LX/SLU;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/SLU;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    iget-object p3, v4, LX/SLU;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v4, LX/SLU;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v4, LX/SLU;

    invoke-direct {v4, p0, p2, v3}, LX/SLU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p1, v4, LX/SLU;->A02:Ljava/lang/Object;

    iput-object p3, v4, LX/SLU;->A03:Ljava/lang/Object;

    iput-wide p4, v4, LX/SLU;->A01:J

    iput v0, v4, LX/SLU;->A00:I

    invoke-virtual {p0, p1, v4, p4, p5}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A04(LX/QuA;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/QuA;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/QuA;LX/Prz;LX/9Bd;LX/6vT;LX/5na;Lcom/google/common/base/Optional;)Ljava/util/List;
    .locals 34

    move-object/from16 v8, p2

    move-object/from16 v15, p3

    move-object/from16 v2, p8

    invoke-static {v2, v8, v15}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    invoke-static {v3}, LX/Vlt;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/6vT;->A05:LX/6vT;

    const/16 v31, 0x0

    move-object/from16 v1, p7

    if-eq v1, v0, :cond_14

    iget-object v0, v3, LX/Prz;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v13, v2, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_14

    const/4 v1, 0x1

    move-object/from16 v4, p4

    move-object/from16 v14, p9

    if-eqz p4, :cond_0

    iget-boolean v0, v4, LX/QuA;->A05:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {v14}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    :goto_0
    iget-object v0, v4, LX/QuA;->A02:Ljava/util/List;

    return-object v0

    :cond_0
    if-eqz p4, :cond_2

    iget-boolean v0, v4, LX/QuA;->A04:Z

    if-ne v0, v1, :cond_2

    iget-object v0, v4, LX/QuA;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_2
    if-eqz v20, :cond_3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v14}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-eqz p4, :cond_14

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v8}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_1

    :cond_2
    move-object/from16 v20, v31

    goto :goto_2

    :cond_3
    if-eqz p4, :cond_4

    :try_start_0
    iget-object v3, v4, LX/QuA;->A00:LX/QrQ;

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v8}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A06(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v28

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-array v6, v7, [Ljava/lang/String;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz p4, :cond_7

    iget-object v0, v4, LX/QuA;->A02:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    aput-object v0, v6, v2

    goto/16 :goto_b

    :cond_7
    if-eqz v20, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_8
    :try_start_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/4 v5, 0x1

    move-object/from16 v0, p6

    invoke-virtual {v0, v8, v1, v5}, LX/9Bd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v10

    iget-object v12, v10, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    sget-object v0, LX/Pru;->A00:LX/Pru;

    invoke-virtual {v0, v10}, LX/Pru;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, LX/Qjd;->A03:LX/Qjd;

    :cond_9
    const/16 v11, 0xd

    new-instance v9, LX/VUZ;

    invoke-direct {v9, v8, v14, v11}, LX/VUZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v20, :cond_a

    move-object/from16 v16, v31

    goto :goto_4

    :cond_a
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A01(J)Ljava/lang/Long;

    move-result-object v16

    if-eqz v16, :cond_11

    :goto_4
    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v26

    if-eqz p4, :cond_d

    iget-object v11, v4, LX/QuA;->A03:Ljava/util/List;

    if-eqz v11, :cond_d

    invoke-static {v11, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Qoe;

    if-eqz v11, :cond_d

    invoke-static {v11}, LX/R3C;->A00(LX/Qoe;)LX/RXN;

    move-result-object v21

    :goto_5
    sget-object v11, LX/Qjd;->A04:LX/Qjd;

    if-ne v0, v11, :cond_c

    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {v10}, LX/Pru;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v27

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v25

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v27}, LX/RXN;->A00(LX/RXN;LX/Qjd;Ljava/lang/Integer;IIZZ)LX/RXN;

    move-result-object v29

    iget-boolean v10, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-nez v10, :cond_b

    iget-object v1, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    if-nez v1, :cond_b

    sget-object v1, LX/Qjd;->A02:LX/Qjd;

    if-ne v0, v1, :cond_e

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10101f40018209eL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_7

    :cond_c
    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/16 v21, 0x0

    goto :goto_5

    :goto_7
    const/16 v33, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/16 v33, 0x0

    :cond_f
    if-nez v16, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v21, v12

    move-object/from16 v22, v28

    move-object/from16 v23, v29

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    move/from16 v27, v33

    invoke-static/range {v21 .. v27}, LX/Pru;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_8
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v27, v12

    move-object/from16 v30, v3

    move-object/from16 v32, v9

    invoke-static/range {v27 .. v33}, LX/Pru;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    :goto_9
    aput-object v0, v6, v2

    goto :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    goto :goto_a

    :catch_1
    move-exception v1

    :goto_a
    :try_start_3
    invoke-virtual {v14}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQI;

    if-eqz v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_11
    :goto_b
    move/from16 v2, v18

    goto/16 :goto_3

    :cond_12
    const/4 v1, 0x0

    :goto_c
    if-ge v1, v7, :cond_14

    aget-object v0, v6, v1

    if-nez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    invoke-static {v6}, LX/2wO;->A0P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    return-object v31
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v14}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_14
    return-object v31
.end method
