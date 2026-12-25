.class public abstract LX/9KR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 3

    iget-object v1, p0, LX/As9;->A07:LX/BRk;

    check-cast v1, LX/9Ct;

    instance-of v0, v1, LX/9Gm;

    if-eqz v0, :cond_0

    check-cast v1, LX/9Gm;

    iget-object v2, v1, LX/9Gm;->A01:LX/0T4;

    :goto_0
    const/16 v1, 0x49

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/8zx;

    invoke-direct {v1, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/dYb;->A00(LX/9DO;LX/0T4;LX/0T4;Z)V

    return-void

    :cond_0
    iget-object v2, v1, LX/9Ct;->A0M:LX/0T4;

    goto :goto_0
.end method
