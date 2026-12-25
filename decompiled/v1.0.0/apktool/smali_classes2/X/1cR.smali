.class public final LX/1cR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KE;
.implements LX/4H0;


# instance fields
.field public A00:J

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/lang/Object;

.field public final A07:LX/0T4;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cR;->A02:LX/13Y;

    const/16 v1, 0x4447

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cR;->A03:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cR;->A01:LX/13Y;

    const/16 v1, 0x444b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1cR;->A04:LX/13Y;

    const/4 v0, 0x4

    new-instance v1, LX/3Cp;

    invoke-direct {v1, p0, v0}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/1cR;->A07:LX/0T4;

    const/16 v1, 0x4253

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1cR;->A05:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1cR;->A06:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/3C3;

    invoke-direct {v0, p0, v1}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/1cR;->A08:LX/13X;

    return-void
.end method

.method public static final A00(LX/1cR;IJJ)V
    .locals 14

    move-object v10, p0

    move-wide/from16 v6, p2

    iget-object v11, p0, LX/1cR;->A08:LX/13X;

    monitor-enter v11

    :try_start_0
    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Wx;

    iget-wide v13, v0, LX/5Wx;->A02:J

    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Wx;

    iget-wide v4, v0, LX/5Wx;->A03:J

    iget-object v0, v10, LX/1cR;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move-wide/from16 v6, p4

    :cond_0
    invoke-interface {v11}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/5Wx;

    const-wide/16 v2, 0x3e8

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/5Wx;->A06:[I

    if-eqz v0, :cond_2

    div-long/2addr v6, v2

    invoke-static {v9, p1, v6, v7}, LX/5Wx;->A00(LX/5Wx;IJ)LX/8Zc;

    move-result-object v12

    const/4 v0, 0x0

    iput-object v0, v9, LX/5Wx;->A06:[I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/5Wx;->A03:J

    goto/16 :goto_5

    :goto_0
    const/4 v8, 0x1

    if-eq p1, v8, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_2
    const/4 v12, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :goto_1
    monitor-exit v11

    if-eqz v12, :cond_d

    iget-object v0, v10, LX/1cR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x10103ac00003591L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_9

    :cond_4
    :try_start_1
    div-long/2addr v6, v2

    iget-wide v0, v9, LX/5Wx;->A03:J

    cmp-long v2, v6, v0

    if-lez v2, :cond_2

    iget-wide v0, v9, LX/5Wx;->A02:J

    sub-long v2, v6, v0

    const-wide/16 p1, 0x0

    cmp-long v0, v2, p1

    if-ltz v0, :cond_5

    const-wide/16 p1, 0x40

    cmp-long v0, v2, p1

    if-gez v0, :cond_5

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    iget-object v1, v9, LX/5Wx;->A06:[I

    const/4 v0, 0x0

    if-nez v1, :cond_6

    move-object v12, v0

    goto :goto_2

    :cond_6
    invoke-static {v9, v8, v6, v7}, LX/5Wx;->A00(LX/5Wx;IJ)LX/8Zc;

    move-result-object v12

    :goto_2
    iput-object v0, v9, LX/5Wx;->A06:[I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/5Wx;->A03:J

    :goto_3
    iget-object p1, v9, LX/5Wx;->A06:[I

    if-nez p1, :cond_7

    iput-wide v6, v9, LX/5Wx;->A03:J

    iput-wide v6, v9, LX/5Wx;->A02:J

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, v9, LX/5Wx;->A06:[I

    const/4 v0, 0x0

    aput v8, v1, v0

    aput v0, v1, v8

    iget-object v0, v9, LX/5Wx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, LX/5Wx;->A04:Ljava/lang/String;

    iget v0, v9, LX/5Wx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/5Wx;->A01:I

    :goto_4
    iget v0, v9, LX/5Wx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/5Wx;->A00:I

    goto :goto_5

    :cond_7
    long-to-int v0, v2

    shr-int/lit8 v2, v0, 0x5

    aget v1, p1, v2

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v8, v0

    or-int/2addr v8, v1

    aput v8, p1, v2

    iput-wide v6, v9, LX/5Wx;->A03:J

    goto :goto_4

    :goto_5
    if-eqz v12, :cond_3

    iget-object v0, v10, LX/1cR;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PD;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v0, LX/2PD;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3oY;

    invoke-interface {v1}, LX/4Cq;->ESO()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/2PG;

    if-eqz v0, :cond_a

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "ZR"

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-string v0, "DT"

    goto :goto_8

    :cond_a
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_b
    iget-object v1, v12, LX/8Zc;->A00:LX/2Sn;

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "enabled_features"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0G(Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_9
    :try_start_2
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    iget-object v0, v10, LX/1cR;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/7vL;->A00:LX/1lI;

    invoke-static {v6, v0, v1}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object p1

    iget-object v3, v10, LX/1cR;->A06:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-interface {p1}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    const-string v0, "bit_array_"

    invoke-static {v0, v13, p0}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4, v5}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "TimeSpentEventReporter"

    const-string v0, "Failed to cache time spent event"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_a
    :try_start_5
    monitor-exit v3

    move-wide/from16 p4, v4

    move-wide/from16 p2, v13

    move-object v13, v10

    move-object p0, v6

    invoke-static/range {v13 .. v19}, LX/1cR;->A01(LX/1cR;Lcom/facebook/auth/usersession/FbUserSession;LX/0sS;JJ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to send time_spent_bit_array GraphQL mutation"

    const-string v0, "TimeSpentEventReporter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public static final A01(LX/1cR;Lcom/facebook/auth/usersession/FbUserSession;LX/0sS;JJ)V
    .locals 20

    const v0, 0x1c01d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    move-wide/from16 v0, p3

    long-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v2, "start_time"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-wide/from16 v7, p5

    long-to-double v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v2, "end_time"

    invoke-virtual {v4, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "591.1.0.72.94"

    const/4 v2, 0x1

    invoke-static {v2}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/Hms;

    sget-object v12, LX/Je3;->A00:LX/Je3;

    const v13, 0x2b31c685

    const-wide v15, 0xa6768560L

    const/4 v14, 0x0

    const-string v8, "TimeSpentBitArrayMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v4, LX/1M5;

    invoke-direct {v4, v6}, LX/1M5;-><init>(LX/1KF;)V

    new-instance v2, LX/JJG;

    move-object/from16 v6, p0

    move-object/from16 v5, p2

    invoke-direct {v2, v6, v5, v0, v1}, LX/JJG;-><init>(LX/1cR;LX/0sS;J)V

    sget-object v1, LX/3rJ;->A00:LX/3rJ;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method


# virtual methods
.method public Fk6(JJ)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/1cR;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-wide v7, p1

    move-wide v9, p3

    if-eqz v0, :cond_1

    move-wide v3, p3

    :goto_0
    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v1, p0, LX/1cR;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, LX/1cR;->A00(LX/1cR;IJJ)V

    iput-wide v3, p0, LX/1cR;->A00:J

    :cond_0
    return-void

    :cond_1
    move-wide v3, p1

    goto :goto_0
.end method

.method public Flc(JJ)V
    .locals 11

    move-object v5, p0

    iget-object v0, p0, LX/1cR;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-wide v7, p1

    move-wide v9, p3

    if-eqz v0, :cond_1

    move-wide v3, p3

    :goto_0
    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-wide v1, p0, LX/1cR;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v6, 0x1

    invoke-static/range {v5 .. v10}, LX/1cR;->A00(LX/1cR;IJJ)V

    iput-wide v3, p0, LX/1cR;->A00:J

    :cond_0
    return-void

    :cond_1
    move-wide v3, p1

    goto :goto_0
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public onBeforeDialtoneStateChanged(Z)V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/1cR;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v2, 0x6

    invoke-static/range {v1 .. v6}, LX/1cR;->A00(LX/1cR;IJJ)V

    return-void
.end method
