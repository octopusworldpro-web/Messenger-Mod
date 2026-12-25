.class public final LX/i6I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOp;


# instance fields
.field public A00:LX/ams;


# virtual methods
.method public Aew(LX/7Re;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/i6I;->A00:LX/ams;

    invoke-virtual {v0}, LX/ams;->A03()Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQT()LX/7Rt;
    .locals 1

    sget-object v0, LX/7Rt;->A23:LX/7Rt;

    return-object v0
.end method

.method public bridge GcT(LX/7Re;LX/7Rt;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
