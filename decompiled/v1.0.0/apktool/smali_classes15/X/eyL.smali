.class public final LX/eyL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SdkCallbackRouter$onInitializeAsync$1$timeoutRunnable$1"


# instance fields
.field public final synthetic A00:LX/ed9;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ed9;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/eyL;->A00:LX/ed9;

    iput-object p2, p0, LX/eyL;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/eyL;->A00:LX/ed9;

    iget-object v2, v5, LX/ed9;->A0M:Ljava/lang/Object;

    iget-object v4, p0, LX/eyL;->A01:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v5, LX/ed9;->A0N:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/ed9;->A0O:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    if-eqz v1, :cond_1

    iget-object v3, v5, LX/ed9;->A0F:LX/e6k;

    const-string v2, "instant_game_v2_sdk"

    const-string v1, "initializeAsync timed out waiting for playerSdkInfo"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/e6k;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v5, LX/ed9;->A08:LX/fSl;

    const-string v1, "Initialization timed out"

    const-string v0, "NETWORK_FAILURE"

    invoke-interface {v2, v4, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
