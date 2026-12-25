.class public final LX/Rg9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4In;


# instance fields
.field public final synthetic A00:LX/Qhn;

.field public final synthetic A01:LX/REi;


# direct methods
.method public constructor <init>(LX/Qhn;LX/REi;)V
    .locals 0

    iput-object p1, p0, LX/Rg9;->A00:LX/Qhn;

    iput-object p2, p0, LX/Rg9;->A01:LX/REi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyT(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public FAW(LX/SaR;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/Rg9;->A00:LX/Qhn;

    iget-object v0, p0, LX/Rg9;->A01:LX/REi;

    iget-object v8, v0, LX/REi;->A04:LX/PyA;

    iget-object v5, v0, LX/REi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/REi;->A02:LX/33c;

    iget-object v6, v0, LX/REi;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v0, LX/REi;->A03:LX/PyB;

    iget-object v10, v0, LX/REi;->A05:Ljava/lang/String;

    const-string v9, "image/gif"

    invoke-static/range {v5 .. v10}, LX/PyA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/33c;LX/PyA;Ljava/lang/String;Ljava/lang/String;)LX/2Tc;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Ptm;

    invoke-direct {v0, v6, v3, v1}, LX/Ptm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/Rg9;->A00:LX/Qhn;

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    invoke-virtual {v1, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    invoke-interface {p1}, LX/SaR;->AdL()Z

    return-void
.end method

.method public FPX(LX/SaR;)V
    .locals 2

    invoke-static {p1}, LX/SaR;->A00(LX/SaR;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/SaR;->EHi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Rg9;->A00:LX/Qhn;

    sget-boolean v0, LX/fb4;->GENERATE_CANCELLATION_CAUSES:Z

    invoke-virtual {v1, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/SaR;->AdL()Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/Rg9;->FAW(LX/SaR;)V

    return-void
.end method

.method public FVu(LX/SaR;)V
    .locals 0

    return-void
.end method
