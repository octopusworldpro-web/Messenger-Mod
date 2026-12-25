.class public abstract LX/6rJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/6nb;->A00:LX/6nb;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
