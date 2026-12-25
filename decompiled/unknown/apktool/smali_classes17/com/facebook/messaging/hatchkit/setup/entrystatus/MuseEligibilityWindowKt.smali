.class public abstract Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindowKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/Lifecycle;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x3

    instance-of v0, p1, LX/kua;

    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/kua;

    iget v0, v6, LX/kua;->$t:I

    if-ne v0, v1, :cond_2

    iget v2, v6, LX/kua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/kua;->A00:I

    :goto_0
    iget-object v1, v6, LX/kua;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/kua;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentStateFlow()LX/Dvv;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v1, v2}, LX/Bs3;-><init>(ILX/4I3;)V

    iput-object v2, v6, LX/kua;->A01:Ljava/lang/Object;

    iput v4, v6, LX/kua;->A00:I

    invoke-static {v6, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/kua;

    invoke-direct {v6, p1}, LX/kua;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJJ)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    instance-of v0, p0, LX/kuW;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/kuW;

    iget v0, v3, LX/kuW;->$t:I

    if-ne v0, v1, :cond_a

    iget v2, v3, LX/kuW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuW;->A00:I

    :goto_0
    iget-object p0, v3, LX/kuW;->A06:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuW;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_b

    iget-wide p7, v3, LX/kuW;->A03:J

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/lang/Number;

    if-nez p0, :cond_5

    const-wide/16 v1, 0x0

    cmp-long v0, p7, v1

    if-gtz v0, :cond_6

    :goto_1
    sget-object v3, LX/joO;->A04:LX/joO;

    :goto_2
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/32 v0, 0x100000

    div-long/2addr p0, v0

    const-wide/16 v1, 0x100

    cmp-long v0, p0, v1

    if-gez v0, :cond_1

    const-string v0, "lt_256mb"

    :goto_3
    const-wide/16 p5, 0x0

    :goto_4
    new-instance v1, LX/jt8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/jt8;->A01:LX/joO;

    iput-object v0, v1, LX/jt8;->A02:Ljava/lang/String;

    iput-wide p5, v1, LX/jt8;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-wide/16 v1, 0x200

    cmp-long v0, p0, v1

    if-gez v0, :cond_2

    const-string v0, "256_512mb"

    goto :goto_3

    :cond_2
    const-wide/16 v1, 0x400

    cmp-long v0, p0, v1

    if-gez v0, :cond_3

    const-string v0, "512_1024mb"

    goto :goto_3

    :cond_3
    const-string v0, "ge_1024mb"

    goto :goto_3

    :cond_4
    const-string v0, "unknown"

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p7

    if-ltz v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, LX/joO;->A03:LX/joO;

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    cmp-long v0, p3, p5

    if-gez v0, :cond_8

    sget-object v3, LX/joO;->A05:LX/joO;

    const-string v0, "unknown"

    sub-long/2addr p5, p3

    goto :goto_4

    :cond_8
    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/joO;->A02:LX/joO;

    const-string v0, "unknown"

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v3, LX/kuW;->A04:Ljava/lang/Object;

    iput-object v0, v3, LX/kuW;->A05:Ljava/lang/Object;

    iput-wide p3, v3, LX/kuW;->A01:J

    iput-wide p5, v3, LX/kuW;->A02:J

    iput-wide p7, v3, LX/kuW;->A03:J

    iput v1, v3, LX/kuW;->A00:I

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_0

    return-object v2

    :cond_a
    new-instance v3, LX/kuW;

    invoke-direct {v3, p0}, LX/kuW;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v10, p5

    move-object/from16 v2, p4

    move-object/from16 v9, p3

    move-object v8, p2

    const/4 v1, 0x4

    instance-of v0, p0, LX/kug;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/kug;

    iget v0, v5, LX/kug;->$t:I

    if-ne v0, v1, :cond_3

    iget v3, v5, LX/kug;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v5, LX/kug;->A00:I

    :goto_0
    iget-object v1, v5, LX/kug;->A09:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kug;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    iget-object v6, v5, LX/kug;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    iget-object v11, v5, LX/kug;->A07:Ljava/lang/Object;

    check-cast v11, LX/j4H;

    iget-object v12, v5, LX/kug;->A06:Ljava/lang/Object;

    check-cast v12, LX/j4H;

    iget-object v10, v5, LX/kug;->A05:Ljava/lang/Object;

    check-cast v10, LX/j4H;

    iget-object v2, v5, LX/kug;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/kug;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/kug;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    new-instance v5, LX/SM2;

    invoke-direct/range {v5 .. v12}, LX/SM2;-><init>(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;)V

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A07:Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A00:LX/jt8;

    iput-boolean v1, v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;->A08:Z

    iput-object v0, v5, LX/kug;->A01:Ljava/lang/Object;

    iput-object p2, v5, LX/kug;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/kug;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/kug;->A04:Ljava/lang/Object;

    iput-object v10, v5, LX/kug;->A05:Ljava/lang/Object;

    iput-object v12, v5, LX/kug;->A06:Ljava/lang/Object;

    iput-object v11, v5, LX/kug;->A07:Ljava/lang/Object;

    iput-object v6, v5, LX/kug;->A08:Ljava/lang/Object;

    iput v3, v5, LX/kug;->A00:I

    invoke-interface {v11, v6, v5}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/kug;

    invoke-direct {v5, p0}, LX/kug;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
