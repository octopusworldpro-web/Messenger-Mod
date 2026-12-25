.class public final LX/NSA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/PSi;

.field public A02:LX/OMr;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x38dda01

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v4, v1, [Ljava/lang/Object;

    const/16 v3, 0x2f

    new-instance v2, LX/MnV;

    invoke-direct {v2, v0, v3}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, 0x38dda02

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v1, [Ljava/lang/Object;

    const/16 v2, 0x33

    invoke-static {v0, v3, v2}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p0

    iget-object v7, v2, LX/NSA;->A00:LX/1Yw;

    iget-boolean v6, v2, LX/NSA;->A0B:Z

    if-eqz v6, :cond_2

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :goto_0
    invoke-virtual {v7, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v6, :cond_0

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/P0u;->A00:LX/P0u;

    new-instance v11, LX/NTU;

    invoke-direct {v11, v2, v0, v1}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    :goto_1
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v9, v1}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    const/4 v13, 0x0

    invoke-static {v8, v7, v6}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v6, v2, LX/NSA;->A09:Z

    if-eqz v6, :cond_1

    iget-object v6, v2, LX/NSA;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_1

    const v6, 0x7f14320f

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/5Ua;->A0j:LX/5Ua;

    invoke-static {v3, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    sget-object v18, LX/Nry;->A3g:LX/Nry;

    sget-object v19, LX/Nry;->A3f:LX/Nry;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/MnG;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const/16 v7, 0x35

    new-instance v6, LX/Si8;

    invoke-direct {v6, v2, v7}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0xea0

    new-instance v14, LX/NX6;

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move/from16 v24, v1

    invoke-direct/range {v14 .. v24}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v6, 0x7f143236

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/5Ua;->A1y:LX/5Ua;

    invoke-static {v3, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    sget-object v18, LX/Nry;->A3g:LX/Nry;

    sget-object v19, LX/Nry;->A3f:LX/Nry;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    const/4 v4, 0x4

    new-instance v3, LX/Maj;

    invoke-direct {v3, v0, v2, v4}, LX/Maj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x6a0

    const-string v21, "meta_ai_canvas_report_button"

    new-instance v14, LX/NX6;

    move-object/from16 v22, v3

    move/from16 v24, v1

    invoke-direct/range {v14 .. v24}, LX/NX6;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual {v8, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v8

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
