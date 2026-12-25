.class public final LX/Q7G;
.super LX/cIB;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/5Tp;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cIB;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, LX/Q7G;->A05:Landroid/content/Context;

    iput-object p1, p0, LX/Q7G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5Tp;

    invoke-direct {v0, p2}, LX/5Tp;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/Q7G;->A04:LX/5Tp;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q7G;->A02:LX/13Y;

    const v0, 0x1c5df

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Q7G;->A03:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Q7G;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;)LX/6Pl;
    .locals 1

    sget-object v0, LX/cIB;->A03:LX/6Pl;

    return-object v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_0
    iget-object v0, p0, LX/Q7G;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/SJv;

    invoke-direct {v0, v1, p0, v3}, LX/SJv;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/S4V;->A00:LX/S4V;

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x1

    goto :goto_0
.end method
