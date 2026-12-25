.class public final LX/TRx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SgL;

.field public A02:LX/fag;

.field public A03:LX/92A;

.field public A04:LX/j4H;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xe6daa0c

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x147

    invoke-static {v1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xe6daa0d

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x58

    invoke-static {v1, v6, v0}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v5, p0

    iget-object v1, v5, LX/TRx;->A04:LX/j4H;

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HM;

    iget-boolean v0, v5, LX/TRx;->A05:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v8, v5, LX/TRx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v5, LX/TRx;->A03:LX/92A;

    iget-object v12, v5, LX/TRx;->A01:LX/SgL;

    sget-object v3, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-interface {v12, v3}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v21

    invoke-static {v12}, LX/SgL;->A00(LX/SgL;)I

    move-result v24

    const/16 v3, 0x66

    invoke-static {v5, v3}, LX/Sj8;->A01(Ljava/lang/Object;I)LX/Sj8;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v22, -0x1

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v5, v5, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v5, v3, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const v19, 0x7f1b0270

    const v20, 0x7f1b01e4

    const/16 v26, 0x1

    new-instance v4, LX/TZZ;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v23, v2

    move/from16 v25, v2

    move/from16 v27, v26

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-direct/range {v4 .. v31}, LX/TZZ;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/1Yw;LX/SgL;LX/92A;LX/SXs;LX/VcF;LX/VbD;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIIIIIZZZZZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1, v0, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
