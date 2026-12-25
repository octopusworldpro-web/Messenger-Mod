.class public final enum Lcom/facebook/spectrum/image/ImagePixelSpecification;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum ABGR:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum ARGB:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum A_GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum BGR:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum BGRA:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum GRAY_A:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum RGB:Lcom/facebook/spectrum/image/ImagePixelSpecification;

.field public static final enum RGBA:Lcom/facebook/spectrum/image/ImagePixelSpecification;


# instance fields
.field public final alphaInfo:Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;

.field public final bytesPerPixel:I

.field public final colorModel:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

.field public final componentsOrder:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    sget-object v9, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->RGB:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    sget-object v11, Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;->NONE:Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;

    sget-object v12, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->NATURAL:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    const-string v7, "RGB"

    const/4 v8, 0x0

    const/4 v10, 0x3

    new-instance v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->RGB:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    sget-object v18, Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;->LAST:Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;

    const-string v14, "RGBA"

    const/4 v15, 0x1

    const/16 v17, 0x4

    new-instance v1, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object v13, v1

    move-object/from16 v16, v9

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v1, Lcom/facebook/spectrum/image/ImagePixelSpecification;->RGBA:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    sget-object v5, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    const-string v3, "GRAY"

    const/4 v4, 0x2

    const/4 v6, 0x1

    new-instance v2, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object v7, v11

    move-object v8, v12

    invoke-direct/range {v2 .. v8}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v2, Lcom/facebook/spectrum/image/ImagePixelSpecification;->GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    const-string v14, "GRAY_A"

    const/4 v15, 0x3

    const/16 v23, 0x1

    new-instance v3, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object v13, v3

    move-object/from16 v16, v5

    move/from16 v17, v6

    invoke-direct/range {v13 .. v19}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v3, Lcom/facebook/spectrum/image/ImagePixelSpecification;->GRAY_A:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    sget-object v24, Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;->FIRST:Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;

    const-string v20, "A_GRAY"

    const/16 v21, 0x4

    new-instance v4, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v25}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v4, Lcom/facebook/spectrum/image/ImagePixelSpecification;->A_GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    const-string v26, "ARGB"

    const/16 v27, 0x5

    new-instance v5, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object/from16 v25, v5

    move-object/from16 v28, v9

    move/from16 v29, v21

    move-object/from16 v30, v24

    move-object/from16 v31, v12

    invoke-direct/range {v25 .. v31}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v5, Lcom/facebook/spectrum/image/ImagePixelSpecification;->ARGB:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    sget-object v12, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->REVERSED:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    const-string v7, "BGR"

    const/4 v8, 0x6

    new-instance v6, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v6, Lcom/facebook/spectrum/image/ImagePixelSpecification;->BGR:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    const-string v20, "BGRA"

    const/16 v21, 0x7

    const/16 v23, 0x4

    new-instance v7, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object/from16 v19, v7

    move-object/from16 v22, v9

    move-object/from16 v25, v12

    invoke-direct/range {v19 .. v25}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v7, Lcom/facebook/spectrum/image/ImagePixelSpecification;->BGRA:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    const-string v14, "ABGR"

    const/16 v15, 0x8

    new-instance v8, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-object v13, v8

    move-object/from16 v16, v9

    move/from16 v17, v23

    move-object/from16 v19, v12

    invoke-direct/range {v13 .. v19}, Lcom/facebook/spectrum/image/ImagePixelSpecification;-><init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V

    sput-object v8, Lcom/facebook/spectrum/image/ImagePixelSpecification;->ABGR:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    filled-new-array/range {v0 .. v8}, [Lcom/facebook/spectrum/image/ImagePixelSpecification;

    move-result-object v0

    sput-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->$VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->colorModel:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    iput p4, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->bytesPerPixel:I

    iput-object p5, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->alphaInfo:Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;

    iput-object p6, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->componentsOrder:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    return-void
.end method

.method public static from(Landroid/graphics/Bitmap$Config;)Lcom/facebook/spectrum/image/ImagePixelSpecification;
    .locals 2

    sget-object v1, LX/dZm;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->RGBA:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    return-object v0

    :cond_0
    const-string v0, "Unsupported Bitmap.Config: "

    invoke-static {p0, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification;

    return-object v0
.end method

.method public static from(Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;ILcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;)Lcom/facebook/spectrum/image/ImagePixelSpecification;
    .locals 5

    .line 268435456
    invoke-static {}, Lcom/facebook/spectrum/image/ImagePixelSpecification;->values()[Lcom/facebook/spectrum/image/ImagePixelSpecification;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v4

    .line 268435460
    array-length v3, v4

    .line 268435461
    const/4 v2, 0x0

    .line 268435462
    :goto_0
    if-ge v2, v3, :cond_1

    .line 268435463
    .line 268435464
    aget-object v1, v4, v2

    .line 268435465
    .line 268435466
    iget-object v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification;->colorModel:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    .line 268435467
    .line 268435468
    if-ne v0, p0, :cond_0

    .line 268435469
    .line 268435470
    iget v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification;->bytesPerPixel:I

    .line 268435471
    .line 268435472
    if-ne v0, p1, :cond_0

    .line 268435473
    .line 268435474
    iget-object v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification;->alphaInfo:Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;

    .line 268435475
    .line 268435476
    if-ne v0, p2, :cond_0

    .line 268435477
    .line 268435478
    iget-object v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification;->componentsOrder:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    .line 268435479
    .line 268435480
    if-ne v0, p3, :cond_0

    .line 268435481
    .line 268435482
    return-object v1

    .line 268435483
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 268435484
    .line 268435485
    goto :goto_0

    .line 268435486
    :cond_1
    const-string v0, "Unsupported ImagePixelSpecification"

    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/spectrum/image/ImagePixelSpecification;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;

    return-object v0
.end method

.method public static values()[Lcom/facebook/spectrum/image/ImagePixelSpecification;
    .locals 1

    sget-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->$VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/spectrum/image/ImagePixelSpecification;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ImagePixelSpecification{colorModel="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->colorModel:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bytesPerPixel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->bytesPerPixel:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", alphaInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->alphaInfo:Lcom/facebook/spectrum/image/ImagePixelSpecification$AlphaInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", componentsOrder="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification;->componentsOrder:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
