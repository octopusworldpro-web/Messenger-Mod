.class public final LX/Mtl;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/OVs;

.field public A01:LX/OIR;

.field public A02:LX/BqS;

.field public A03:LX/Dvv;


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v1, p0, LX/Mtl;->A01:LX/OIR;

    iget-object v0, v1, LX/OIR;->A02:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, v1, LX/OIR;->A02:LX/3F6;

    return-void
.end method
