.class public final LX/93U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvm;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

.field public final synthetic A01:LX/Dvm;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;LX/Dvm;)V
    .locals 0

    iput-object p2, p0, LX/93U;->A01:LX/Dvm;

    iput-object p1, p0, LX/93U;->A00:Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93U;->A01:LX/Dvm;

    invoke-interface {v0, p1}, LX/90R;->Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/93U;->A00:Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const/4 v1, 0x2

    new-instance v0, LX/bR1;

    invoke-direct {v0, v2, v1}, LX/bR1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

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
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93U;->A01:LX/Dvm;

    invoke-interface {v0, p1}, LX/Dvm;->G4o(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/93U;->A01:LX/Dvm;

    invoke-interface {v0, p1}, LX/Dvm;->add(Ljava/lang/Object;)V

    return-void
.end method
