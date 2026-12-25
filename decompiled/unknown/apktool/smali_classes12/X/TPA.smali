.class public final LX/TPA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/U05;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x7ce41ac1

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x13d

    invoke-static {v0, v1}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, LX/2LP;->A03:LX/2LP;

    sget-object v10, LX/2LQ;->A06:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v5, v2}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/TPA;->A02:Z

    if-eqz v1, :cond_0

    invoke-static {v5, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {v0}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v8

    invoke-static {v0}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v7

    const v1, 0x7f1a0010

    invoke-static {v0, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    const/4 v12, 0x3

    invoke-static {v1, v2, v12}, LX/1Z2;->A05(JI)J

    move-result-wide v1

    const v15, 0x40066666    # 2.1f

    const/high16 v12, 0x3f800000    # 1.0f

    div-float/2addr v12, v15

    invoke-static {v12, v1, v2}, LX/1Z2;->A03(FJ)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v11, v8, v7, v1}, LX/2Ke;->A0r(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    sget-object v59, LX/2LP;->A07:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v11, v7, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v6, LX/TPA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v1, 0x420c0000    # 35.0f

    invoke-static {v11, v1}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    int-to-float v11, v1

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v2

    new-instance v1, LX/6hV;

    invoke-direct {v1, v11, v2}, LX/6hV;-><init>(FI)V

    invoke-static {v1, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v12, v11, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v44

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v5, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    invoke-static {v14}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v25

    sget-object v2, LX/1y3;->A09:LX/1y3;

    invoke-static {v2, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v31

    const/high16 v2, 0x42020000    # 32.5f

    invoke-static {v2}, LX/2LC;->A0d(F)J

    move-result-wide v39

    const-string v2, "roboto"

    invoke-static {v2, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v15

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, LX/2a0;->A02:LX/2a0;

    const/16 v38, 0xff

    const v29, 0x3f4ccccd    # 0.8f

    const/16 v30, 0x0

    const/16 v34, 0x1

    const v37, -0x10c430

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v43}, LX/9jK;->A01(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJZZZ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x13

    new-instance v0, LX/AsO;

    invoke-direct {v0, v6, v14, v2}, LX/AsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/TVR;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/TVR;->A00:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v43, v0

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v1

    move/from16 v53, v3

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v53, v0

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v8

    move/from16 v63, v3

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v9, v10, v13, v4}, LX/Sfv;->A0a(LX/1Yw;LX/2LQ;LX/2LP;Ljava/util/List;)LX/2LR;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
