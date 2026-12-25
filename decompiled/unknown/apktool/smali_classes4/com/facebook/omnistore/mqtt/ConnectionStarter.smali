.class public final Lcom/facebook/omnistore/mqtt/ConnectionStarter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FT;


# instance fields
.field public final appContext:Landroid/content/Context;

.field public final channelConnectivityTracker:LX/2cJ;

.field public final localBroadcastManager:LX/SaM;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2cJ;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->channelConnectivityTracker:LX/2cJ;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->appContext:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->localBroadcastManager:LX/SaM;

    return-void
.end method

.method public static final synthetic access$handleIntent(Lcom/facebook/omnistore/mqtt/ConnectionStarter;Landroid/content/Intent;LX/8C2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->handleIntent(Landroid/content/Intent;LX/8C2;)V

    return-void
.end method

.method private final handleIntent(Landroid/content/Intent;LX/8C2;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    const-string/jumbo v0, "event"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne v2, v0, :cond_0

    invoke-interface {p2}, LX/8C2;->connectionEstablished()V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAppActive()V
    .locals 0

    return-void
.end method

.method public onAppPaused()V
    .locals 0

    return-void
.end method

.method public onAppStopped()V
    .locals 0

    return-void
.end method

.method public onDeviceActive()V
    .locals 0

    return-void
.end method

.method public onDeviceStopped()V
    .locals 0

    return-void
.end method

.method public final startConnection(Lcom/facebook/auth/usersession/FbUserSession;LX/8C2;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->localBroadcastManager:LX/SaM;

    invoke-static {v0}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/7Y0;

    invoke-direct {v1, p2, p0, v0}, LX/7Y0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1FK;->A01(LX/1FK;LX/0jv;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/omnistore/mqtt/ConnectionStarter;->channelConnectivityTracker:LX/2cJ;

    invoke-virtual {v0}, LX/2cJ;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/8C2;->connectionEstablished()V

    :cond_0
    return-void
.end method
