.class public abstract LX/gtl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Gnh;LX/ipr;)LX/ipr;
    .locals 2

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/fnK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/fnK;->A00:LX/Gnh;

    iput-object v1, v0, LX/fnK;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v0

    return-object v0
.end method
