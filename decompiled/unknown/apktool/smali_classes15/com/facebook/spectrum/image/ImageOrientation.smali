.class public final enum Lcom/facebook/spectrum/image/ImageOrientation;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum BOTTOM:Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum BOTTOM_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum LEFT:Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum LEFT_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum RIGHT:Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum RIGHT_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum UP:Lcom/facebook/spectrum/image/ImageOrientation;

.field public static final enum UP_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;


# instance fields
.field public final value:S


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    const-string v1, "UP"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v3, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v3, Lcom/facebook/spectrum/image/ImageOrientation;->UP:Lcom/facebook/spectrum/image/ImageOrientation;

    const-string v0, "UP_MIRRORED"

    const/4 v1, 0x2

    new-instance v4, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v4, Lcom/facebook/spectrum/image/ImageOrientation;->UP_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;

    const-string v0, "BOTTOM"

    const/4 v2, 0x3

    new-instance v5, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v5, v0, v1, v2}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v5, Lcom/facebook/spectrum/image/ImageOrientation;->BOTTOM:Lcom/facebook/spectrum/image/ImageOrientation;

    const-string v0, "BOTTOM_MIRRORED"

    const/4 v1, 0x4

    new-instance v6, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v6, Lcom/facebook/spectrum/image/ImageOrientation;->BOTTOM_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;

    const-string v0, "LEFT_MIRRORED"

    const/4 v2, 0x5

    new-instance v7, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v7, v0, v1, v2}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v7, Lcom/facebook/spectrum/image/ImageOrientation;->LEFT_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;

    const-string v0, "RIGHT"

    const/4 v1, 0x6

    new-instance v8, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v8, Lcom/facebook/spectrum/image/ImageOrientation;->RIGHT:Lcom/facebook/spectrum/image/ImageOrientation;

    const-string v0, "RIGHT_MIRRORED"

    const/4 v2, 0x7

    new-instance v9, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v9, v0, v1, v2}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v9, Lcom/facebook/spectrum/image/ImageOrientation;->RIGHT_MIRRORED:Lcom/facebook/spectrum/image/ImageOrientation;

    const-string v1, "LEFT"

    const/16 v0, 0x8

    new-instance v10, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-direct {v10, v1, v2, v0}, Lcom/facebook/spectrum/image/ImageOrientation;-><init>(Ljava/lang/String;IS)V

    sput-object v10, Lcom/facebook/spectrum/image/ImageOrientation;->LEFT:Lcom/facebook/spectrum/image/ImageOrientation;

    filled-new-array/range {v3 .. v10}, [Lcom/facebook/spectrum/image/ImageOrientation;

    move-result-object v0

    sput-object v0, Lcom/facebook/spectrum/image/ImageOrientation;->$VALUES:[Lcom/facebook/spectrum/image/ImageOrientation;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IS)V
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

    iput-short p3, p0, Lcom/facebook/spectrum/image/ImageOrientation;->value:S

    return-void
.end method

.method public static from(S)Lcom/facebook/spectrum/image/ImageOrientation;
    .locals 5

    invoke-static {}, Lcom/facebook/spectrum/image/ImageOrientation;->values()[Lcom/facebook/spectrum/image/ImageOrientation;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget-short v0, v1, Lcom/facebook/spectrum/image/ImageOrientation;->value:S

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported ImageOrientation"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/spectrum/image/ImageOrientation;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/spectrum/image/ImageOrientation;

    return-object v0
.end method

.method public static values()[Lcom/facebook/spectrum/image/ImageOrientation;
    .locals 1

    sget-object v0, Lcom/facebook/spectrum/image/ImageOrientation;->$VALUES:[Lcom/facebook/spectrum/image/ImageOrientation;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/spectrum/image/ImageOrientation;

    return-object v0
.end method
