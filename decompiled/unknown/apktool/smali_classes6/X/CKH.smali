.class public final LX/CKH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/U9t;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/CKH;->A06:Z

    if-nez v0, :cond_0

    const/16 v40, 0x0

    return-object v40

    :cond_0
    const v0, 0x48ac9e0

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x13c

    invoke-static {v7, v1, v0}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x48ac9e1

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x263

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v7, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x48ac9e2

    invoke-virtual {v7, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x264

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v4, v3, v2, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v8, LX/CKH;->A05:Z

    if-nez v0, :cond_9

    iget-object v0, v8, LX/CKH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x30

    new-instance v0, LX/Shg;

    invoke-direct {v0, v8, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/2LR;

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move/from16 v30, v6

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/CKH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A09(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v11

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v15

    iget-boolean v10, v8, LX/CKH;->A05:Z

    if-eqz v10, :cond_8

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v12

    if-eqz v10, :cond_7

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    :goto_2
    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v9

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v11, v9, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/16 v9, 0xc

    new-instance v1, LX/PNv;

    move-object/from16 v0, v18

    invoke-direct {v1, v0, v9}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_6

    iget-object v0, v8, LX/CKH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->ByC()I

    move-result v9

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1, v9}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    :goto_3
    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3, v2, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v8, LX/CKH;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v10, :cond_5

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    const/16 v0, 0x10

    new-instance v2, LX/SgK;

    invoke-direct {v2, v8, v0}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    const-string v1, ""

    invoke-static {v11, v5, v1}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/CKI;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v11, v0, LX/CKI;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v0, LX/CKI;->A02:LX/1X4;

    iput-object v13, v0, LX/CKI;->A01:LX/3E7;

    iput-object v9, v0, LX/CKI;->A04:Ljava/lang/Integer;

    iput-object v2, v0, LX/CKI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/CKI;->A05:Ljava/lang/String;

    const/high16 v1, 0x42300000    # 44.0f

    iput v1, v0, LX/CKI;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_2

    invoke-static {v7}, LX/Bab;->A0E(LX/2KW;)LX/2Lb;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v5, v7, v8}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v2}, LX/Bab;->A1R(LX/3G4;)V

    const/high16 v0, 0x42280000    # 42.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/3G4;->A25(Z)V

    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v8, LX/CKH;->A01:I

    :goto_5
    invoke-virtual {v2, v0}, LX/2Lb;->A27(I)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A6G:LX/1pt;

    invoke-static {v2, v0, v1}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-static {v2}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v2

    :goto_6
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v28, v12

    move/from16 v29, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v3

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v15

    move/from16 v40, v6

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/2Ky;

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v14

    move/from16 v50, v6

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :cond_1
    iget v0, v8, LX/CKH;->A00:I

    goto :goto_5

    :cond_2
    invoke-static/range {v18 .. v18}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/16 v2, 0xa

    new-instance v1, LX/Sso;

    move-object/from16 v0, v17

    invoke-direct {v1, v8, v0, v2}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/CGJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/CGJ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/CGJ;->A00:LX/1X4;

    iput-boolean v4, v2, LX/CGJ;->A03:Z

    iput-object v1, v2, LX/CGJ;->A02:LX/j4H;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_5
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_7
    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_2

    :cond_8
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
