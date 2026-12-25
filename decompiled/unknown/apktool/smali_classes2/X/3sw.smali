.class public final LX/3sw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EP;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1wc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/3sw;->A01:LX/1wc;

    iput-object p1, p0, LX/3sw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EzN()V
    .locals 5

    iget-object v4, p0, LX/3sw;->A01:LX/1wc;

    iget-object v3, p0, LX/3sw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "channel_connectivity_changed"

    iget-object v0, v4, LX/1wc;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4, v2}, LX/1wc;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, LX/42s;

    invoke-direct {v1, v3, v4, v2}, LX/42s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1wc;Ljava/lang/String;)V

    iget-object v0, v4, LX/1wc;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
