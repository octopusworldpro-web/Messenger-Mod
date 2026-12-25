.class public final LX/KgQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0B9;

.field public A02:LX/Gnm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x529b589d

    invoke-virtual {v2, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x8

    new-instance v0, LX/DpM;

    move-object/from16 v9, p0

    invoke-direct {v0, v9, v1}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v28, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x46

    invoke-static {v7, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    iget-object v3, v9, LX/KgQ;->A02:LX/Gnm;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v3, v5}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Sji;

    invoke-direct {v0, v9, v4, v1}, LX/Sji;-><init>(LX/KgQ;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    instance-of v6, v3, LX/FiL;

    if-eqz v6, :cond_4

    sget-object v15, LX/gdG;->AHi:LX/gdG;

    :goto_0
    sget-object v18, LX/L5X;->A03:LX/L5X;

    sget-object v16, LX/TuQ;->A02:LX/TuQ;

    invoke-interface {v3}, LX/Gnm;->isEnabled()Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    invoke-interface {v3, v5}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x3

    new-instance v1, LX/Sji;

    invoke-direct {v1, v9, v4, v2}, LX/Sji;-><init>(LX/KgQ;Lkotlin/jvm/functions/Function1;I)V

    new-instance v4, LX/LoD;

    invoke-direct {v4, v8, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2, v1}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v2

    check-cast v2, LX/KQ1;

    if-eqz v6, :cond_0

    const-string v1, "north_star_overflow_menu_refresh_button"

    invoke-static {v7, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v2

    check-cast v2, LX/KQ1;

    :cond_0
    const/16 v23, 0x0

    instance-of v1, v3, LX/FiP;

    if-nez v1, :cond_1

    instance-of v1, v3, LX/FiQ;

    if-eqz v1, :cond_2

    :cond_1
    const/16 v23, 0x1

    :cond_2
    sget-object v21, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v17, LX/L3c;->A04:LX/L3c;

    new-instance v1, LX/KPe;

    move-object v14, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    invoke-direct/range {v14 .. v23}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v5}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/L4W;->A08:LX/L4W;

    invoke-interface {v3}, LX/Gnm;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v2, LX/1y3;->A1o:LX/1y3;

    :goto_1
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const v19, 0xfffb7

    const/16 v18, 0x1

    const-wide/16 v20, 0x0

    new-instance v11, LX/LmE;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v23, v10

    move/from16 v22, v10

    invoke-direct/range {v11 .. v23}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object v3, v13

    move-object v5, v13

    move-object v6, v11

    invoke-direct/range {v1 .. v7}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/2Ky;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move/from16 v33, v10

    invoke-direct/range {v23 .. v33}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v23

    :cond_3
    sget-object v2, LX/1y3;->A0p:LX/1y3;

    goto :goto_1

    :cond_4
    instance-of v1, v3, LX/FiP;

    if-eqz v1, :cond_5

    sget-object v15, LX/gdG;->A5r:LX/gdG;

    goto/16 :goto_0

    :cond_5
    instance-of v1, v3, LX/FiQ;

    if-eqz v1, :cond_6

    sget-object v15, LX/gdG;->A5t:LX/gdG;

    goto/16 :goto_0

    :cond_6
    instance-of v1, v3, LX/FiY;

    if-eqz v1, :cond_7

    sget-object v15, LX/gdG;->ACz:LX/gdG;

    goto/16 :goto_0

    :cond_7
    instance-of v1, v3, LX/FiV;

    if-eqz v1, :cond_8

    sget-object v15, LX/gdG;->AHq:LX/gdG;

    goto/16 :goto_0

    :cond_8
    instance-of v1, v3, LX/FiR;

    if-eqz v1, :cond_9

    sget-object v15, LX/gdG;->AIV:LX/gdG;

    goto/16 :goto_0

    :cond_9
    sget-object v15, LX/gdG;->A8J:LX/gdG;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
