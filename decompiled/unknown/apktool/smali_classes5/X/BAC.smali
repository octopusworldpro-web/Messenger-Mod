.class public abstract LX/BAC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)Ljava/lang/CharSequence;
    .locals 1

    sget-object v0, LX/5jQ;->A00:LX/5jQ;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6uH;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6uH;->A00:Ljava/lang/CharSequence;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
