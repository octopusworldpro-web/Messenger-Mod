.class public abstract LX/EZG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/FJn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x4820

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/FJn;->A00:LX/FJn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
