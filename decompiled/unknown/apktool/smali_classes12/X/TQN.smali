.class public final LX/TQN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/3be;

.field public A03:LX/3be;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v6, v11, LX/TQN;->A02:LX/3be;

    iget-object v5, v6, LX/3be;->A02:LX/4Xw;

    if-nez v5, :cond_0

    iget-object v0, v6, LX/3be;->A01:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    return-object v8

    :cond_0
    const v0, -0x170f3997

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v10, v11, v1, v0}, LX/Sli;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/UMM;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x170f3996

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v8, v11, LX/TQN;->A03:LX/3be;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v10, v11, v1, v0}, LX/Sli;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/UMM;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x170f3995

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VNs;

    invoke-direct {v0, v3, v11, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v2}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x170f3994

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v0, v11, LX/TQN;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v6, v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x9

    new-instance v0, LX/VNs;

    invoke-direct {v0, v3, v11, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v9}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x170f3993

    invoke-virtual {v10, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v8, v12}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0xb

    new-instance v0, LX/VNs;

    invoke-direct {v0, v7, v11, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v0, v9}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v13, LX/2LQ;->A06:LX/2LQ;

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/3be;->A01:Landroid/net/Uri;

    if-nez v0, :cond_2

    const/16 v16, 0x0

    const/4 v10, 0x0

    sget-object v20, LX/0PC;->A0R:Ljava/lang/Integer;

    new-instance v0, LX/TX5;

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object v15, v0

    invoke-direct/range {v15 .. v20}, LX/TX5;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, v6, LX/3be;->A01:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v24, LX/0PC;->A0R:Ljava/lang/Integer;

    new-instance v0, LX/TX5;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    invoke-direct/range {v19 .. v24}, LX/TX5;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v1

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    new-instance v0, LX/TZp;

    invoke-direct {v0, v2, v6, v3}, LX/TZp;-><init>(Landroid/graphics/drawable/Drawable;LX/3be;LX/UMM;)V

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    new-instance v0, LX/TZp;

    invoke-direct {v0, v10, v8, v7}, LX/TZp;-><init>(Landroid/graphics/drawable/Drawable;LX/3be;LX/UMM;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/2KW;->A08()V

    throw v0
.end method
