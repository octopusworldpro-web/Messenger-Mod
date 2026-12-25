.class public final LX/EOh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p2}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v4, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    iget-object v2, p0, LX/EOh;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    new-instance v1, LX/GWL;

    invoke-direct {v1, v3, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/GWL;

    invoke-direct {v0, v3, v4}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
