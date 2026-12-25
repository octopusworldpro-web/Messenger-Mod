.class public final synthetic LX/65W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateSyncerProvider$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/65W;->A00:Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/65W;->A00:Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    :try_start_0
    const-string v1, "DGWAppStateSyncerNetworkConnectivityChanged"

    const v0, -0x7f607b23

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-boolean v0, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A05:Z

    if-eqz v0, :cond_0

    const v0, 0x48629992

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A00:Lcom/facebook/realtime/common/appstate/AppStateGetter;

    invoke-virtual {v0}, Lcom/facebook/realtime/common/appstate/AppStateGetter;->isNetworkConnected()Z

    move-result v1

    iget-object v0, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    invoke-virtual {v0, v1}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyNetworkStateChange(Z)V

    const v0, -0x38130ed5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4d3da98b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
