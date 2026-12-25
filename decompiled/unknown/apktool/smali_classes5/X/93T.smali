.class public final LX/93T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;

.field public final A04:LX/93S;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/909;LX/93S;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/93T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/93T;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iput-object p4, p0, LX/93T;->A04:LX/93S;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x3f

    new-instance v0, LX/ArZ;

    invoke-direct {v0, p3, p0, v1}, LX/ArZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/93T;->A03:LX/0T4;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/93T;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93T;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/90R;

    invoke-interface {v0, p1}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iget-object v3, p0, LX/93T;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/93T;->A04:LX/93S;

    iget-object v0, p0, LX/93T;->A01:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    new-instance v1, LX/S4D;

    invoke-direct {v1, v3, v0, v2}, LX/S4D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;LX/93S;)V

    iget-object v0, p0, LX/93T;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {p1, p0}, LX/R3P;->A00(Landroid/os/Bundle;LX/90R;)LX/20L;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic G4o(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93T;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvm;

    invoke-interface {v0, p1}, LX/Dvm;->add(Ljava/lang/Object;)V

    return-void
.end method
