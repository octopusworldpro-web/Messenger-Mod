.class public final LX/Wy6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/YhU;

.field public A04:LX/YhA;


# virtual methods
.method public final A00()Z
    .locals 5

    iget v4, p0, LX/Wy6;->A01:I

    iget-object v3, p0, LX/Wy6;->A04:LX/YhA;

    invoke-interface {v3}, LX/YhA;->getCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    const/4 v1, 0x0

    if-ge v4, v0, :cond_0

    iget v0, p0, LX/Wy6;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Wy6;->A01:I

    invoke-interface {v3, v0}, LX/YhA;->CBX(I)LX/YhU;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/Wy6;->A03:LX/YhU;

    invoke-interface {v0}, LX/YhU;->Bfc()J

    move-result-wide v0

    iput-wide v0, p0, LX/Wy6;->A02:J

    return v2

    :cond_0
    return v1
.end method
