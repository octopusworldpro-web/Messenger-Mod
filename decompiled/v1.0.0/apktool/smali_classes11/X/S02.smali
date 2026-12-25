.class public final LX/S02;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsl;


# instance fields
.field public A00:LX/aTm;

.field public A01:LX/4kX;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public EzE()V
    .locals 1

    iget-object v0, p0, LX/S02;->A01:LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A02()V

    return-void
.end method

.method public Fcw()V
    .locals 7

    iget-object v3, p0, LX/S02;->A00:LX/aTm;

    const/16 v0, 0x66

    new-instance v6, LX/Shm;

    invoke-direct {v6, p0, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v3}, LX/aTm;->A00(LX/aTm;)LX/928;

    move-result-object v0

    iget-object v1, v0, LX/928;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, LX/Shm;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/80H;

    invoke-direct {v0}, LX/80H;-><init>()V

    invoke-static {v0, v2}, LX/PlM;->A0i(LX/80H;I)Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-result-object v5

    const/16 v0, 0x295

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    iget-object v3, v3, LX/aTm;->A01:LX/Yig;

    invoke-static {v1, v2}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Rxq;

    invoke-direct {v0, v4, v6, v1}, LX/Rxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v5, v0, v2}, LX/Yig;->AfG(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;[Ljava/lang/String;)V

    return-void
.end method
