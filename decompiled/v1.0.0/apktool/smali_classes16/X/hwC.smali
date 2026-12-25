.class public final LX/hwC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihn;


# instance fields
.field public final A00:I

.field public final A01:[I

.field public final A02:[I


# direct methods
.method public constructor <init>([I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    :goto_0
    array-length v7, p1

    mul-int/lit8 v0, v7, 0x2

    if-ge v1, v0, :cond_0

    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v6, v1, -0x1

    iput v6, p0, LX/hwC;->A00:I

    new-array v5, v1, [I

    iput-object v5, p0, LX/hwC;->A01:[I

    new-array v4, v1, [I

    iput-object v4, p0, LX/hwC;->A02:[I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v7, :cond_2

    aget v2, p1, v3

    const v0, -0x61c88647

    mul-int v1, v2, v0

    ushr-int/lit8 v0, v1, 0x10

    xor-int/2addr v1, v0

    :goto_2
    and-int/2addr v1, v6

    aget v0, v4, v1

    if-eqz v0, :cond_1

    aget v0, v5, v1

    if-eq v0, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    aput v2, v5, v1

    add-int/lit8 v3, v3, 0x1

    aput v3, v4, v1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public Fvc(I)I
    .locals 4

    const v0, -0x61c88647

    mul-int v3, p1, v0

    ushr-int/lit8 v0, v3, 0x10

    xor-int/2addr v3, v0

    iget v2, p0, LX/hwC;->A00:I

    :goto_0
    and-int/2addr v3, v2

    iget-object v0, p0, LX/hwC;->A02:[I

    aget v1, v0, v3

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/hwC;->A01:[I

    aget v0, v0, v3

    if-ne v0, p1, :cond_1

    add-int/lit8 v0, v1, -0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method
