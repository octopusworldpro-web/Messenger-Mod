.class public abstract LX/VyI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/8P1;JZ)Lcom/facebook/litho/ComponentTree;
    .locals 5

    const/4 v3, 0x0

    if-eqz p3, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, 0x7f0b0221

    invoke-static {p0, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    const v0, 0x7f0b0227

    invoke-static {p0, v0}, LX/Vlm;->A19(LX/8P1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1z7;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1z7;->A01:LX/04Z;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    :cond_2
    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0B7;->A03(Z)V

    iget-object v4, v0, LX/0B7;->A00:LX/04Z;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean v1, v2, LX/1z7;->A02:Z

    iget-object v0, v2, LX/1z7;->A00:LX/1Wi;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/1z7;

    invoke-direct {v2, v0, v4, v1}, LX/1z7;-><init>(LX/1Wi;LX/04Z;Z)V

    :goto_0
    iget-object v0, p0, LX/8P1;->A00:Landroid/content/Context;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/8P1;->A00:Landroid/content/Context;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v3, v4}, LX/2Dk;->A00(Landroid/content/Context;LX/1Wi;LX/04Z;)LX/1z7;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v1, LX/1Wa;

    invoke-direct {v1, v0, v2, v3}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, v1}, LX/23Q;-><init>(LX/1Wa;)V

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, LX/VyJ;

    invoke-direct {v0, p0, p1, p2}, LX/VyJ;-><init>(LX/8P1;J)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0e(LX/4Dz;)V

    return-object v1
.end method

.method public static final A01(LX/1Wa;LX/8P1;LX/Vmz;)LX/2L2;
    .locals 13

    move-object v5, p2

    const/4 v12, 0x0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {p0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget v0, p2, LX/Vmz;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    invoke-static {p1}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    const-string v0, "Evaluation Context can only be gotten from the UI Thread"

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/VrO;->A0A:LX/Xdt;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/W3B;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move p0, v12

    invoke-direct/range {v3 .. v13}, LX/W3B;-><init>(LX/1Yw;LX/Yic;LX/8P1;LX/Yef;LX/Srw;LX/VsB;Ljava/lang/Object;Ljava/util/List;ZZ)V

    invoke-virtual {v2, v3}, LX/2L2;->A28(LX/1HM;)V

    return-object v2

    :cond_1
    new-instance v0, LX/Y3j;

    invoke-direct {v0, p2, v1}, LX/Y3j;-><init>(LX/Vmz;LX/Xdt;)V

    move-object v5, v0

    goto :goto_0
.end method

.method public static final A02(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/2aU;LX/3EI;II)LX/Vtj;
    .locals 15

    const/4 v0, 0x4

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/Vs9;->A00:LX/Vs9;

    :try_start_0
    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LithoBloksUtils.layout"

    invoke-virtual {v1, v0}, LX/Vs9;->A00(Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/1UF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/Vyw;->A00:LX/Vqs;

    invoke-static {v4}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v1

    iget-boolean v0, v1, LX/XEo;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/Vqs;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XEo;->A01:Z

    :cond_1
    iget-object v3, v1, LX/XEo;->A00:Ljava/lang/Object;

    check-cast v3, LX/2aU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v0

    move-object/from16 v1, p2

    iput-object v1, v0, LX/XEo;->A00:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/XEo;->A01:Z

    iget v13, v1, LX/2aU;->A04:I

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, -0x1

    move-object v5, p0

    move/from16 v10, p4

    move/from16 v11, p5

    move-object v9, v8

    move p0, v12

    move/from16 p1, v12

    invoke-static/range {v5 .. v16}, Lcom/facebook/litho/ComponentTree;->A0F(LX/1HM;Lcom/facebook/litho/ComponentTree;LX/1UF;LX/1Wt;Ljava/lang/String;IIIIIZZ)V

    iget v0, v7, LX/1UF;->A00:I

    if-eqz v0, :cond_2

    iget v0, v7, LX/1UF;->A01:I

    if-nez v0, :cond_3

    :cond_2
    iget-object v1, v1, LX/2aU;->A05:Landroid/content/Context;

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v1, v8, v8}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v5, v0, v10, v11, v7}, LX/1HM;->measureMightNotCacheInternalNode(LX/1Wa;IILX/1UF;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    invoke-static {v4}, LX/Vqs;->A01(LX/Vqs;)LX/XEo;

    move-result-object v0

    iput-object v3, v0, LX/XEo;->A00:Ljava/lang/Object;

    iput-boolean v2, v0, LX/XEo;->A01:Z

    iget v2, v7, LX/1UF;->A01:I

    iget v0, v7, LX/1UF;->A00:I

    new-instance v1, LX/Vtj;

    move-object/from16 v3, p3

    invoke-direct {v1, v3, v6, v2, v0}, LX/Vtj;-><init>(LX/3EI;Ljava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object v0, LX/1oI;->A01:LX/Vrk;

    invoke-interface {v0}, LX/Vrk;->EbL()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/Vrk;->A00()V

    :cond_4
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v4, v3}, LX/Vqs;->A02(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/Vrk;->A01()V

    throw v0
.end method
