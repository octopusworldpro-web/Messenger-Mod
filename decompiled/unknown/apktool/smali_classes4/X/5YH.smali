.class public final synthetic LX/5YH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStateSyncerProvider$$ExternalSyntheticLambda1"


# instance fields
.field public final synthetic A00:Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5YH;->A00:Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/5YH;->A00:Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;

    :try_start_0
    const-string v1, "DGWAppStateSyncerAppForegrounded"

    const v0, 0x3218a467

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Id;

    const-string/jumbo v0, "onAppForegrounded"

    invoke-virtual {v1, v0}, LX/1Id;->A00(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/distribgw/client/di/AppStateSyncerProvider;->A01:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    sget-object v0, LX/5YK;->A03:LX/5YK;

    invoke-virtual {v1, v0}, Lcom/facebook/realtime/common/appstate/AppStateSyncer;->notifyForegroundStateChange(LX/5YK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x34a5a5b6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3582c96c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
