.class public final LX/35y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/OmnistoreMqtt$Publisher;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/Jn7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/35y;->A00:Landroid/content/Context;

    const/16 v0, 0x473b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    iput-object v0, p0, LX/35y;->A01:LX/Jn7;

    return-void
.end method


# virtual methods
.method public ensureConnection()V
    .locals 0

    return-void
.end method

.method public publishMessage(Ljava/lang/String;[BLcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;)V
    .locals 3

    iget-object v0, p0, LX/35y;->A01:LX/Jn7;

    invoke-interface {v0}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v2

    :try_start_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/3vW;

    invoke-direct {v0, p3, p0, v2}, LX/3vW;-><init>(Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;LX/35y;LX/9sY;)V

    invoke-virtual {v2, v0, v1, p1, p2}, LX/9sY;->A03(LX/SXf;Ljava/lang/Integer;Ljava/lang/String;[B)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/9sY;->A05()V

    invoke-virtual {p3}, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;->onFailure()V

    :cond_0
    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/9sY;->A05()V

    invoke-virtual {p3}, Lcom/facebook/omnistore/OmnistoreMqtt$PublishCallback;->onFailure()V

    return-void
.end method
