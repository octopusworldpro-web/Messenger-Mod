.class public final LX/YTY;
.super LX/fb6;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/fb6<",
        "TT;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[Ljava/lang/Object;


# virtual methods
.method public A0D()I
    .locals 1

    iget v0, p0, LX/YTY;->A01:I

    return v0
.end method

.method public final A0E(I)V
    .locals 4

    if-ltz p1, :cond_3

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-lez p1, :cond_0

    iget v3, p0, LX/YTY;->A02:I

    add-int v2, v3, p1

    iget v0, p0, LX/YTY;->A00:I

    rem-int/2addr v2, v0

    iget-object v1, p0, LX/YTY;->A03:[Ljava/lang/Object;

    if-le v3, v2, :cond_1

    invoke-static {v1, v3, v0}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    :goto_0
    iput v2, p0, LX/YTY;->A02:I

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    sub-int/2addr v0, p1

    iput v0, p0, LX/YTY;->A01:I

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v3, v2}, LX/Vlu;->A0i([Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    const-string v2, "n shouldn\'t be greater than the buffer size: n = "

    const-string v1, ", size = "

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p1, v0, v2, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "n shouldn\'t be negative but it is "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/fb6;->A02(II)V

    iget-object v2, p0, LX/YTY;->A03:[Ljava/lang/Object;

    iget v1, p0, LX/YTY;->A02:I

    add-int/2addr v1, p1

    iget v0, p0, LX/YTY;->A00:I

    rem-int/2addr v1, v0

    aget-object v0, v2, v1

    return-object v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/YTV;

    invoke-direct {v0, p0}, LX/YTV;-><init>(LX/YTY;)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, LX/fb1;->size()I

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    new-array v0, v0, [Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-virtual {p0, v0}, LX/fb1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v1, p1

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, LX/fb1;->size()I

    move-result v4

    iget v3, p0, LX/YTY;->A02:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_1

    iget v0, p0, LX/YTY;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/YTY;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v3

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, v4, :cond_2

    iget-object v0, p0, LX/YTY;->A03:[Ljava/lang/Object;

    aget-object v0, v0, v2

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    array-length v0, p1

    if-ge v4, v0, :cond_3

    const/4 v0, 0x0

    aput-object v0, p1, v4

    :cond_3
    return-object p1
.end method
