.class public final enum Lcom/facebook/spectrum/Configuration$ImageHint;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/spectrum/Configuration$ImageHint;

.field public static final enum DEFAULT:Lcom/facebook/spectrum/Configuration$ImageHint;

.field public static final enum GRAPH:Lcom/facebook/spectrum/Configuration$ImageHint;

.field public static final enum PHOTO:Lcom/facebook/spectrum/Configuration$ImageHint;

.field public static final enum PICTURE:Lcom/facebook/spectrum/Configuration$ImageHint;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/spectrum/Configuration$ImageHint;

    invoke-direct {v5, v1, v0, v0}, Lcom/facebook/spectrum/Configuration$ImageHint;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/spectrum/Configuration$ImageHint;->DEFAULT:Lcom/facebook/spectrum/Configuration$ImageHint;

    const-string v1, "PICTURE"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/spectrum/Configuration$ImageHint;

    invoke-direct {v4, v1, v0, v0}, Lcom/facebook/spectrum/Configuration$ImageHint;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/spectrum/Configuration$ImageHint;->PICTURE:Lcom/facebook/spectrum/Configuration$ImageHint;

    const-string v1, "PHOTO"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/spectrum/Configuration$ImageHint;

    invoke-direct {v3, v1, v0, v0}, Lcom/facebook/spectrum/Configuration$ImageHint;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/spectrum/Configuration$ImageHint;->PHOTO:Lcom/facebook/spectrum/Configuration$ImageHint;

    const-string v2, "GRAPH"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/spectrum/Configuration$ImageHint;

    invoke-direct {v0, v2, v1, v1}, Lcom/facebook/spectrum/Configuration$ImageHint;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/facebook/spectrum/Configuration$ImageHint;->GRAPH:Lcom/facebook/spectrum/Configuration$ImageHint;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/spectrum/Configuration$ImageHint;

    move-result-object v0

    sput-object v0, Lcom/facebook/spectrum/Configuration$ImageHint;->$VALUES:[Lcom/facebook/spectrum/Configuration$ImageHint;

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

    iput p3, p0, Lcom/facebook/spectrum/Configuration$ImageHint;->value:I

    return-void
.end method

.method public static from(I)Lcom/facebook/spectrum/Configuration$ImageHint;
    .locals 5

    invoke-static {}, Lcom/facebook/spectrum/Configuration$ImageHint;->values()[Lcom/facebook/spectrum/Configuration$ImageHint;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    iget v0, v1, Lcom/facebook/spectrum/Configuration$ImageHint;->value:I

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Unsupported ImageHint"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/spectrum/Configuration$ImageHint;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/spectrum/Configuration$ImageHint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/spectrum/Configuration$ImageHint;

    return-object v0
.end method

.method public static values()[Lcom/facebook/spectrum/Configuration$ImageHint;
    .locals 1

    sget-object v0, Lcom/facebook/spectrum/Configuration$ImageHint;->$VALUES:[Lcom/facebook/spectrum/Configuration$ImageHint;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/spectrum/Configuration$ImageHint;

    return-object v0
.end method
