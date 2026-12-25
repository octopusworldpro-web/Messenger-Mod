.class public final Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.metaai.imagine.unifiedintent.FaceSwapManager$detectFaces$2"
    f = "FaceSwapManager.kt"
    l = {
        0x18c,
        0x1a5,
        0x1d7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $det:LX/PTe;

.field public final synthetic $repo:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

.field public final synthetic $silent:Z

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/OSB;


# direct methods
.method public constructor <init>(LX/PTe;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/OSB;LX/4I3;Z)V
    .locals 1

    iput-object p3, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iput-object p2, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$repo:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput-boolean p5, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$silent:Z

    iput-object p1, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$det:LX/PTe;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 6

    iget-object v3, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v2, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$repo:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-boolean v5, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$silent:Z

    iget-object v1, p0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$det:LX/PTe;

    new-instance v0, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;-><init>(LX/PTe;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/OSB;LX/4I3;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v10, p1

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v5, p0

    iget v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->label:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v6, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v3, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->I$0:I

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v0, v0, LX/OSB;->A0K:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v9, v0, LX/OaX;->A0B:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v8, v0, LX/OSB;->A00:Landroid/app/Application;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-object v11, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$0:Ljava/lang/Object;

    iput v3, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->label:I

    invoke-static {v8, v9, v5, v0, v1}, LX/Oa2;->A06(Landroid/content/Context;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v0, v0, LX/OSB;->A0K:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0l(LX/BqS;)LX/OaX;

    move-result-object v0

    iget-object v9, v0, LX/OaX;->A0A:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v9, v11

    :cond_5
    if-nez v9, :cond_8

    :cond_6
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v0, v0, LX/OSB;->A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v9, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A0B:Ljava/lang/String;

    if-nez v9, :cond_8

    iget-object v9, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A06:Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_7
    move-object v9, v11

    goto :goto_1

    :goto_0
    move-object v9, v11

    :cond_8
    :goto_1
    if-eqz v9, :cond_9

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    int-to-char v0, v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :cond_a
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_e

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    goto :goto_3

    :cond_b
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v0, v0, LX/OSB;->A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_3

    :cond_c
    const/4 v8, 0x0

    :goto_3
    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto/16 :goto_7

    :cond_d
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v0, v0, LX/OSB;->A07:Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_7

    :cond_e
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$repo:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    if-eqz v0, :cond_14

    if-eqz v10, :cond_14

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v0, v0, LX/OSB;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v9, v12, LX/OSB;->A0G:LX/DxS;

    sget-object v8, LX/1FQ;->A00:LX/3F1;

    iget-object v1, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$repo:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    const/16 v0, 0x3f

    invoke-static {v10, v1, v11, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v12, LX/OSB;->A0I:LX/3F6;

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v0, v0, LX/OSB;->A0I:LX/3F6;

    if-eqz v0, :cond_f

    iput-object v11, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$1:Ljava/lang/Object;

    iput-object v11, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$2:Ljava/lang/Object;

    iput v3, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->I$0:I

    iput v4, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->I$1:I

    iput v4, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->I$2:I

    iput v2, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->label:I

    invoke-interface {v0, v5}, LX/3F6;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_28

    move-object v0, v10

    :goto_4
    move-object v10, v0

    :cond_f
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$repo:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_10

    iget-object v9, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_5
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$repo:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v11, v0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    goto :goto_6

    :cond_10
    move-object v9, v11

    goto :goto_5

    :cond_11
    :goto_6
    if-eqz v11, :cond_13

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v2, v0, LX/OSB;->A0A:LX/O5S;

    const/16 v1, 0x35

    new-instance v0, LX/SsM;

    invoke-direct {v0, v11, v1}, LX/SsM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/O5S;->A02(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v8, v0, LX/OSB;->A0K:LX/BqS;

    :cond_12
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    iget-object v0, v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/OaX;->A0F(LX/OaX;Ljava/lang/String;)LX/OaX;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    goto :goto_7

    :cond_14
    move-object v9, v11

    const/4 v8, 0x0

    const/4 v2, 0x0

    goto :goto_7

    :cond_15
    const/4 v2, 0x0

    :goto_7
    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v10, v0, LX/OSB;->A0K:LX/BqS;

    :cond_16
    invoke-interface {v10}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LX/OaX;

    iget-object v1, v12, LX/OaX;->A06:LX/NoM;

    sget-object v0, LX/NoM;->A03:LX/NoM;

    if-ne v1, v0, :cond_17

    if-lez v8, :cond_17

    if-lez v2, :cond_17

    int-to-float v1, v8

    int-to-float v0, v2

    div-float/2addr v1, v0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    goto :goto_8

    :cond_17
    iget-object v0, v12, LX/OaX;->A08:Ljava/lang/Float;

    :goto_8
    const/16 v35, 0xf

    const/4 v13, 0x0

    const v34, 0x1ff7ffff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move/from16 v32, v8

    move/from16 v33, v2

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    invoke-static/range {v13 .. v47}, LX/OaX;->A00(Landroid/graphics/RectF;LX/Nud;LX/Npb;LX/Ns0;LX/NoM;LX/NoN;LX/OaX;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIIIZZZZZZZZZZZZ)LX/OaX;

    move-result-object v0

    invoke-interface {v10, v11, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$det:LX/PTe;

    iput-object v13, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$0:Ljava/lang/Object;

    iput-object v13, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->I$0:I

    iput v8, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->I$1:I

    iput v2, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->I$2:I

    iput v6, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->label:I

    invoke-interface {v0, v9, v5, v8, v2}, LX/PTe;->And(Ljava/lang/String;LX/4I3;II)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_18

    return-object v7

    :goto_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, LX/lQO;

    if-eqz v10, :cond_1b

    iget-object v1, v10, LX/lQO;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O5v;

    iget v6, v0, LX/O5v;->A01:F

    iget v3, v0, LX/O5v;->A03:F

    iget v2, v0, LX/O5v;->A02:F

    iget v1, v0, LX/O5v;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v6, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v7, v0, LX/OSB;->A0K:LX/BqS;

    :cond_1a
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, LX/OaX;

    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const v0, -0x7000001

    invoke-static {v2, v1, v3, v8, v0}, LX/OaX;->A02(Landroid/graphics/RectF;LX/NoM;LX/OaX;Ljava/util/List;I)LX/OaX;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v3, v0, LX/OSB;->A05:LX/OZc;

    if-eqz v3, :cond_27

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v3}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "face_count"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "face_detection_success"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1b
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v3, v0, LX/OSB;->A0K:LX/BqS;

    :cond_1c
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    sget-object v0, LX/fay;->A00:LX/fay;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/OaX;->A0J(LX/OaX;Ljava/util/List;)LX/OaX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v3, v0, LX/OSB;->A05:LX/OZc;

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "face_count"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "face_detection_no_faces"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_1d
    iget-boolean v1, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$silent:Z

    if-eqz v1, :cond_1e

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iput-boolean v4, v0, LX/OSB;->A0L:Z

    :cond_1e
    if-nez v1, :cond_27

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v2, v0, LX/OSB;->A08:LX/OIc;

    if-eqz v2, :cond_27

    const-string v1, "No faces detected"

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v6}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/OIc;->A00(LX/OTM;)V

    goto/16 :goto_b

    :cond_1f
    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v6, v0, LX/OSB;->A0K:LX/BqS;

    :cond_20
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    sget-object v0, LX/fay;->A00:LX/fay;

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/OaX;->A0J(LX/OaX;Ljava/util/List;)LX/OaX;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v1, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$silent:Z

    if-eqz v1, :cond_21

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iput-boolean v4, v0, LX/OSB;->A0L:Z

    :cond_21
    if-nez v1, :cond_22

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v2, v0, LX/OSB;->A08:LX/OIc;

    if-eqz v2, :cond_22

    const-string v1, "Could not prepare image for face detection"

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v3}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/OIc;->A00(LX/OTM;)V

    :cond_22
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v6

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v3, v0, LX/OSB;->A0K:LX/BqS;

    :cond_23
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaX;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/OaX;->A0J(LX/OaX;Ljava/util/List;)LX/OaX;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v3, v0, LX/OSB;->A05:LX/OZc;

    if-eqz v3, :cond_25

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    const-string v2, "Unknown error"

    :cond_24
    invoke-static {v3}, LX/OZc;->A00(LX/OZc;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "error_message"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "face_detection_failure"

    invoke-static {v3, v0}, LX/OZc;->A04(LX/OZc;Ljava/lang/String;)V

    :cond_25
    iget-boolean v1, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->$silent:Z

    if-eqz v1, :cond_26

    iget-object v0, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iput-boolean v4, v0, LX/OSB;->A0L:Z

    :cond_26
    if-nez v1, :cond_27

    iget-object v1, v5, Lcom/meta/metaai/imagine/unifiedintent/FaceSwapManager$detectFaces$2;->this$0:LX/OSB;

    iget-object v3, v1, LX/OSB;->A08:LX/OIc;

    if-eqz v3, :cond_27

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v2

    const-string v1, "Face detection failed"

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v2}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/OIc;->A00(LX/OTM;)V

    :cond_27
    :goto_b
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_28
    return-object v7
.end method
