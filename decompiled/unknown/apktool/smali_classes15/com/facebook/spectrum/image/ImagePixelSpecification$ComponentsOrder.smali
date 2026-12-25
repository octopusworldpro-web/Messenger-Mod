.class public final enum Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

.field public static final enum NATURAL:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

.field public static final enum REVERSED:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "NATURAL"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->NATURAL:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    const-string v2, "REVERSED"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->REVERSED:Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    filled-new-array {v3, v0}, [Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    move-result-object v0

    sput-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->$VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->value:I

    return-void
.end method

.method public static from(I)Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;
    .locals 5

    invoke-static {}, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->values()[Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->value:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported PixelComponentsOrder"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    return-object v0
.end method

.method public static values()[Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;
    .locals 1

    sget-object v0, Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;->$VALUES:[Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/spectrum/image/ImagePixelSpecification$ComponentsOrder;

    return-object v0
.end method
