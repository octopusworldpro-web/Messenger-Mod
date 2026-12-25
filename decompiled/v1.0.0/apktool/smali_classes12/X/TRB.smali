.class public final LX/TRB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/3be;

.field public A03:LX/3be;

.field public A04:LX/3be;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v5, v12, LX/TRB;->A02:LX/3be;

    iget-object v13, v5, LX/3be;->A02:LX/4Xw;

    if-nez v13, :cond_0

    iget-object v0, v5, LX/3be;->A01:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v10, 0x0

    return-object v10

    :cond_0
    const v0, 0x5bf643c

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/Sli;

    invoke-direct {v0, v12, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UMM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x5bf643d

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v6, v12, LX/TRB;->A03:LX/3be;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v11, v12, v1, v0}, LX/Sli;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/UMM;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5bf643e

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v8, v12, LX/TRB;->A04:LX/3be;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v11, v12, v1, v0}, LX/Sli;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/UMM;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5bf643f

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget v0, v12, LX/TRB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0xd

    new-instance v0, LX/VNs;

    invoke-direct {v0, v4, v12, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v10}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x5bf6440

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0xf

    new-instance v0, LX/VNs;

    invoke-direct {v0, v2, v12, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v10}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x5bf6441

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v1, 0x11

    new-instance v0, LX/VNs;

    invoke-direct {v0, v7, v12, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v9}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x5bf6442

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v9, v3, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/VNs;

    invoke-direct {v0, v4, v12, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9fT;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v0, 0x5bf6443

    invoke-virtual {v11, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_7
    new-array v10, v3, [Ljava/lang/Object;

    const/16 v9, 0x10

    new-instance v0, LX/VNs;

    invoke-direct {v0, v2, v12, v9}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0, v10}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v15, LX/2LQ;->A06:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v9, v8, LX/3be;->A01:Landroid/net/Uri;

    if-nez v9, :cond_3

    const/16 v18, 0x0

    const/4 v12, 0x0

    sget-object v22, LX/0PC;->A0R:Ljava/lang/Integer;

    new-instance v8, LX/TX5;

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v17, v8

    invoke-direct/range {v17 .. v22}, LX/TX5;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v7, v6, LX/3be;->A01:Landroid/net/Uri;

    if-nez v7, :cond_2

    sget-object v26, LX/0PC;->A0R:Ljava/lang/Integer;

    new-instance v6, LX/TX5;

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    invoke-direct/range {v21 .. v26}, LX/TX5;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v2, v5, LX/3be;->A01:Landroid/net/Uri;

    if-nez v2, :cond_1

    sget-object v30, LX/0PC;->A0R:Ljava/lang/Integer;

    new-instance v2, LX/TX5;

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    invoke-direct/range {v25 .. v30}, LX/TX5;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/UMM;LX/4Xw;Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v20, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    new-instance v2, LX/TZp;

    invoke-direct {v2, v1, v5, v4}, LX/TZp;-><init>(Landroid/graphics/drawable/Drawable;LX/3be;LX/UMM;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v7, LX/TZp;

    invoke-direct {v7, v10, v6, v2}, LX/TZp;-><init>(Landroid/graphics/drawable/Drawable;LX/3be;LX/UMM;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    new-instance v9, LX/TZp;

    invoke-direct {v9, v12, v8, v7}, LX/TZp;-><init>(Landroid/graphics/drawable/Drawable;LX/3be;LX/UMM;)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
