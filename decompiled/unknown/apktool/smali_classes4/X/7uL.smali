.class public abstract LX/7uL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Seu;)Z
    .locals 7

    sget-object v0, LX/2nG;->A05:LX/2nG;

    sget-object v1, LX/2nG;->A0B:LX/2nG;

    sget-object v2, LX/2nG;->A07:LX/2nG;

    sget-object v3, LX/2nG;->A0E:LX/2nG;

    sget-object v4, LX/2nG;->A0H:LX/2nG;

    sget-object v5, LX/2nG;->A0J:LX/2nG;

    sget-object v6, LX/2nG;->A0L:LX/2nG;

    filled-new-array/range {v0 .. v6}, [LX/2nG;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {p0}, LX/Seu;->BYs()LX/Sf2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sf2;->DgZ()LX/2nG;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
