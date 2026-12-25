.class public final LX/TSL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/j4H;

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TSL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v0, :cond_1

    sget-object v35, LX/2LQ;->A04:LX/2LQ;

    sget-object v36, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/TSL;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v1, v2, LX/TSL;->A06:Z

    if-eqz v1, :cond_0

    iget-object v2, v2, LX/TSL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v8, v1, v2, v8}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move/from16 v40, v3

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_0
    const v1, 0x7f140efe

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/23I;->A02:LX/23I;

    sget-object v12, LX/2Kv;->A0D:LX/2Kv;

    iget-object v14, v2, LX/TSL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v21, 0x7fffffff

    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v24, 0x1

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    sget-object v11, LX/2j2;->A04:LX/2j2;

    const/16 v22, -0x1

    const v20, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object v9, v8

    move-object v10, v8

    move-object v15, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v23, v3

    move/from16 v25, v3

    move/from16 v26, v24

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    invoke-direct/range {v4 .. v30}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    goto :goto_0

    :cond_1
    iget-object v10, v2, LX/TSL;->A05:LX/j4H;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/4 v7, 0x0

    invoke-static {v0, v7, v7, v1, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/TSL;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v9, LX/PNe;

    invoke-direct {v9, v2, v0}, LX/PNe;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move v13, v0

    move-wide/from16 v16, v14

    move/from16 v18, v3

    move/from16 v19, v0

    move/from16 v20, v3

    move/from16 v21, v0

    move/from16 v22, v3

    move/from16 v23, v0

    invoke-static/range {v5 .. v23}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v30

    return-object v30
.end method
