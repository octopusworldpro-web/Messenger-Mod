.class public abstract LX/aIO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p1, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v0, v0, LX/aFh;->A02:LX/Wk8;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v2, LX/by1;

    invoke-direct {v2, v3, p1, p2, p0}, LX/by1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/YYi;

    invoke-direct {v0, p0, p1, v1}, LX/YYi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/XDS;

    invoke-direct {v1, v2, v0}, LX/XDS;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/avF;->A0f:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XF6;

    invoke-static {v1, v0, v3}, LX/XF6;->A00(LX/XDS;LX/XF6;Z)V

    return-void
.end method
