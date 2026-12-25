.class public final LX/NPh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v4, LX/PPZ;

    move-object/from16 v11, p0

    invoke-direct {v4, v11, v0}, LX/PPZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v11, LX/NPh;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/PPZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1HM;

    return-object v9

    :cond_0
    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x1

    const/4 v2, 0x1

    if-ne v0, v7, :cond_1

    const/4 v2, -0x1

    :cond_1
    sget-object v0, LX/Nrw;->A1X:LX/Nrw;

    invoke-static {v3, v0}, LX/OaY;->A08(LX/VlT;LX/Nrw;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    mul-int/2addr v5, v2

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v12}, LX/OYg;->A00(LX/VlT;Ljava/lang/Integer;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, LX/30B;->A01(I)J

    move-result-wide v0

    iget v6, v11, LX/NPh;->A01:I

    sget-object v8, LX/1Yw;->A02:LX/23J;

    iget v2, v11, LX/NPh;->A03:I

    int-to-long v2, v2

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v2, v9

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget v2, v11, LX/NPh;->A00:I

    int-to-long v2, v2

    or-long/2addr v2, v9

    invoke-static {v8, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v3, v11, v11, v2, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v7}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    sget-object v2, LX/Ta8;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v2, 0x2

    new-instance v15, LX/VRj;

    invoke-direct {v15, v5, v0, v1, v2}, LX/VRj;-><init>(IJI)V

    const/16 v0, 0x4c

    new-instance v2, LX/Vqc;

    invoke-direct {v2, v4, v0}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x7d

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    const-string v14, "AnimatedContent"

    new-instance v9, LX/Ta8;

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v18}, LX/Ta8;-><init>(LX/1Yw;LX/9Wz;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-object v9
.end method
