.class public final LX/KfZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v9, p0

    iget-boolean v6, v9, LX/KfZ;->A01:Z

    if-nez v6, :cond_2

    new-instance v4, LX/Km8;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-boolean v3, v4, LX/Km8;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v4

    :goto_0
    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/16 v1, 0xe

    if-nez v6, :cond_0

    const/16 v1, 0x12

    :cond_0
    invoke-static {v1}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v4, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    const-string v1, "privacy_policy_component"

    invoke-static {v4, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v17, LX/gdG;->A0k:LX/gdG;

    sget-object v19, LX/TuQ;->A01:LX/TuQ;

    sget-object v18, LX/L7x;->A03:LX/L7x;

    sget-object v20, LX/1y3;->A01:LX/1y3;

    sget-object v4, LX/4PX;->A00:LX/4Pc;

    const-string v5, "android.widget.ImageView"

    invoke-virtual {v4, v5}, LX/KDN;->A0L(Ljava/lang/String;)LX/KDN;

    move-result-object v8

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v5

    invoke-virtual {v8, v11, v5}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v8

    const v5, 0x7f1400d2

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v21

    check-cast v21, LX/4PX;

    new-instance v5, LX/KPt;

    move-object/from16 v16, v5

    move/from16 v22, v3

    invoke-direct/range {v16 .. v22}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1400d1

    invoke-static {v7, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    if-nez v6, :cond_1

    sget-object v25, LX/L4W;->A09:LX/L4W;

    :goto_1
    sget-object v23, LX/1y3;->A0E:LX/1y3;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v19

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    invoke-static/range {v16 .. v22}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v6

    const/4 v5, 0x5

    new-instance v4, LX/Dpo;

    invoke-direct {v4, v9, v5}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v24

    new-instance v4, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v22, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-direct/range {v22 .. v28}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v19, v1

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v13, v0

    move v14, v3

    move-object v5, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    sget-object v25, LX/L4W;->A0K:LX/L4W;

    goto :goto_1

    :cond_2
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    goto/16 :goto_0
.end method
