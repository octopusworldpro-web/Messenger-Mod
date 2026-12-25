.class public LX/6Ud;
.super LX/ZgD;
.source ""


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public final bytes:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "bytes"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/6Uc;->hash:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/6Ud;->bytes:[B

    return-void
.end method


# virtual methods
.method public A02(I)B
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    instance-of v0, p0, LX/6Uf;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/6Uf;

    iget v2, v3, LX/6Uf;->bytesLength:I

    add-int/lit8 v0, p1, 0x1

    sub-int v0, v2, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_1

    if-gez p1, :cond_0

    const-string v0, "Index < 0: "

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "Index > length: "

    const-string v0, ", "

    invoke-static {p1, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v3, LX/6Ud;->bytes:[B

    iget v0, v3, LX/6Uf;->bytesOffset:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0

    :cond_2
    iget-object v0, p0, LX/6Ud;->bytes:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public A03(I)B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "index"
        }
    .end annotation

    instance-of v0, p0, LX/6Uf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6Uf;

    iget-object v1, v0, LX/6Ud;->bytes:[B

    iget v0, v0, LX/6Uf;->bytesOffset:I

    add-int/2addr v0, p1

    aget-byte v0, v1, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/6Ud;->bytes:[B

    aget-byte v0, v0, p1

    return v0
.end method

.method public A04()I
    .locals 1

    instance-of v0, p0, LX/6Uf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6Uf;

    iget v0, v0, LX/6Uf;->bytesLength:I

    return v0

    :cond_0
    iget-object v0, p0, LX/6Ud;->bytes:[B

    array-length v0, v0

    return v0
.end method

.method public final A05(II)LX/6Uc;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "beginIndex",
            "endIndex"
        }
    .end annotation

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/6Uc;->A00(III)I

    move-result v4

    if-nez v4, :cond_0

    sget-object v3, LX/6Uc;->A01:LX/6Uc;

    return-object v3

    :cond_0
    iget-object v0, p0, LX/6Ud;->bytes:[B

    invoke-virtual {p0}, LX/6Ud;->A0A()I

    move-result v2

    add-int/2addr v2, p1

    new-instance v3, LX/6Uf;

    invoke-direct {v3, v0}, LX/6Ud;-><init>([B)V

    add-int v1, v2, v4

    array-length v0, v0

    invoke-static {v2, v1, v0}, LX/6Uc;->A00(III)I

    iput v2, v3, LX/6Uf;->bytesOffset:I

    iput v4, v3, LX/6Uf;->bytesLength:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public A07([BI)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "sourceOffset",
            "targetOffset",
            "numberToCopy"
        }
    .end annotation

    instance-of v0, p0, LX/6Uf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6Uf;

    const/4 v2, 0x0

    iget-object v1, v0, LX/6Ud;->bytes:[B

    iget v0, v0, LX/6Uf;->bytesOffset:I

    invoke-static {v1, v0, p1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iget-object v0, p0, LX/6Ud;->bytes:[B

    invoke-static {v0, v1, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public A0A()I
    .locals 1

    instance-of v0, p0, LX/6Uf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/6Uf;

    iget v0, v0, LX/6Uf;->bytesOffset:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "other"
        }
    .end annotation

    const/4 v9, 0x1

    if-eq p1, p0, :cond_5

    instance-of v0, p1, LX/6Uc;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/6Uc;->A04()I

    move-result v3

    move-object v8, p1

    check-cast v8, LX/6Uc;

    invoke-virtual {v8}, LX/6Uc;->A04()I

    move-result v2

    if-ne v3, v2, :cond_0

    if-eqz v3, :cond_5

    instance-of v0, p1, LX/6Ud;

    if-eqz v0, :cond_4

    iget v1, p0, LX/6Uc;->hash:I

    iget v0, v8, LX/6Uc;->hash:I

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    if-eq v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    if-gt v3, v2, :cond_3

    instance-of v0, v8, LX/6Ud;

    if-eqz v0, :cond_2

    check-cast v8, LX/6Ud;

    iget-object v6, p0, LX/6Ud;->bytes:[B

    iget-object v5, v8, LX/6Ud;->bytes:[B

    invoke-virtual {p0}, LX/6Ud;->A0A()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {v8}, LX/6Ud;->A0A()I

    move-result v2

    :goto_0
    if-ge v4, v3, :cond_5

    aget-byte v1, v6, v4

    aget-byte v0, v5, v2

    if-ne v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v7, v3}, LX/6Uc;->A05(II)LX/6Uc;

    move-result-object v1

    invoke-virtual {p0, v7, v3}, LX/6Uc;->A05(II)LX/6Uc;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    return v9

    :cond_3
    const-string v0, "Length too large: "

    invoke-static {v3, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    :cond_5
    return v9
.end method
