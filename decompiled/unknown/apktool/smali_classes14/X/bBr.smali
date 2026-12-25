.class public final LX/bBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnc;


# instance fields
.field public final synthetic A00:LX/ZDY;


# direct methods
.method public constructor <init>(LX/ZDY;)V
    .locals 0

    iput-object p1, p0, LX/bBr;->A00:LX/ZDY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget-object v2, p0, LX/bBr;->A00:LX/ZDY;

    iget-object v0, v2, LX/ZDY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZDw;->A00:LX/ZDw;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v2, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v0

    iget-object v2, v0, LX/Yw0;->A09:LX/c8W;

    const-string v1, "OxygenInstallSDK_Error"

    const-string v0, "failed to fetch social proof data"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Fi3(LX/aG0;)V
    .locals 3

    iget-object v2, p0, LX/bBr;->A00:LX/ZDY;

    iget-object v0, v2, LX/ZDY;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/ZcJ;->A08:LX/0T4;

    invoke-static {v0}, LX/Yog;->A0L(LX/0T4;)LX/Yw0;

    move-result-object v1

    sget-object v0, LX/ZDx;->A00:LX/ZDx;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    iget-object v0, v2, LX/ZDY;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YwD;

    iget-object v0, v0, LX/YwD;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
