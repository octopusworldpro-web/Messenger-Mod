.class public abstract LX/gwB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/hxz;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/hQh;

    invoke-direct {v0}, LX/hQh;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/hQh;->A00:Ljava/util/List;

    new-instance v0, LX/hxz;

    invoke-direct {v0, v2, v1}, LX/hxz;-><init>(ILjava/util/List;)V

    return-object v0
.end method
