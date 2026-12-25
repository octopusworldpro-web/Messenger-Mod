.class public final LX/bBg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5c;


# instance fields
.field public A00:LX/ZuR;

.field public A01:LX/Ztl;


# virtual methods
.method public BUT()LX/ZsM;
    .locals 2

    iget-object v1, p0, LX/bBg;->A01:LX/Ztl;

    sget-object v0, LX/Ztl;->A03:LX/Ztl;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/ZsM;->A03:LX/ZsM;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/bBg;->A00:LX/ZuR;

    iget-object v0, v0, LX/ZuR;->component:LX/ZsM;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bBg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bBg;

    iget-object v1, p0, LX/bBg;->A00:LX/ZuR;

    iget-object v0, p1, LX/bBg;->A00:LX/ZuR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/bBg;->A01:LX/Ztl;

    iget-object v0, p1, LX/bBg;->A01:LX/Ztl;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/bBg;->A00:LX/ZuR;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/bBg;->A01:LX/Ztl;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
