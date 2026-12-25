.class public final LX/S0T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public final A00:LX/QqR;

.field public final A01:LX/DxS;


# direct methods
.method public constructor <init>(LX/QqR;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/S0T;->A00:LX/QqR;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/S0T;->A01:LX/DxS;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/S0T;->A01:LX/DxS;

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/SMZ;

    invoke-direct {v1, p1, p0, v2, v0}, LX/SMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v3}, LX/5Qg;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5gs;

    move-result-object v0

    return-object v0
.end method

.method public Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/SMl;

    invoke-direct {v1, p0, v2, v0}, LX/SMl;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/20L;

    invoke-direct {v0, v1}, LX/20L;-><init>(LX/j4H;)V

    return-object v0
.end method

.method public bridge synthetic G4o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/S0T;->A01:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/SMZ;

    invoke-direct {v0, p1, p0, v2, v1}, LX/SMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
