.class public final LX/d5K;
.super LX/du8;
.source ""


# instance fields
.field public A00:LX/dPn;

.field public A01:LX/0T4;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final A04()Z
    .locals 1

    iget-boolean v0, p0, LX/d5K;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/d5K;->A00:LX/dPn;

    iget-object v0, v0, LX/dPn;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
