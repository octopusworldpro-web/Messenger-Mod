.class public final LX/TUN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/U3V;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v8, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5d16d3e4

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v12, p0

    iget-object v1, p0, LX/TUN;->A07:Ljava/lang/String;

    iget-object v14, p0, LX/TUN;->A05:LX/U3V;

    const/4 v10, 0x0

    if-eqz v14, :cond_0

    iget-object v0, v14, LX/U3V;->A01:LX/TrZ;

    :goto_0
    const/4 v3, 0x2

    const/4 v9, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v5, v1, v0}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v4

    goto :goto_1

    :cond_0
    move-object v0, v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, -0x5d16d3e3

    invoke-virtual {v5, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x1e

    invoke-static {v4, v0}, LX/SgR;->A00(Ljava/lang/Object;I)LX/SgR;

    move-result-object v0

    invoke-static {v5, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    if-eqz v14, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v14, LX/U3V;->A01:LX/TrZ;

    invoke-static {v0, v8}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v8, :cond_c

    if-eq v1, v9, :cond_b

    if-eq v1, v3, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    const/4 v0, 0x2

    :goto_2
    sub-int/2addr v3, v0

    invoke-static {v4}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    sub-int/2addr v3, v0

    if-lt v3, v8, :cond_1

    move v2, v3

    :cond_1
    iget-boolean v0, p0, LX/TUN;->A0B:Z

    if-eqz v0, :cond_a

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_3
    iget-boolean v0, p0, LX/TUN;->A0D:Z

    if-eqz v0, :cond_9

    iget v7, p0, LX/TUN;->A03:I

    iget v5, p0, LX/TUN;->A01:I

    iget v6, p0, LX/TUN;->A00:I

    iget v4, p0, LX/TUN;->A02:I

    add-int/2addr v4, v1

    const/4 v3, 0x3

    if-le v4, v3, :cond_2

    const/4 v4, 0x3

    :cond_2
    iget-boolean v0, p0, LX/TUN;->A0C:Z

    if-eqz v0, :cond_8

    sget-object v1, LX/UTn;->A01:[F

    add-int/lit8 v0, v4, -0x1

    if-ge v0, v8, :cond_7

    const/4 v0, 0x0

    :cond_3
    aget v1, v1, v0

    :goto_4
    int-to-float v0, v7

    mul-float/2addr v1, v0

    const/high16 v0, 0x438f0000    # 286.0f

    div-float/2addr v1, v0

    :goto_5
    add-int/2addr v6, v5

    int-to-float v4, v6

    add-float/2addr v4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    int-to-float v1, v5

    sub-float/2addr v1, v4

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v3, v1}, LX/Sfw;->A0v(Ljava/lang/Object;F)LX/0Cn;

    move-result-object v1

    :goto_6
    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v4

    iget-object v0, p0, LX/TUN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/Sfv;->A0v(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v14, :cond_5

    iget-object v1, p0, LX/TUN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c118

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYG;

    iget-object v0, v0, LX/UYG;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    :cond_5
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v0, p0, LX/TUN;->A03:I

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v4}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, p0, LX/TUN;->A0A:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/ShM;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    :cond_6
    new-instance v8, LX/VUw;

    invoke-direct/range {v8 .. v14}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v1, v2, v2, v8}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_7
    if-lt v0, v3, :cond_3

    invoke-static {v1}, LX/2wO;->A00([F)F

    move-result v1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    iget v0, p0, LX/TUN;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_6

    :cond_a
    move v1, v2

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
