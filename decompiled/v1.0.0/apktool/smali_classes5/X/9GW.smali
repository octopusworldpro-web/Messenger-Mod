.class public abstract LX/9GW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 3

    const/16 v1, 0x6f

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8zx;

    invoke-direct {v2, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x30

    new-instance v1, LX/ArX;

    invoke-direct {v1, p0, v2, v0}, LX/ArX;-><init>(LX/9DO;LX/0T4;I)V

    iget-object v0, p0, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
