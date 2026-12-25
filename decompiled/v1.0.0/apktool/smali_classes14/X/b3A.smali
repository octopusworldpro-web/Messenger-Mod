.class public final LX/b3A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9Q;


# instance fields
.field public A00:LX/abt;

.field public A01:LX/aI3;


# virtual methods
.method public final A52(LX/Ywi;)I
    .locals 1

    iget-object v0, p0, LX/b3A;->A01:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/Ywi;->b:LX/anH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final A54()LX/Ywi;
    .locals 3

    iget-object v1, p0, LX/b3A;->A00:LX/abt;

    instance-of v0, v1, LX/Ywi;

    check-cast v1, LX/Ywi;

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ywi;

    return-object v0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/Ywi;->A07(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yww;

    iget-object v1, v2, LX/Yww;->A00:LX/Ywi;

    invoke-virtual {v1}, LX/Ywi;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/Ywi;->A08()V

    :cond_1
    iget-object v0, v2, LX/Yww;->A00:LX/Ywi;

    return-object v0
.end method

.method public final A56(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/b3A;->A01:LX/aI3;

    invoke-static {v0, p1, p2}, LX/aud;->A05(LX/aI3;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A58(LX/Ywi;LX/Ywi;)Z
    .locals 2

    iget-object v0, p0, LX/b3A;->A01:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/Ywi;->b:LX/anH;

    iget-object v0, p2, LX/Ywi;->b:LX/anH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A59(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final A5B(LX/a75;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final A5C(LX/aAH;Ljava/lang/Object;[BII)V
    .locals 6

    move-object v5, p2

    check-cast v5, LX/Ywi;

    iget-object v1, v5, LX/Ywi;->b:LX/anH;

    sget-object v0, LX/anH;->A05:LX/anH;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    new-array v4, v0, [I

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/anH;

    invoke-direct {v0, v4, v3, v2, v1}, LX/anH;-><init>([I[Ljava/lang/Object;IZ)V

    iput-object v0, v5, LX/Ywi;->b:LX/anH;

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final AVm(LX/Ywi;)I
    .locals 9

    iget-object v0, p0, LX/b3A;->A01:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p1, LX/Ywi;->b:LX/anH;

    iget v1, v7, LX/anH;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v1

    :cond_0
    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v0, v7, LX/anH;->A00:I

    if-ge v6, v0, :cond_1

    iget-object v0, v7, LX/anH;->A03:[I

    aget v1, v0, v6

    const/4 v8, 0x3

    ushr-int/2addr v1, v8

    iget-object v0, v7, LX/anH;->A04:[Ljava/lang/Object;

    aget-object v4, v0, v6

    check-cast v4, LX/bdn;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v0, v0, 0x6

    mul-int/lit8 v3, v0, 0x2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v2, v0, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x9

    rsub-int v0, v0, 0x160

    ushr-int/lit8 v1, v0, 0x6

    add-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-static {v4, v8}, LX/avH;->A01(LX/bdn;I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v5, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iput v5, v7, LX/anH;->A01:I

    return v5
.end method

.method public final AVn(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/b3A;->A01:LX/aI3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LX/Ywi;

    iget-object v1, v0, LX/Ywi;->b:LX/anH;

    iget-boolean v0, v1, LX/anH;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/anH;->A02:Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
