.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x80a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p3

    move-object/from16 v4, p1

    const/4 v3, 0x6

    move-object/from16 v6, p5

    instance-of v0, v6, LX/kuf;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/kuf;

    iget v1, v0, LX/kuf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p2

    if-eqz v0, :cond_2

    move-object v8, v6

    check-cast v8, LX/kuf;

    iget v2, v8, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/kuf;->A01:I

    :goto_0
    iget-object v11, v8, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v8, LX/kuf;->A01:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-ne v2, v1, :cond_3

    iget v3, v8, LX/kuf;->A00:I

    iget-object v6, v8, LX/kuf;->A07:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v5, v8, LX/kuf;->A04:Ljava/lang/Object;

    check-cast v5, LX/ihh;

    iget-object v4, v8, LX/kuf;->A03:Ljava/lang/Object;

    check-cast v4, LX/4Kl;

    goto/16 :goto_4

    :cond_2
    new-instance v8, LX/kuf;

    invoke-direct {v8, v10, v6, v3}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    iget v3, v8, LX/kuf;->A00:I

    iget-object v6, v8, LX/kuf;->A07:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v5, v8, LX/kuf;->A04:Ljava/lang/Object;

    check-cast v5, LX/ihh;

    iget-object v4, v8, LX/kuf;->A03:Ljava/lang/Object;

    check-cast v4, LX/4Kl;

    goto :goto_1

    :cond_5
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object p1

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-eqz p3, :cond_6

    move-object v12, v5

    check-cast v12, LX/OlG;

    iget-object v2, v12, LX/OlG;->A02:LX/OE5;

    iget-object v2, v2, LX/OE5;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OUN;

    const-string v2, ""

    new-instance v6, LX/OJs;

    invoke-direct {v6, v3, v2, v0}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v12, LX/OlG;->A00:LX/NpS;

    invoke-virtual {v11, v2, v6}, LX/OUN;->A01(LX/NpS;LX/OJs;)V

    :cond_6
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    :try_start_0
    invoke-interface {v4}, LX/4Kl;->isMutation()Z

    move-result v2

    move-object v12, p0

    move-object/from16 v11, p4

    if-eqz v2, :cond_9

    invoke-interface {v4}, LX/4Kl;->getNetworkTimeoutSeconds()I

    move-result v1

    if-gez v1, :cond_7

    const/16 v1, 0x19

    :cond_7
    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v1

    invoke-virtual {v13, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-wide/16 v13, 0x2710

    add-long/2addr v1, v13

    const/16 p5, 0x5

    new-instance v13, LX/iX5;

    move-object/from16 p4, v0

    move-object/from16 p3, p0

    move-object p0, v4

    move-object v14, v11

    invoke-direct/range {v13 .. v20}, LX/iX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v0, v8, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/kuf;->A07:Ljava/lang/Object;

    iput v3, v8, LX/kuf;->A00:I

    iput v9, v8, LX/kuf;->A01:I

    invoke-static {v8, v13, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_8

    return-object v7

    :goto_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/Jnt;

    goto :goto_5

    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4}, LX/4Kl;->getFreshCacheAgeMs()J

    move-result-wide p0

    invoke-interface {v4}, LX/4Kl;->getMaxToleratedCacheAgeMs()J

    move-result-wide v13

    cmp-long v2, p0, v13

    if-gez v2, :cond_a

    iget-object v2, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;

    move-object/from16 p1, v4

    move-object/from16 p3, v11

    move-object/from16 p4, v0

    move-object p0, v12

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/montage/data/common/graphql/GraphCoroutineExecutorImpl$flowWithoutSubscription$1;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;)V

    invoke-static {v13}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v10

    :goto_2
    const/16 v9, 0x2a

    new-instance v2, LX/fco;

    invoke-direct {v2, v0, v6, v9}, LX/fco;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/kuf;->A07:Ljava/lang/Object;

    iput v3, v8, LX/kuf;->A00:I

    iput v1, v8, LX/kuf;->A01:I

    invoke-static {v8, v2, v10}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_b

    goto :goto_3

    :cond_a
    invoke-static {v12, v9}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2

    invoke-static {v2, v4, v11}, LX/36P;->A02(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)LX/2GD;

    move-result-object v9

    const/16 v2, 0x37

    new-instance v10, LX/j4k;

    invoke-direct {v10, v9, v2}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :goto_3
    return-object v7

    :goto_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, LX/Jnt;

    :goto_5
    if-eqz v11, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v11}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    :cond_c
    if-eqz v11, :cond_14

    if-eqz v0, :cond_14

    if-eqz v5, :cond_d

    check-cast v5, LX/OlG;

    iget-object v1, v5, LX/OlG;->A02:LX/OE5;

    iget-object v1, v1, LX/OE5;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OUN;

    const-string v5, ""

    const/4 v2, 0x0

    new-instance v1, LX/OJs;

    invoke-direct {v1, v3, v5, v2}, LX/OJs;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/OUN;->A03(LX/OJs;)V

    :cond_d
    invoke-interface {v4}, LX/4Kl;->getFreshCacheAgeMs()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v1, v2, v5

    if-nez v1, :cond_e

    invoke-interface {v4}, LX/4Kl;->getMaxToleratedCacheAgeMs()J

    move-result-wide v2

    cmp-long v1, v2, v5

    if-eqz v1, :cond_10

    :cond_e
    invoke-interface {v11}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v3

    instance-of v1, v3, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v2, 0x0

    if-eqz v1, :cond_f

    check-cast v3, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v3, :cond_f

    iget-object v2, v3, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :cond_f
    const-string/jumbo v1, "network"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/4 v8, 0x1

    :cond_11
    invoke-interface {v11}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v3

    instance-of v1, v3, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v7, 0x0

    if-eqz v1, :cond_12

    check-cast v3, Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v3, :cond_12

    iget-object v2, v3, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const-string v1, "cache"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-wide v5, v3, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v1, :cond_12

    const-wide/16 v2, 0x0

    cmp-long v1, v5, v2

    if-gtz v1, :cond_13

    :cond_12
    move-object v4, v7

    :cond_13
    new-instance v1, LX/UPt;

    invoke-direct {v1, v4, v0, v8}, LX/UPt;-><init>(Ljava/lang/Long;Ljava/lang/Object;Z)V

    return-object v1

    :cond_14
    if-nez v11, :cond_15

    iget-boolean v0, v6, LX/20w;->element:Z

    if-nez v0, :cond_15

    const-string v0, "ended without an answer"

    :goto_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_15
    const/16 v0, 0x41a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :catchall_0
    move-exception v2

    invoke-virtual {v8}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v1

    invoke-static {v1}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_17

    instance-of v0, v2, Ljava/lang/Exception;

    if-eqz v0, :cond_17

    const/16 v0, 0xa7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    if-eqz v5, :cond_16

    invoke-interface {v5, v3, v0}, LX/ihh;->AvP(ILjava/lang/Throwable;)V

    :cond_16
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v7

    return-object v7

    :cond_17
    if-eqz v5, :cond_18

    invoke-interface {v5, v3, v2}, LX/ihh;->AvP(ILjava/lang/Throwable;)V

    :cond_18
    invoke-static {v1}, LX/1Ms;->A05(LX/4JG;)V

    throw v2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Lcom/facebook/messaging/quicksnap/creation/audiencedial/graphql/MsgrQuicksnapGraphQLReader;Ljava/lang/String;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0xb

    move-object/from16 v5, p5

    instance-of v0, v5, LX/iW1;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/iW1;

    iget v1, v0, LX/iW1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/iW1;

    iget v2, v4, LX/iW1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW1;->A00:I

    :goto_0
    iget-object v0, v4, LX/iW1;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v2, v4, LX/iW1;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_7

    goto :goto_1

    :cond_2
    new-instance v4, LX/iW1;

    invoke-direct {v4, p2, v5, v3}, LX/iW1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :try_start_1
    const/4 v11, 0x2

    new-instance v5, LX/GSr;

    move-object v6, p0

    move-object v8, p1

    move-object v9, p3

    move-object/from16 v7, p4

    invoke-direct/range {v5 .. v11}, LX/GSr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v0

    invoke-static {v4, v1}, LX/iW1;->A02(LX/iW1;I)V

    invoke-static {v4, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/YZL;->A0S(Ljava/lang/Object;I)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    :goto_2
    check-cast v1, Ljava/lang/Throwable;

    if-nez v1, :cond_8

    throw v3

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_8
    throw v1
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;LX/ihh;Ljava/util/concurrent/Executor;LX/4I3;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x8

    move-object/from16 v5, p5

    instance-of v0, v5, LX/iW2;

    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/iW2;

    iget v0, v4, LX/iW2;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/iW2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW2;->A00:I

    :goto_0
    iget-object v3, v4, LX/iW2;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iW2;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v5, LX/GT4;

    move-object v9, p1

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v13}, LX/GT4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4}, LX/iW2;->A02(LX/iW2;)V

    iput v0, v4, LX/iW2;->A00:I

    invoke-static {v4, v10, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iW2;

    invoke-direct {v4, p0, v5, v3}, LX/iW2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
