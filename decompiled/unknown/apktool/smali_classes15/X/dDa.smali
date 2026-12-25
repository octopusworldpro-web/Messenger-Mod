.class public final enum LX/dDa;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/dDa;

.field public static final enum A02:LX/dDa;


# instance fields
.field public final displayNameRes:I

.field public final filterName:Ljava/lang/String;

.field public final videoEffect:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v3, "DEFAULT"

    const-string/jumbo v4, "normal"

    const/4 v1, 0x0

    const v2, 0x7f144d96

    const/4 v6, 0x0

    new-instance v0, LX/dDa;

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/dDa;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/dDa;->A02:LX/dDa;

    const-string v4, "VINTAGE"

    const-string v5, "VintageFilter"

    const/4 v2, 0x1

    const v3, 0x7f144d68

    new-instance v1, LX/dDa;

    invoke-direct/range {v1 .. v6}, LX/dDa;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    const v9, 0x7f144d66

    const-string/jumbo v11, "video_bulge"

    const-string v10, "FISHEYE"

    const/4 v8, 0x2

    new-instance v7, LX/dDa;

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/dDa;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    const v10, 0x7f144d67

    const-string/jumbo v12, "video_pixelate"

    const-string v11, "PIXELATE"

    const/4 v9, 0x3

    new-instance v8, LX/dDa;

    move v13, v2

    invoke-direct/range {v8 .. v13}, LX/dDa;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v10, 0x4

    const-string v12, "BLACK_AND_WHITE"

    const-string v13, "DramaticBlackWhiteFilter"

    const v11, 0x7f144d95

    new-instance v9, LX/dDa;

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/dDa;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v0, v1, v7, v8, v9}, [LX/dDa;

    move-result-object v0

    sput-object v0, LX/dDa;->A01:[LX/dDa;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/dDa;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LX/dDa;->displayNameRes:I

    iput-object p4, p0, LX/dDa;->filterName:Ljava/lang/String;

    iput-boolean p5, p0, LX/dDa;->videoEffect:Z

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/dDa;
    .locals 3

    sget-object v0, LX/dDa;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/dDa;

    iget-object v0, v0, LX/dDa;->filterName:Ljava/lang/String;

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/dDa;

    if-nez v1, :cond_1

    sget-object v1, LX/dDa;->A02:LX/dDa;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)LX/dDa;
    .locals 1

    const-class v0, LX/dDa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dDa;

    return-object v0
.end method

.method public static values()[LX/dDa;
    .locals 1

    sget-object v0, LX/dDa;->A01:[LX/dDa;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dDa;

    return-object v0
.end method


# virtual methods
.method public final A01()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 3

    invoke-virtual {p0}, LX/dDa;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    iget-boolean v0, p0, LX/dDa;->videoEffect:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getTransformMatrixParams()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0G:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;->A0E:Ljava/lang/Integer;

    :cond_0
    return-object v2
.end method

.method public final A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;
    .locals 28

    sget-object v0, LX/dDa;->A02:LX/dDa;

    move-object/from16 v1, p0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v0}, LX/e7r;->A05(ZZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    return-object v2

    :cond_0
    iget-boolean v0, v1, LX/dDa;->videoEffect:Z

    iget-object v3, v1, LX/dDa;->filterName:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    new-instance v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;

    move-object v6, v5

    move-object v7, v5

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v8

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v4 .. v27}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FFFFFFFFFFIIIIZZZZZZ)V

    const/16 v0, 0x6e

    invoke-static {v1, v4, v3, v0, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/TypedParameterMap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/transformmatrix/model/TransformMatrixParams;Ljava/lang/String;IZ)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "strength"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A07(Ljava/lang/String;Ljava/lang/Float;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/e7r;->A03(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    move-result-object v2

    return-object v2
.end method
