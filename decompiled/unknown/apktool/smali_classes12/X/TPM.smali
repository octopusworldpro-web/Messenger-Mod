.class public final LX/TPM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 35

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/TPM;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    iget-object v1, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;->A04:Ljava/lang/String;

    const-string v0, "\ud83d\udccd "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v10}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v7

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v1, v6, LX/TPM;->A01:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/L6J;->A0I:LX/L6J;

    :goto_0
    invoke-static {v3, v7, v0}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v18

    invoke-static {v3}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v17

    const v0, -0x4634de70

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/L6J;->A0K:LX/L6J;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, v6, LX/TPM;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v15, 0x3

    filled-new-array {v5, v3, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v21, 0x12

    new-instance v0, LX/VQQ;

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0, v3}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    sget-object v27, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const-string v0, "StatusBubbleLocationElement"

    invoke-static {v3, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v1, :cond_1

    sget-object v31, LX/L4W;->A0I:LX/L4W;

    :goto_2
    sget-object v29, LX/1y3;->A1o:LX/1y3;

    sget-object v11, LX/2a0;->A02:LX/2a0;

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v13, ".."

    const v16, 0xfbfa7

    const-wide/16 v17, 0x0

    new-instance v8, LX/LmE;

    move-object v12, v10

    move-object v14, v10

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    invoke-static {v7}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/4PX;->A0O(J)LX/4PX;

    move-result-object v1

    invoke-static {v3}, LX/2Ke;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v1

    check-cast v1, LX/KDN;

    invoke-static {}, LX/Sfw;->A0c()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A06(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v0

    invoke-virtual {v0}, LX/KDN;->A0I()LX/KDN;

    move-result-object v30

    check-cast v30, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v28, v0

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v34}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2LR;

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v4

    move/from16 v31, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_1
    sget-object v31, LX/L4W;->A0K:LX/L4W;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
