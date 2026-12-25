.class public final synthetic LX/3zB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateSyncerProvider$DozeActionReceiver$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/4Zq;


# direct methods
.method public synthetic constructor <init>(LX/4Zq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3zB;->A00:LX/4Zq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3zB;->A00:LX/4Zq;

    :try_start_0
    const-string v1, "DGWAppStateSyncerDozeActionReceiverOnReceive"

    const v0, -0x4ed25660

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v2, v2, LX/4Zq;->A00:Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    iget-object v0, v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    invoke-interface {v0}, LX/4Hn;->isAppForegrounded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/5YK;->A03:LX/5YK;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/5YK;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    invoke-interface {v0}, LX/4Hn;->isAppSuspended()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/5YK;->A04:LX/5YK;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/5YK;)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/5YK;->A02:LX/5YK;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/5YK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, 0x64e02e8e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1436354e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
