.class public final LX/Ao1;
.super Ljava/util/TimerTask;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OrcaNetworkInfoProxyImpl$start$lambda$0$$inlined$timerTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/AmK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/AmK;)V
    .locals 0

    iput-object p2, p0, LX/Ao1;->A01:LX/AmK;

    iput-object p1, p0, LX/Ao1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/Ao1;->A01:LX/AmK;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/AmK;->A05:Ljava/lang/String;

    const-string v1, "WIFI"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/AmK;->A03:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/AmK;->A00(LX/AmK;Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
