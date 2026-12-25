.class public final LX/KPQ;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/L4j;

.field public A01:LX/KQ1;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    move-object/from16 v4, p2

    invoke-static {v13, p1, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LX/LHl;->A00()LX/4PP;

    move-result-object v2

    move-object v10, p0

    iget-object v0, p0, LX/KPQ;->A00:LX/L4j;

    iget-object v0, v0, LX/L4j;->themeSize:LX/L6j;

    invoke-virtual {v2, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v5

    iget-boolean v6, p0, LX/KPQ;->A04:Z

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/KPQ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_0
    const v0, -0x3cb8ea25

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/L6j;->A08:LX/L6j;

    invoke-virtual {v2, v0}, LX/4PP;->A03(LX/L6j;)F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, LX/KPQ;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/KPQ;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v13, :cond_5

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_8

    if-eq v0, v7, :cond_8

    goto :goto_3

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_4

    if-eq v0, v7, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :cond_4
    sget-object v0, LX/1y3;->A1n:LX/1y3;

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_7

    if-ne v0, v7, :cond_6

    sget-object v0, LX/1y3;->A0v:LX/1y3;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget-object v0, LX/1y3;->A1J:LX/1y3;

    goto :goto_2

    :cond_8
    sget-object v0, LX/1y3;->A1m:LX/1y3;

    :goto_2
    invoke-static {v0, v4, p1}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x3cb8ea24

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, LX/KPQ;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v13, :cond_a

    if-eq v3, v7, :cond_b

    const/4 v1, 0x2

    if-ne v3, v1, :cond_9

    sget-object v1, LX/1y3;->A06:LX/1y3;

    goto :goto_5

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_4

    :goto_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0

    :cond_a
    sget-object v1, LX/1y3;->A2U:LX/1y3;

    goto :goto_5

    :cond_b
    sget-object v1, LX/1y3;->A2P:LX/1y3;

    :goto_5
    invoke-static {v1, v4, p1}, LX/4PN;->A02(LX/1y3;LX/LHl;LX/2KW;)I

    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v4, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v1, v2}, LX/1Wc;->A01(F)I

    move-result v12

    const v1, -0x3cb8ea23

    invoke-virtual {p1, v1, v13}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v7, v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v8, LX/YYO;

    invoke-direct/range {v8 .. v13}, LX/YYO;-><init>(ILjava/lang/Object;III)V

    invoke-static {p1, v8, v1}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v2, v9

    add-float/2addr v2, v5

    invoke-static {v2}, LX/KD9;->A03(F)J

    move-result-wide v1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7, v1, v2}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v2, p0, LX/KPQ;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_c

    if-eqz v6, :cond_c

    sget-object v1, LX/L4M;->A07:LX/L4M;

    div-float/2addr v5, v9

    invoke-static {v1, v4, v7, v5}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_c
    iget-object v1, p0, LX/KPQ;->A01:LX/KQ1;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/KDL;->A01:LX/1Yw;

    :cond_d
    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
