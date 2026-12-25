.class public final LX/KnG;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "StatusColorPickerGridWidget"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/KnG;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5f2aa4a5

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/KnG;->A02:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3d

    new-instance v0, LX/Shb;

    invoke-direct {v0, v4, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x5f2aa4a6

    invoke-virtual {v2, v0, v11}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v4, LX/KnG;->A01:Ljava/util/List;

    iget v0, v4, LX/KnG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x3e

    new-instance v0, LX/Shb;

    invoke-direct {v0, v4, v1}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v0

    const/16 v30, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v61

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v3, v6, v5, v0, v1}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v29

    sget-object v35, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f145723

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/L4W;->A08:LX/L4W;

    sget-object v14, LX/1y3;->A2J:LX/1y3;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object v13, v0

    move-object/from16 v15, v30

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v13 .. v19}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v28, v0

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v1

    move/from16 v39, v11

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/KnG;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v53, v0

    iget-object v0, v4, LX/KnG;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v52, v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v14

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0, v14, v15}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v21, v1, 0x1

    if-ltz v1, :cond_7

    check-cast v22, Ljava/util/List;

    invoke-static/range {v27 .. v27}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_6

    move-wide/from16 v0, v25

    :goto_1
    invoke-static {v3, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v18, v1, 0x1

    if-ltz v1, :cond_7

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v46

    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v17

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v5

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A07(Landroid/content/Context;)Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_0

    const/high16 v8, 0x19000000

    :cond_0
    const/high16 v9, 0x41400000    # 12.0f

    mul-float v7, v5, v9

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v0, v16, v5

    float-to-int v6, v0

    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v11}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    int-to-float v0, v6

    div-float v0, v0, v16

    sub-float/2addr v7, v0

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v1, v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v5, v1}, [Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    new-instance v6, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v6, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const v5, 0x7f145725

    if-eqz v46, :cond_2

    const v5, 0x7f145724

    :cond_2
    const/high16 v0, 0x42320000    # 44.5f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    if-eqz v17, :cond_4

    move-wide/from16 v7, v25

    :goto_3
    invoke-static {v0, v7, v8}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/L4M;->A02:LX/L4M;

    invoke-static {v0, v4, v1, v9}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v43, 0x9

    new-instance v0, LX/Mau;

    move-object/from16 v41, v0

    move/from16 v42, v13

    move-object/from16 v44, v52

    move-object/from16 v45, v53

    invoke-direct/range {v41 .. v46}, LX/Mau;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v5}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v46, :cond_3

    new-instance v5, LX/KQC;

    invoke-direct {v5, v4}, LX/KQC;-><init>(LX/1Wa;)V

    sget-object v0, LX/gdG;->A5g:LX/gdG;

    invoke-virtual {v5, v0}, LX/KP0;->A0Z(LX/gdG;)V

    sget-object v0, LX/TuQ;->A01:LX/TuQ;

    invoke-virtual {v5, v0}, LX/KP0;->A0a(LX/TuQ;)V

    sget-object v0, LX/L7x;->A02:LX/L7x;

    iput-object v0, v5, LX/KP0;->A03:LX/L7x;

    const/16 v0, 0x10

    iput v0, v5, LX/KP0;->A01:I

    sget-object v0, LX/1y3;->A06:LX/1y3;

    invoke-virtual {v5, v0}, LX/KP0;->A0c(LX/1y3;)V

    sget-object v0, LX/1y3;->A09:LX/1y3;

    invoke-virtual {v5, v0}, LX/KP0;->A0b(LX/1y3;)V

    sget-object v0, LX/KnG;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v5, v1}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v28, v0

    move-object/from16 v38, v1

    move/from16 v39, v11

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v18

    goto/16 :goto_2

    :cond_4
    move-wide v7, v14

    goto :goto_3

    :cond_5
    new-instance v1, LX/2LR;

    move-object/from16 v39, v1

    move-object/from16 v41, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v34

    move-object/from16 v46, v35

    move-object/from16 v47, v30

    move-object/from16 v48, v30

    move-object/from16 v49, v20

    move/from16 v50, v11

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v21

    goto/16 :goto_0

    :cond_6
    move-wide v0, v14

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v0, LX/2Ky;

    move-object/from16 v50, v0

    move-object/from16 v52, v30

    move-object/from16 v53, v30

    move-object/from16 v54, v30

    move-object/from16 v55, v34

    move-object/from16 v56, v30

    move-object/from16 v57, v30

    move-object/from16 v58, v30

    move-object/from16 v59, v24

    move/from16 v60, v11

    invoke-direct/range {v50 .. v60}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/2Ky;

    move-object/from16 v62, v30

    move-object/from16 v63, v30

    move-object/from16 v64, v30

    move-object/from16 v65, v34

    move-object/from16 v66, v30

    move-object/from16 v67, v30

    move-object/from16 v68, v30

    move-object/from16 v69, v12

    move/from16 v70, v11

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
