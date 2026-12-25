.class public final LX/NQp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Ua;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/Vlk;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x30a99e58

    invoke-virtual {v7, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/NQp;->A05:LX/Vlk;

    sget-object v3, LX/Npd;->A0F:LX/Npd;

    iget-object v2, v5, LX/NQp;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/OX6;

    invoke-direct {v1, v0, v0, v0, v2}, LX/OX6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_0
    iget-boolean v8, v5, LX/NQp;->A06:Z

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/4 v0, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v7, v3, v6, v1, v0}, LX/UDR;->A00(LX/2KW;LX/Npd;LX/Vlk;LX/OX6;Z)LX/1Yw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    sget-object v0, LX/Nrw;->A1O:LX/Nrw;

    invoke-static {v7, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    sget-object v0, LX/Nrw;->A1a:LX/Nrw;

    invoke-static {v7, v0}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v6

    sub-float/2addr v6, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    const/4 v3, 0x0

    cmpg-float v0, v6, v3

    if-gez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v9, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v11, v11, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v6}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v5, LX/NQp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    invoke-static {v9}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v5, LX/NQp;->A00:LX/5Ua;

    if-eqz v8, :cond_4

    sget-object v1, LX/Nry;->A2c:LX/Nry;

    :goto_2
    iget-object v0, v5, LX/NQp;->A03:Ljava/lang/String;

    invoke-static {v7, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/Nrw;->A1R:LX/Nrw;

    invoke-static {v7, v9, v0}, LX/OaY;->A0I(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v1, v6}, LX/MnD;->A1I(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v8, :cond_5

    invoke-static {v3, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v9}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v5, LX/2LR;

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_4
    sget-object v1, LX/Nry;->A2r:LX/Nry;

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/OP9;->A00(LX/VlT;)LX/V2Z;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/PNa;

    invoke-direct {v0, v5, v1}, LX/PNa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3, v2, v0, v11}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v5

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
