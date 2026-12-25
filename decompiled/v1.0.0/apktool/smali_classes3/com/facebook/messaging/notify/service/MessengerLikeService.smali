.class public final Lcom/facebook/messaging/notify/service/MessengerLikeService;
.super LX/GqX;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MessengerLikeService"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    const v0, 0x40208

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/notify/service/MessengerLikeService;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A05(Landroid/content/Intent;)V
    .locals 3

    const v0, 0x2f6933fa

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v2

    if-nez p1, :cond_0

    const v0, -0x1893d103

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/notify/service/MessengerLikeService;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v0, LX/RQT;

    invoke-direct {v0, p0}, LX/RQT;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1, v1}, LX/RQT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, -0x6a33a73

    goto :goto_0
.end method
