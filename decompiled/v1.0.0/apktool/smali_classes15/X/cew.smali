.class public final LX/cew;
.super LX/eNz;
.source ""


# instance fields
.field public final synthetic A00:LX/eRV;


# direct methods
.method public constructor <init>(LX/eRV;)V
    .locals 0

    iput-object p1, p0, LX/cew;->A00:LX/eRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cew;->A00:LX/eRV;

    invoke-virtual {v0, p1}, LX/eRV;->A06(Ljava/lang/Throwable;)V

    new-instance v1, LX/cey;

    invoke-direct {v1, v0, v2, v2}, LX/cey;-><init>(LX/eRV;ZZ)V

    iget-object v0, v0, LX/eRV;->A07:LX/fRS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/fRS;->AdN(LX/fO4;Z)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_0
    return-void
.end method

.method public onSuccess()V
    .locals 1

    iget-object v0, p0, LX/cew;->A00:LX/eRV;

    iget-object v0, v0, LX/eRV;->A0C:LX/fMe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fMe;->Eyw()V

    :cond_0
    return-void
.end method
