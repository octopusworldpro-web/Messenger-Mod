.class public final LX/NUU;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

.field public A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A06(LX/VlT;)Landroid/graphics/drawable/GradientDrawable;
    .locals 6

    invoke-static {}, LX/MnE;->A0F()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    sget-object v0, LX/Nry;->A0Q:LX/Nry;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v3

    sget-object v0, LX/Nry;->A0P:LX/Nry;

    invoke-static {p0, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/Nry;->A0O:LX/Nry;

    invoke-static {p0, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/Nry;->A3m:LX/Nry;

    invoke-static {p0, v0, v4}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :cond_0
    return-object v5

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7a5c05a1

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/NUU;->A02:Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0R:LX/Dvv;

    invoke-static {v1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OaN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, -0x7a5c05a0

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v5, v7, [Ljava/lang/Object;

    const/16 v2, 0x25

    new-instance v0, LX/PNO;

    invoke-direct {v0, v1, v4, v2}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0, v5}, LX/Bae;->A05(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7a5c059f

    invoke-virtual {v1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v19

    move-wide/from16 v5, v19

    invoke-static {v1, v5, v6}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v5

    invoke-static {v1, v0, v5, v6}, LX/lVp;->A00(LX/2KW;IJ)J

    move-result-wide v17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    sget-object v60, LX/2LP;->A06:LX/2LP;

    iget-object v0, v4, LX/NUU;->A00:LX/1Yw;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v0, v8}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v8}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    const/16 v16, 0x0

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    invoke-static/range {v21 .. v29}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    iget-object v0, v4, LX/NUU;->A01:Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    iget-object v6, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A05:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v11, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A02:Ljava/lang/String;

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    const-wide/16 v31, 0x0

    new-instance v2, LX/TZ1;

    move-object/from16 v23, v2

    move-object/from16 v25, v30

    move-object/from16 v28, v6

    move-object/from16 v29, v11

    move-object/from16 v30, v16

    move/from16 v33, v15

    move/from16 v34, v15

    move/from16 v35, v7

    invoke-direct/range {v23 .. v35}, LX/TZ1;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v6, v4, LX/NUU;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x2

    invoke-static {v1, v5, v6}, LX/lRh;->A00(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function0;)LX/NWu;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v49, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v10, v5}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    const/16 v1, 0x64

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v1

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10, v1, v2}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A01:Ljava/lang/String;

    sget-object v29, LX/Nrv;->A0a:LX/Nrv;

    sget-object v28, LX/Nry;->A1U:LX/Nry;

    sget-object v25, LX/1T4;->A07:LX/1T4;

    sget-object v27, LX/1T5;->A03:LX/1T5;

    sget-object v30, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v23, v16

    move-object/from16 v31, v10

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A00:Ljava/lang/String;

    sget-object v29, LX/Nrv;->A05:LX/Nrv;

    sget-object v25, LX/1T4;->A01:LX/1T4;

    new-instance v0, LX/NW8;

    move-object/from16 v31, v1

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v5, v0, v2}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v10, v3, LX/OaN;->A07:Ljava/lang/CharSequence;

    iget-object v0, v3, LX/OaN;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v14, :cond_2

    if-eq v0, v15, :cond_1

    if-eq v0, v7, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;->A03:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-static {v6, v2}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v28

    const-string v31, "PromptPiecePreviewComponent"

    sget-object v25, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v2, LX/ZAd;

    move-object/from16 v21, v2

    move-object/from16 v23, v16

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v15

    move/from16 v35, v7

    move/from16 v36, v7

    invoke-direct/range {v21 .. v36}, LX/ZAd;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/5Kc;LX/1Yw;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    iget-object v6, v4, LX/NUU;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_2
    iget-object v6, v4, LX/NUU;->A04:Lkotlin/jvm/functions/Function0;

    :cond_3
    :goto_1
    invoke-static {v5, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    iget-boolean v0, v3, LX/OaN;->A0O:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/OaN;->A0Q:Z

    const/16 v37, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/16 v37, 0x0

    :cond_5
    sget-object v34, LX/Nrw;->A2L:LX/Nrw;

    new-instance v0, LX/lGW;

    move-object/from16 v32, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v6

    invoke-direct/range {v32 .. v37}, LX/lGW;-><init>(LX/1Yw;LX/Nrw;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v1

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/OaN;->A08:Ljava/lang/CharSequence;

    sget-object v28, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v30

    move-wide/from16 v0, v19

    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v17

    invoke-static {v4, v0, v1}, LX/Bae;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v0, LX/NW8;

    move-object/from16 v31, v3

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v44}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v2

    move/from16 v54, v7

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v54, LX/2Ky;

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v61, v16

    move-object/from16 v62, v16

    move-object/from16 v63, v9

    move/from16 v64, v7

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
