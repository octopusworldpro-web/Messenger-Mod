.class public final LX/arT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:[I


# instance fields
.field public A00:I

.field public A01:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x41

    new-array v2, v3, [I

    const/4 v1, 0x0

    :cond_0
    rsub-int/lit8 v0, v1, 0x3f

    div-int/lit8 v0, v0, 0x7

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    sput-object v2, LX/arT;->A02:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, LX/arT;->A01:[B

    return-void
.end method

.method public static final A00(LX/arT;I)V
    .locals 4

    iget v0, p0, LX/arT;->A00:I

    add-int/2addr v0, p1

    iget-object v3, p0, LX/arT;->A01:[B

    array-length v2, v3

    if-le v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/arT;->A01:[B

    :cond_0
    return-void
.end method

.method public static final A01(LX/arT;IJ)V
    .locals 7

    const/4 v6, 0x0

    :goto_0
    iget-object v5, p0, LX/arT;->A01:[B

    if-ge v6, p1, :cond_0

    iget v4, p0, LX/arT;->A00:I

    add-int/2addr v4, v6

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p2

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v5, v4

    const/4 v0, 0x7

    ushr-long/2addr p2, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, LX/arT;->A00:I

    add-int v1, v2, p1

    long-to-int v0, p2

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v0, p1, 0x1

    add-int/2addr v2, v0

    iput v2, p0, LX/arT;->A00:I

    return-void
.end method
