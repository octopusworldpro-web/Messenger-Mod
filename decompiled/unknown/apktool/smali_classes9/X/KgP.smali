.class public final LX/KgP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0B9;

.field public A02:LX/Gnm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7a6c6b1e

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x7

    new-instance v0, LX/DpM;

    move-object/from16 v6, p0

    invoke-direct {v0, v6, v1}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v8

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    sget-object v13, LX/1y3;->A0M:LX/1y3;

    invoke-static {v8, v13, v7}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A0r:LX/4PL;

    invoke-static {v8, v1, v0, v7}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "north_star_overflow_menu_external_browser_item"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v6, LX/KgP;->A02:LX/Gnm;

    iget-object v0, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9, v2, v4}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v16

    sget-object v7, LX/gdG;->ACQ:LX/gdG;

    sget-object v1, LX/TuQ;->A02:LX/TuQ;

    sget-object v0, LX/L4e;->A02:LX/L4e;

    new-instance v11, LX/M5D;

    invoke-direct {v11, v7, v1, v0}, LX/M5D;-><init>(LX/gdG;LX/TuQ;LX/L4e;)V

    const/4 v1, 0x1

    new-instance v0, LX/Sji;

    invoke-direct {v0, v5, v6, v1}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/L4f;->A02:LX/L4f;

    sget-object v8, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v7, Lcom/facebook/fds/FDSListCell;

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move/from16 v27, v1

    invoke-direct/range {v7 .. v27}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
