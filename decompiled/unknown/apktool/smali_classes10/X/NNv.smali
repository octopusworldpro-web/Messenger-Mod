.class public final LX/NNv;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1pt;

.field public A02:LX/8sc;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1pP;->A00()LX/4Jk;

    move-result-object v8

    const v0, -0x2d249045

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v4, v7, LX/NNv;->A02:LX/8sc;

    iget-object v11, v7, LX/NNv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v4, v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xa3

    invoke-static {v7, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U4t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x2d249044

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/SiB;

    invoke-direct {v0, v7, v9, v1}, LX/SiB;-><init>(LX/NNv;LX/U4t;I)V

    invoke-static {v5, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x2d249043

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v7, LX/NNv;->A01:LX/1pt;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/MpL;

    invoke-direct {v0, v7, v1}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/9k4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x2d249042

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v4, v11, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/SiB;

    invoke-direct {v0, v7, v9, v1}, LX/SiB;-><init>(LX/NNv;LX/U4t;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View$OnClickListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x2d249041

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v4, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/SiB;

    invoke-direct {v0, v7, v9, v1}, LX/SiB;-><init>(LX/NNv;LX/U4t;I)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Drx;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, -0x2d249040

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v1, 0x16

    new-instance v0, LX/VVH;

    invoke-direct {v0, v9, v7, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x2d24903f

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v2, 0x14

    new-instance v1, LX/VVH;

    invoke-direct {v1, v9, v7, v2}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x2d24903e

    invoke-virtual {v5, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v2, 0x15

    new-instance v1, LX/VVH;

    invoke-direct {v1, v9, v7, v2}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v15, v7, LX/NNv;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v4, LX/8sc;->A02:LX/O6j;

    iget-object v2, v1, LX/O6j;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/O6j;->A06:Ljava/lang/String;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v8, v7}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v7

    invoke-static {v7}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    const/16 v16, 0x0

    invoke-static {v4, v7}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    const/high16 v22, 0x42000000    # 32.0f

    new-instance v12, LX/9k5;

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v22}, LX/9k5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/9k4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;F)V

    const-string v7, "homebase_thread_reminder"

    invoke-static {v4, v7}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const/4 v4, 0x0

    invoke-static {v7, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5, v4, v4}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v13

    new-instance v9, LX/CPp;

    move-object/from16 v19, v16

    move/from16 v20, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/CPp;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/Drx;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
