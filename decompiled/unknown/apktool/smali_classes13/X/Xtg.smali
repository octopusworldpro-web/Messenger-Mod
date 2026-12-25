.class public final LX/Xtg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5Y;


# instance fields
.field public A00:LX/0Wk;


# virtual methods
.method public Bkq()Landroidx/fragment/app/Fragment;
    .locals 2

    iget-object v1, p0, LX/Xtg;->A00:LX/0Wk;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/Xtg;->A00:LX/0Wk;

    instance-of v0, p1, LX/Xtg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Xtg;

    iget-object v0, p1, LX/Xtg;->A00:LX/0Wk;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Xtg;->A00:LX/0Wk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Xtg;->A00:LX/0Wk;

    const-string v0, "InlineHomeDrawerFragmentLocator(fragmentManager="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
