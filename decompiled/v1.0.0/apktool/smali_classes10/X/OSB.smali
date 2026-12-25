.class public final LX/OSB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Landroid/graphics/RectF;

.field public A02:LX/PTU;

.field public A03:LX/PTe;

.field public A04:LX/PRr;

.field public A05:LX/OZc;

.field public A06:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

.field public A08:LX/OIc;

.field public A09:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

.field public A0A:LX/O5S;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/DxS;

.field public A0H:LX/3F6;

.field public A0I:LX/3F6;

.field public A0J:LX/BqS;

.field public A0K:LX/BqS;

.field public A0L:Z

.field public A0M:LX/3F6;


# direct methods
.method public static final A00(Landroid/graphics/RectF;LX/OSB;Ljava/lang/String;)V
    .locals 42

    move-object/from16 v5, p1

    iget-object v2, v5, LX/OSB;->A0K:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OaX;

    iget-object v4, v5, LX/OSB;->A04:LX/PRr;

    if-eqz v4, :cond_1

    iget-object v3, v6, LX/OaX;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/OaX;->A01:I

    if-lez v0, :cond_0

    iget v0, v6, LX/OaX;->A00:I

    if-gtz v0, :cond_3

    :cond_0
    iget-object v3, v5, LX/OSB;->A08:LX/OIc;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v1, "Could not determine image size"

    :goto_0
    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v2}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/OIc;->A00(LX/OTM;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v5, LX/OSB;->A08:LX/OIc;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const-string v1, "Image not ready. Please try again."

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/OaX;

    const/16 v29, 0xf

    const/4 v7, 0x0

    const/16 v26, 0x0

    const/16 v40, 0x1

    const v28, -0x18000001

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v27, v26

    move/from16 v30, v26

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move/from16 v34, v26

    move/from16 v35, v26

    move/from16 v36, v26

    move/from16 v37, v26

    move/from16 v38, v26

    move/from16 v39, v26

    move/from16 v41, v26

    invoke-static/range {v7 .. v41}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/OSB;->A05:LX/OZc;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "face_swap_generation_start"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v5, LX/OSB;->A0H:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v5, LX/OSB;->A0G:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/5bB;->A01:LX/5bB;

    new-instance v0, LX/PGU;

    move-object/from16 v8, p0

    move-object/from16 v13, p2

    move-object v7, v0

    move-object v9, v4

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    invoke-direct/range {v7 .. v14}, LX/PGU;-><init>(Landroid/graphics/RectF;LX/PRr;LX/OSB;LX/OaX;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/OSB;->A0H:LX/3F6;

    return-void
.end method

.method public static final A01(LX/OSB;Z)V
    .locals 40

    move-object/from16 v4, p0

    iget-object v5, v4, LX/OSB;->A03:LX/PTe;

    if-eqz v5, :cond_2

    iget-object v3, v4, LX/OSB;->A06:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v2, v4, LX/OSB;->A0K:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/OaX;

    const/16 v28, 0xf

    const/4 v6, 0x0

    const/16 v25, 0x0

    const/16 v38, 0x1

    const v27, -0x4000001

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move/from16 v26, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move/from16 v34, v25

    move/from16 v35, v25

    move/from16 v36, v25

    move/from16 v37, v25

    move/from16 v39, v25

    move/from16 p0, v25

    invoke-static/range {v6 .. v40}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/OSB;->A0M:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v2, v4, LX/OSB;->A0G:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/5bB;->A01:LX/5bB;

    new-instance v0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;

    move/from16 v11, p1

    move-object v6, v0

    move-object v7, v5

    move-object v8, v3

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;-><init>(LX/PTe;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/OSB;LX/4I3;Z)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, LX/OSB;->A0M:LX/3F6;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 14

    iget-object v1, p0, LX/OSB;->A02:LX/PTU;

    if-eqz v1, :cond_2

    const/16 v0, 0xd3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1JG;->A0g(LX/PTU;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iget-object v1, p0, LX/OSB;->A05:LX/OZc;

    if-nez v0, :cond_3

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/OZc;->A01(LX/OZc;)V

    const-string v0, "face_swap_nux_shown"

    invoke-static {v1, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/OSB;->A0J:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nis;->A00:LX/Nis;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "face_swap"

    invoke-virtual {v1, v0}, LX/OZc;->A07(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/OSB;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/OSB;->A0A:LX/O5S;

    iget v0, v1, LX/O5S;->A01:I

    iput v0, v1, LX/O5S;->A00:I

    iget-object v2, p0, LX/OSB;->A0K:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/OaX;

    sget-object v5, LX/NoM;->A03:LX/NoM;

    sget-object v6, LX/NoN;->A04:LX/NoN;

    iget-boolean v0, p0, LX/OSB;->A0L:Z

    if-eqz v0, :cond_8

    iget-object v10, v7, LX/OaX;->A0G:Ljava/util/List;

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_7

    iget-object v3, v7, LX/OaX;->A02:Landroid/graphics/RectF;

    :goto_2
    const/4 v12, 0x0

    const v11, -0x1b200025

    move-object v8, v4

    move-object v9, v4

    move v13, v12

    invoke-static/range {v3 .. v13}, LX/OaX;->A01(Landroid/graphics/RectF;LX/Nud;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/OSB;->A09:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A01()V

    invoke-static {v2}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v0, v0, LX/OaX;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v12}, LX/OSB;->A01(LX/OSB;Z)V

    :cond_6
    iput-boolean v12, p0, LX/OSB;->A0L:Z

    return-void

    :cond_7
    move-object v3, v4

    goto :goto_2

    :cond_8
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_1
.end method
