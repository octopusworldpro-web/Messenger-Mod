.class public final LX/39G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ec;


# instance fields
.field public final synthetic A00:LX/39F;


# direct methods
.method public constructor <init>(LX/39F;)V
    .locals 0

    iput-object p1, p0, LX/39G;->A00:LX/39F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FNI()V
    .locals 5

    iget-object v4, p0, LX/39G;->A00:LX/39F;

    iget-object v0, v4, LX/39F;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/39F;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/39F;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/39F;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/41o;

    invoke-direct {v3, v1, v4}, LX/41o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/39F;)V

    iget-object v0, v4, LX/39F;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v2

    iget-object v0, v4, LX/39F;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    iput-object v3, v2, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "MontageOmnistoreTryToGetCollection"

    iput-object v0, v2, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Foreground"

    invoke-static {v2, v1, v0}, LX/1Ld;->A01(LX/1Ld;LX/1M6;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, LX/41o;->run()V

    return-void
.end method
