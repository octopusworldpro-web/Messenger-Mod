.class public abstract LX/9jV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/As9;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9io;

    iget-object v0, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/9jW;

    invoke-direct {v2, v0}, LX/9jW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0xa

    new-instance v0, LX/MoC;

    invoke-direct {v0, p0, v2, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x20

    new-instance v0, LX/VnP;

    invoke-direct {v0, p0, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
