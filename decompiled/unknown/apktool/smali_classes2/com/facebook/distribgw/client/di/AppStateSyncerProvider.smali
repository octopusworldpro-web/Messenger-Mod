.class public Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

.field public final A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Landroid/content/Context;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A05:Z

    const/16 v1, 0x40bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A03:LX/13X;

    const/16 v3, 0x4111

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A04:Landroid/content/Context;

    const/16 v1, 0x40bd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A02:LX/13X;

    const/16 v0, 0x412f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PA;

    iget-object v1, v0, LX/1PA;->A01:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    iput-object v1, p0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    new-instance v0, Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-direct {v0, v1}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;-><init>(Lcom/facebook/realtime/common/appstate/AppStateGetter;)V

    iput-object v0, p0, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/1NM;

    invoke-virtual {v0}, LX/1NM;->A00()Lcom/facebook/distribgw/client/DGWClientConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/distribgw/client/DGWClientConfig;->dozeModeListenerEnabled:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/4Zq;

    invoke-direct {v0, p0}, LX/4Zq;-><init>(Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0CM;

    invoke-direct {v0, v1}, LX/0CM;-><init>([LX/0qY;)V

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    invoke-static {v2, v0}, LX/0lP;->A04(Landroid/content/Context;LX/0zu;)Z

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method
