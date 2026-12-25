.class public final LX/eMQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOy;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public Bcv(J)Ljava/util/List;
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/eMQ;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method public BrN(I)J
    .locals 2

    invoke-static {p1}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public BrO()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Cfc(J)I
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method
