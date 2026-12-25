.class public final LX/TP1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/high16 v2, 0x405e000000000000L    # 120.0

    const-wide v0, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v2, v0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2, v3}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v6}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A03:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const-string v0, "msgr_quicksnap_preview_card"

    invoke-static {v1, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v26

    const/4 v1, 0x3

    new-array v3, v1, [F

    fill-array-data v3, :array_0

    sget-object v31, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v2, v4, LX/TP1;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8gp;

    iget-object v15, v8, LX/8gp;->A07:Ljava/lang/String;

    aget v19, v3, v0

    const-string v8, "msgr_quicksnap_preview_card_"

    invoke-static {v8, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v4, LX/TP1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v9, 0x0

    const/16 v23, 0x78

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v8, LX/TZF;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move/from16 v21, v20

    move/from16 v24, v7

    move/from16 v25, v7

    invoke-direct/range {v8 .. v25}, LX/TZF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFIZZ)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    new-instance v25, LX/2Ky;

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v6

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v5

    move/from16 v35, v7

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    nop

    :array_0
    .array-data 4
        -0x3ec00000    # -12.0f
        0x41400000    # 12.0f
        0x0
    .end array-data
.end method
