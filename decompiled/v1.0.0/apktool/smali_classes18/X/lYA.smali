.class public final LX/lYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZI;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:LX/1ll;

.field public A04:LX/1lm;


# virtual methods
.method public FEi()V
    .locals 3

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, p0, LX/lYA;->A04:LX/1lm;

    const-string v1, "xapp.messaging.linkhandling.listener.LinkHandlerListenerInterfaceSpec"

    const-string v0, "onHandle"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
