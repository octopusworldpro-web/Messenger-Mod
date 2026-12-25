.class public final LX/eWf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMs;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/e9n;

.field public A03:LX/fI0;

.field public A04:LX/fRY;

.field public A05:LX/13X;


# direct methods
.method private final A00(Landroid/graphics/Bitmap;)LX/cJY;
    .locals 4

    iget-object v0, p0, LX/eWf;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v3, 0x7d0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-ge v2, v1, :cond_1

    mul-int/2addr v2, v3

    div-int/2addr v2, v1

    rem-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    invoke-static {v2, v3}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    return-object v0

    :cond_1
    mul-int/2addr v1, v3

    div-int/2addr v1, v2

    rem-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {v3, v1}, LX/cJY;->A00(II)LX/cJY;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Z)LX/34A;
    .locals 3

    iget-object v2, p0, LX/eWf;->A04:LX/fRY;

    invoke-interface {v2}, LX/fRY;->BFV()Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eWf;->A02:LX/e9n;

    invoke-virtual {v0, v1}, LX/e9n;->A0r(Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;)V

    :cond_0
    invoke-interface {v2}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/d6Z;->A0c()LX/fRK;

    move-result-object v0

    iget-object v2, p0, LX/eWf;->A02:LX/e9n;

    invoke-virtual {v2, p1}, LX/e9n;->A0u(Z)V

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fRK;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/e9n;->A0Q(Landroid/view/View;)LX/34A;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/e9n;->A0u(Z)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()Lcom/google/common/collect/ImmutableList;
    .locals 27

    move-object/from16 v2, p0

    iget-object v1, v2, LX/eWf;->A04:LX/fRY;

    invoke-interface {v1}, LX/fRY;->EUm()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/eWf;->A02:LX/e9n;

    iget-object v0, v0, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v25

    iget-object v2, v2, LX/eWf;->A02:LX/e9n;

    move-object/from16 v26, v2

    invoke-virtual/range {v26 .. v26}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/photos/editing/ImageLayer;

    move-object/from16 v2, v26

    iget-object v7, v2, LX/e9n;->A0S:LX/d6Z;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v2, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A08:LX/e3r;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v4, v2, LX/e3r;->A03:F

    iget v2, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    mul-float/2addr v4, v2

    invoke-static {v7}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v4, v2

    iget v14, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03:F

    const/high16 v23, 0x40000000    # 2.0f

    div-float v4, v4, v23

    sub-float v22, v14, v4

    add-float/2addr v14, v4

    iget-object v2, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A09:LX/e3r;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v4, v2, LX/e3r;->A00:F

    iget v2, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A00:F

    mul-float/2addr v4, v2

    invoke-static {v7}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v4, v2

    iget v2, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A04:F

    neg-float v8, v2

    div-float v4, v4, v23

    sub-float v11, v8, v4

    add-float/2addr v8, v4

    if-lez v0, :cond_e

    if-lez v1, :cond_d

    if-lez v6, :cond_c

    if-lez v5, :cond_b

    int-to-float v13, v0

    const/high16 v21, 0x3f800000    # 1.0f

    mul-float v13, v13, v21

    int-to-float v2, v1

    div-float/2addr v13, v2

    int-to-float v12, v6

    mul-float v20, v12, v21

    int-to-float v10, v5

    div-float v20, v20, v10

    const/4 v4, 0x2

    const/16 v19, 0x1

    const/16 v18, 0x0

    cmpg-float v2, v13, v20

    new-array v5, v4, [F

    mul-float v17, v22, v23

    if-gez v2, :cond_9

    div-float v2, v17, v10

    aput v2, v5, v18

    mul-float v6, v11, v23

    div-float v7, v6, v10

    div-float/2addr v7, v13

    :goto_2
    aput v7, v5, v19

    cmpl-float v2, v13, v21

    if-lez v2, :cond_8

    new-array v9, v4, [F

    neg-float v2, v7

    aput v2, v9, v18

    aget v2, v5, v18

    aput v2, v9, v19

    :goto_3
    cmpg-float v2, v13, v20

    new-array v5, v4, [F

    mul-float v16, v14, v23

    if-gez v2, :cond_7

    div-float v2, v16, v10

    aput v2, v5, v18

    div-float/2addr v6, v10

    div-float/2addr v6, v13

    :goto_4
    aput v6, v5, v19

    cmpl-float v2, v13, v21

    if-lez v2, :cond_6

    new-array v7, v4, [F

    neg-float v2, v6

    aput v2, v7, v18

    aget v2, v5, v18

    aput v2, v7, v19

    :goto_5
    cmpg-float v2, v13, v20

    new-array v15, v4, [F

    if-gez v2, :cond_5

    div-float v17, v17, v10

    aput v17, v15, v18

    mul-float v2, v8, v23

    div-float v5, v2, v10

    div-float/2addr v5, v13

    :goto_6
    aput v5, v15, v19

    cmpl-float v6, v13, v21

    if-lez v6, :cond_4

    new-array v6, v4, [F

    neg-float v5, v5

    aput v5, v6, v18

    aget v5, v15, v18

    aput v5, v6, v19

    :goto_7
    cmpg-float v5, v13, v20

    new-array v15, v4, [F

    if-gez v5, :cond_3

    div-float v16, v16, v10

    aput v16, v15, v18

    div-float/2addr v2, v10

    div-float/2addr v2, v13

    :goto_8
    aput v2, v15, v19

    cmpl-float v5, v13, v21

    if-lez v5, :cond_2

    new-array v5, v4, [F

    neg-float v2, v2

    aput v2, v5, v18

    aget v2, v15, v18

    aput v2, v5, v19

    :goto_9
    add-float v22, v22, v14

    div-float v22, v22, v23

    add-float/2addr v11, v8

    div-float v11, v11, v23

    cmpg-float v2, v13, v20

    new-array v8, v4, [F

    mul-float v22, v22, v23

    if-gez v2, :cond_1

    div-float v22, v22, v10

    aput v22, v8, v18

    mul-float v11, v11, v23

    div-float/2addr v11, v10

    div-float/2addr v11, v13

    :goto_a
    aput v11, v8, v19

    cmpl-float v2, v13, v21

    if-lez v2, :cond_0

    new-array v4, v4, [F

    neg-float v2, v11

    aput v2, v4, v18

    aget v2, v8, v18

    aput v2, v4, v19

    :goto_b
    aget v2, v9, v18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aget v2, v9, v19

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aget v2, v7, v18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aget v2, v7, v19

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aget v2, v6, v18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aget v2, v6, v19

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aget v2, v5, v18

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aget v2, v5, v19

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static/range {v8 .. v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v2, v3, Lcom/facebook/messaging/photos/editing/ImageLayer;->A00:Landroid/net/Uri;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x57

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    aget v7, v4, v18

    aget v8, v4, v19

    iget v9, v3, Lcom/facebook/messaging/photos/editing/layer/Layer;->A02:F

    new-instance v4, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;FFF)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_0
    move-object v4, v8

    goto :goto_b

    :cond_1
    mul-float v22, v22, v13

    div-float v22, v22, v12

    aput v22, v8, v18

    mul-float v11, v11, v23

    div-float/2addr v11, v12

    goto :goto_a

    :cond_2
    move-object v5, v15

    goto/16 :goto_9

    :cond_3
    mul-float v16, v16, v13

    div-float v16, v16, v12

    aput v16, v15, v18

    div-float/2addr v2, v12

    goto/16 :goto_8

    :cond_4
    move-object v6, v15

    goto/16 :goto_7

    :cond_5
    mul-float v17, v17, v13

    div-float v17, v17, v12

    aput v17, v15, v18

    mul-float v2, v8, v23

    div-float v5, v2, v12

    goto/16 :goto_6

    :cond_6
    move-object v7, v5

    goto/16 :goto_5

    :cond_7
    mul-float v2, v16, v13

    div-float/2addr v2, v12

    aput v2, v5, v18

    div-float/2addr v6, v12

    goto/16 :goto_4

    :cond_8
    move-object v9, v5

    goto/16 :goto_3

    :cond_9
    mul-float v2, v17, v13

    div-float/2addr v2, v12

    aput v2, v5, v18

    mul-float v6, v11, v23

    div-float v7, v6, v12

    goto/16 :goto_2

    :cond_a
    invoke-interface {v1}, LX/fRY;->Dtl()I

    move-result v5

    invoke-interface {v1}, LX/fRY;->Dt5()I

    move-result v6

    invoke-interface {v1}, LX/fRY;->DtY()I

    move-result v7

    invoke-interface {v1}, LX/fRY;->CTX()I

    move-result v8

    invoke-interface {v1}, LX/fRY;->CSt()LX/9ul;

    move-result-object v4

    invoke-interface {v1}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v3

    invoke-static/range {v3 .. v8}, LX/dWR;->A00(LX/d6Z;LX/9ul;IIII)LX/dTg;

    move-result-object v0

    iget v1, v0, LX/dTg;->A02:I

    iget v0, v0, LX/dTg;->A00:I

    goto/16 :goto_0

    :cond_b
    const-string v0, "invalid viewportWidth"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "invalid viewportHeight"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "invalid mediaWidth"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "invalid mediaHeight"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static/range {v25 .. v25}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ajg()Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;
    .locals 14

    :try_start_0
    iget-object v0, p0, LX/eWf;->A04:LX/fRY;

    invoke-interface {v0}, LX/fRY;->EUm()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/eWf;->A02:LX/e9n;

    iget-object v0, v4, LX/e9n;->A0k:LX/d5g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/d5g;->A0d()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v7, 0x0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/e9n;->A0l:LX/e2P;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/e2P;->A00(LX/e2P;)I

    move-result v1

    invoke-virtual {v4}, LX/e9n;->A0V()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, LX/e9n;->A0y()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/eWf;->A04:LX/fRY;

    invoke-interface {v0}, LX/fRY;->Dtl()I

    move-result v10

    invoke-interface {v0}, LX/fRY;->Dt5()I

    move-result v11

    invoke-interface {v0}, LX/fRY;->DtY()I

    move-result v12

    invoke-interface {v0}, LX/fRY;->CTX()I

    move-result v13

    invoke-interface {v0}, LX/fRY;->CSt()LX/9ul;

    move-result-object v9

    invoke-interface {v0}, LX/fRY;->Dtp()LX/d6Z;

    move-result-object v8

    invoke-static/range {v8 .. v13}, LX/dWR;->A00(LX/d6Z;LX/9ul;IIII)LX/dTg;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/e9n;->A0u(Z)V

    iget v2, v3, LX/dTg;->A02:I

    iget v1, v3, LX/dTg;->A00:I

    iget v0, v3, LX/dTg;->A01:I

    invoke-virtual {v4, v2, v1, v0}, LX/e9n;->A0P(III)LX/34A;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/e9n;->A0u(Z)V

    iget-object v0, p0, LX/eWf;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".png"

    const-string/jumbo v0, "orca-overlay-"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05:LX/OW2;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v3, v2}, LX/OW2;->A02(Landroid/graphics/Bitmap$CompressFormat;LX/34A;Ljava/io/File;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_4

    :cond_3
    :goto_0
    move-object v2, v7

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/eWf;->A01(Z)LX/34A;

    move-result-object v4

    invoke-static {v4}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, LX/eWf;->A00(Landroid/graphics/Bitmap;)LX/cJY;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, p0, LX/eWf;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".jpg"

    const-string v0, "MSGR_LOCAL_ORIGINAL_PHOTO_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05:LX/OW2;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, v4, v2}, LX/OW2;->A02(Landroid/graphics/Bitmap$CompressFormat;LX/34A;Ljava/io/File;)V

    invoke-static {v2}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v4}, LX/34A;->close()V

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget v6, v3, LX/cJY;->A00:I

    iget v5, v3, LX/cJY;->A01:I

    invoke-direct {p0}, LX/eWf;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A04:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v4, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A05:Ljava/lang/String;

    goto :goto_3

    :goto_1
    invoke-static {v3}, LX/34A;->A03(LX/34A;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    :goto_2
    iget-object v1, p0, LX/eWf;->A04:LX/fRY;

    invoke-interface {v1}, LX/fRY;->Dtg()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/fRY;->Dt5()I

    move-result v6

    invoke-interface {v1}, LX/fRY;->Dtl()I

    move-result v5

    invoke-direct {p0}, LX/eWf;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A04:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A02:Lcom/facebook/messaging/montage/model/art/EffectItem;

    iput-object v7, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A05:Ljava/lang/String;

    :goto_3
    iput-object v8, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A06:Ljava/lang/String;

    iput v6, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A00:I

    iput v5, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A01:I

    iput-object v4, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A07:Ljava/lang/String;

    iput-boolean v3, v2, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v4}, LX/34A;->close()V

    goto :goto_4

    :cond_6
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Akj()Landroid/net/Uri;
    .locals 29

    const/4 v10, 0x1

    move-object/from16 v3, p0

    invoke-direct {v3, v10}, LX/eWf;->A01(Z)LX/34A;

    move-result-object v19

    :try_start_0
    iget-object v0, v3, LX/eWf;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QxN;

    const-string v1, ".mp4"

    const-string v0, "MSGR_LOCAL_ORIGINAL_VIDEO_"

    invoke-virtual {v2, v0, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v18

    invoke-static/range {v19 .. v19}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v3, v0}, LX/eWf;->A00(Landroid/graphics/Bitmap;)LX/cJY;

    move-result-object v1

    new-instance v9, LX/0rz;

    invoke-direct {v9}, LX/0rz;-><init>()V

    invoke-virtual/range {v19 .. v19}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static/range {v18 .. v18}, LX/cHo;->A0r(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iget v2, v1, LX/cJY;->A01:I

    iget v1, v1, LX/cJY;->A00:I

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v9, LX/0rz;->A02:I

    iput v1, v9, LX/0rz;->A00:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    mul-int/2addr v2, v1

    mul-int/lit8 v0, v2, 0x2

    int-to-float v1, v0

    const v0, 0x3d8f5c29    # 0.07f

    invoke-static {v1, v0}, LX/Vlm;->A09(FF)I

    move-result v0

    invoke-static {v9, v3, v0}, LX/0rz;->A01(LX/0rz;Ljava/lang/String;I)V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v7, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v6

    iget-object v14, v9, LX/0rz;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    new-instance v2, LX/0ry;

    invoke-direct {v2, v9, v7, v6}, LX/0ry;-><init>(LX/0rz;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v9, LX/0rz;->A04:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-static {v14}, LX/Vln;->A0M(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    :cond_0
    iget-object v0, v9, LX/0rz;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    :cond_1
    iget-object v3, v9, LX/0rz;->A06:LX/0rt;

    if-eqz v3, :cond_2

    const-string v0, "before makeCurrent"

    invoke-static {v0}, LX/0rt;->A00(Ljava/lang/String;)V

    iget-object v2, v3, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    iget-object v1, v3, LX/0rt;->A02:Landroid/opengl/EGLSurface;

    iget-object v0, v3, LX/0rt;->A00:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v0}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "eglMakeCurrent failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    iget v2, v9, LX/0rz;->A02:I

    iget v1, v9, LX/0rz;->A00:I

    new-instance v0, LX/0ru;

    invoke-direct {v0, v2, v1}, LX/0ru;-><init>(II)V

    iput-object v0, v9, LX/0rz;->A07:LX/0ru;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    const/16 v17, 0x0

    :goto_1
    if-ge v4, v5, :cond_8

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v0, v9, LX/0rz;->A07:LX/0ru;

    if-eqz v0, :cond_3

    const/16 v0, 0xde1

    invoke-static {v0, v8, v1, v8}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    :cond_3
    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    float-to-int v3, v0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    iget-object v0, v9, LX/0rz;->A07:LX/0ru;

    if-eqz v0, :cond_4

    const/16 v1, 0x4100

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget v12, v0, LX/0ru;->A00:I

    const-string/jumbo v1, "vPosition"

    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v20

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, v0, LX/0ru;->A02:Ljava/nio/FloatBuffer;

    const/16 v21, 0x3

    const/16 v22, 0x1406

    move/from16 v23, v8

    move/from16 v24, v8

    move-object/from16 v25, v1

    invoke-static/range {v20 .. v25}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v12, v0, LX/0ru;->A00:I

    const-string v1, "a_texCoord"

    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v23

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, v0, LX/0ru;->A01:Ljava/nio/FloatBuffer;

    const/16 v24, 0x2

    move/from16 v25, v22

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v28, v1

    invoke-static/range {v23 .. v28}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget v12, v0, LX/0ru;->A00:I

    const-string/jumbo v1, "uMVPMatrix"

    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v12

    iget-object v1, v0, LX/0ru;->A07:[F

    invoke-static {v12, v10, v8, v1, v8}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget v12, v0, LX/0ru;->A00:I

    const-string/jumbo v1, "s_texture"

    invoke-static {v12, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const/4 v12, 0x6

    const/16 v1, 0x1403

    iget-object v13, v0, LX/0ru;->A03:Ljava/nio/ShortBuffer;

    const/4 v0, 0x4

    invoke-static {v0, v12, v1, v13}, Landroid/opengl/GLES20;->glDrawElements(IIILjava/nio/Buffer;)V

    invoke-static/range {v20 .. v20}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    :cond_4
    iget-object v12, v9, LX/0rz;->A06:LX/0rt;

    if-eqz v12, :cond_5

    add-int v0, v17, v2

    const-wide/32 v15, 0x3b9aca00

    int-to-long v0, v0

    mul-long/2addr v0, v15

    const-wide/16 v15, 0x1

    div-long/2addr v0, v15

    iget-object v13, v12, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    iget-object v12, v12, LX/0rt;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v13, v12, v0, v1}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_5
    iget-object v0, v9, LX/0rz;->A06:LX/0rt;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0rt;->A01:Landroid/opengl/EGLDisplay;

    iget-object v0, v0, LX/0rt;->A02:Landroid/opengl/EGLSurface;

    invoke-static {v1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_7
    add-int v17, v17, v3

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object v0, v9, LX/0rz;->A04:Landroid/media/MediaCodec;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :try_start_2
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {v14}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v9}, LX/0rz;->A00(LX/0rz;)V

    invoke-static/range {v18 .. v18}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual/range {v19 .. v19}, LX/34A;->close()V

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v1

    iget-object v0, v9, LX/0rz;->A09:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    invoke-static {v9}, LX/0rz;->A00(LX/0rz;)V

    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static/range {v19 .. v19}, LX/34A;->A03(LX/34A;)V

    throw v0

    :catch_1
    invoke-static/range {v19 .. v19}, LX/34A;->A03(LX/34A;)V

    const/4 v0, 0x0

    return-object v0
.end method
