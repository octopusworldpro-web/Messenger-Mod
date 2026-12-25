.class public abstract LX/9cw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)LX/Sa7;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5jH;->A00:LX/5jH;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uE;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6uE;->A00:LX/Sa7;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
