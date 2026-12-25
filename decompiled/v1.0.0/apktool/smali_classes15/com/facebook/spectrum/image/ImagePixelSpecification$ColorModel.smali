.class public final enum Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

.field public static final enum CMYK:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

.field public static final enum GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

.field public static final enum RGB:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

.field public static final enum YCBCR:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

.field public static final enum YCBCRK:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;


# instance fields
.field public final identifier:Ljava/lang/String;

.field public final numberOfColorComponents:I

.field public final supportsExtraAlphaChannel:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/4 v4, 0x3

    const/4 v5, 0x1

    const-string v1, "RGB"

    const/4 v2, 0x0

    const-string/jumbo v3, "rgb"

    new-instance v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->RGB:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    const-string v7, "GRAY"

    const-string v9, "gray"

    new-instance v6, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    move v8, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v6 .. v11}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v6, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->GRAY:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "CMYK"

    const/4 v9, 0x2

    const-string v10, "cmyk"

    new-instance v7, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v7, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->CMYK:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    const-string v14, "YCBCR"

    const-string/jumbo v16, "ycbcr"

    new-instance v13, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    move v15, v4

    move/from16 v17, v4

    move/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v13, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->YCBCR:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    const-string v15, "YCBCRK"

    const-string/jumbo v17, "ycbcrk"

    new-instance v14, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v2

    invoke-direct/range {v14 .. v19}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;-><init>(Ljava/lang/String;ILjava/lang/String;IZ)V

    sput-object v14, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->YCBCRK:Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    filled-new-array {v0, v6, v7, v13, v14}, [Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    move-result-object v0

    sput-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->$VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->identifier:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->numberOfColorComponents:I

    iput-boolean p5, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->supportsExtraAlphaChannel:Z

    return-void
.end method

.method public static from(Ljava/lang/String;IZ)Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;
    .locals 5

    invoke-static {}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->values()[Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-object v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->identifier:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->numberOfColorComponents:I

    if-ne v0, p1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->supportsExtraAlphaChannel:Z

    if-ne v0, p2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported PixelColorModel"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    return-object v0
.end method

.method public static values()[Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;
    .locals 1

    sget-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;->$VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/spectrum/image/ImagePixelSpecification$ColorModel;

    return-object v0
.end method
