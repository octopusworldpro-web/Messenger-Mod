.class public final LX/akj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, LX/akj;->A01:[B

    return-void
.end method

.method public static final A00(LX/akj;[BI)V
    .locals 4

    array-length v0, p1

    if-ltz p2, :cond_2

    if-gt p2, v0, :cond_2

    if-eqz p2, :cond_1

    iget v0, p0, LX/akj;->A00:I

    add-int/2addr v0, p2

    iget-object v3, p0, LX/akj;->A01:[B

    array-length v2, v3

    if-le v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/akj;->A01:[B

    move-object v3, v1

    :cond_0
    iget v1, p0, LX/akj;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/akj;->A00:I

    add-int/2addr v0, p2

    iput v0, p0, LX/akj;->A00:I

    :cond_1
    return-void

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 4

    iget v0, p0, LX/akj;->A00:I

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, LX/akj;->A01:[B

    array-length v2, v3

    if-le v0, v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    new-array v1, v0, [B

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/akj;->A01:[B

    move-object v3, v1

    :cond_0
    iget v1, p0, LX/akj;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/akj;->A00:I

    int-to-byte v0, p1

    aput-byte v0, v3, v1

    return-void
.end method
