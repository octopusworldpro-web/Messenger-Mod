.class public abstract LX/A7I;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/20o;J)V
    .locals 3

    new-instance v2, LX/A7J;

    invoke-direct {v2, p2, p3}, LX/A7J;-><init>(J)V

    sget-object v1, LX/A7K;->A00:LX/A7K;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/1zv;->A06(Ljava/lang/Object;I)V

    new-instance v0, LX/A7L;

    invoke-direct {v0, v2, v1}, LX/A7L;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {p1, p0, v0}, LX/20o;->A06(Lkotlin/jvm/functions/Function1;LX/A7L;)V

    return-void
.end method
