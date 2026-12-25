.class public abstract LX/9Kz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 3

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->CVq()LX/0T4;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v1, LX/ArX;

    invoke-direct {v1, p0, v2, v0}, LX/ArX;-><init>(LX/9DO;LX/0T4;I)V

    iget-object v0, p0, LX/As9;->A09:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
