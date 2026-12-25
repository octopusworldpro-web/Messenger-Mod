.class public final LX/TOk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/MeH;

.field public A02:LX/BVm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v5

    invoke-static {v5}, LX/UCw;->A00(LX/1Wa;)LX/SgL;

    move-result-object v4

    const v0, -0x1b89ae04

    invoke-virtual {v1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v3, v6, LX/TOk;->A01:LX/MeH;

    iget-object v2, v6, LX/TOk;->A02:LX/BVm;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v2, v0}, LX/BVm;->DbM(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/16 v20, 0x1

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/VQH;

    invoke-direct {v0, v2, v4, v1, v6}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v1}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    invoke-static {v1}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v15, LX/2a0;->A02:LX/2a0;

    const v0, 0x7f140360

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v18, LX/0PC;->A0f:Ljava/lang/Integer;

    sget-object v17, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v1}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const v19, 0x7fffffff

    new-instance v13, LX/5TF;

    invoke-direct/range {v13 .. v20}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v26, LX/0PC;->A0h:Ljava/lang/Integer;

    sget-object v25, LX/0PC;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/5TF;

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v15

    move/from16 v27, v19

    move/from16 v28, v20

    invoke-direct/range {v21 .. v28}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
