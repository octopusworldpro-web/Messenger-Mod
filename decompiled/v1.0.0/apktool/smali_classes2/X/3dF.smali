.class public abstract LX/3dF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/1T2;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    if-nez p0, :cond_0

    invoke-static {v2}, LX/19z;->A0k(I)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/3LN;->A01(Landroid/content/Context;)LX/1T2;

    move-result-object v0

    invoke-virtual {v0}, LX/1T2;->A00()LX/1T2;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1T2;->A0q:Z

    iput v2, v1, LX/1T2;->A0D:I

    return-object v1
.end method
