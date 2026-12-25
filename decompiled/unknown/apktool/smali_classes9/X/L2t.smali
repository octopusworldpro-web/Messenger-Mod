.class public final LX/L2t;
.super LX/7k1;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Kz0;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;


# virtual methods
.method public A0D()V
    .locals 1

    iget-object v0, p0, LX/L2t;->A01:LX/Kz0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/L2t;->A01:LX/Kz0;

    return-void
.end method

.method public G8k(I)V
    .locals 2

    iget-object v0, p0, LX/L2t;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/MQr;

    invoke-direct {v0, p0}, LX/MQr;-><init>(LX/L2t;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
