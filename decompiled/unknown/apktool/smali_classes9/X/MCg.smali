.class public final LX/MCg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J6;


# instance fields
.field public A00:LX/4Eo;

.field public A01:LX/3F6;

.field public final A02:Landroidx/lifecycle/LifecycleOwner;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/MCg;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x4320

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/MCg;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A8Y(LX/4Eo;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/MCg;->A00:LX/4Eo;

    iget-object v0, p0, LX/MCg;->A02:Landroidx/lifecycle/LifecycleOwner;

    const/4 v2, 0x0

    invoke-static {v0}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {p0, v2, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/MCg;->A01:LX/3F6;

    return-void
.end method

.method public AkV()LX/Vm2;
    .locals 1

    new-instance v0, LX/Mw7;

    invoke-direct {v0}, LX/Mw7;-><init>()V

    return-object v0
.end method

.method public G5g()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/MCg;->A00:LX/4Eo;

    iget-object v0, p0, LX/MCg;->A01:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/MCg;->A01:LX/3F6;

    return-void
.end method

.method public GaF(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    iget-object v0, p0, LX/MCg;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/206;

    invoke-virtual {v0}, LX/206;->A0D()Z

    move-result v0

    return v0
.end method
