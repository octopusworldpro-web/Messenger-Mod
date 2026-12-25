.class public final LX/86z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OV;


# instance fields
.field public A00:LX/7rg;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public DN0()J
    .locals 2

    iget-object v0, p0, LX/86z;->A00:LX/7rg;

    iget-wide v0, v0, LX/7rg;->A02:J

    return-wide v0
.end method

.method public EAk()LX/Br1;
    .locals 2

    iget-object v1, p0, LX/86z;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/86z;->A00:LX/7rg;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/5z1;

    invoke-direct {v0, v1}, LX/5z1;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1

    const-string v0, "FbnUpdateE2EEPaymentsXmaDeltaApplicator"

    return-object v0
.end method
