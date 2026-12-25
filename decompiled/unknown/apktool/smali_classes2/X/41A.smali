.class public final LX/41A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitor$startImpl$callback$1$onLost$1"


# instance fields
.field public final synthetic A00:LX/1nW;

.field public final synthetic A01:LX/1nV;


# direct methods
.method public constructor <init>(LX/1nW;LX/1nV;)V
    .locals 0

    iput-object p1, p0, LX/41A;->A00:LX/1nW;

    iput-object p2, p0, LX/41A;->A01:LX/1nV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    :try_start_0
    const-string v1, "DGWNetworkLost"

    const v0, -0xa50e1a0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v1, p0, LX/41A;->A00:LX/1nW;

    iget-wide v4, v1, LX/1nW;->A02:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, LX/1nW;->A03:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "DgwNetworkMonitor"

    const-string v0, "Failed to check if network is online"

    invoke-static {v1, v0, v4}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v4, p0, LX/41A;->A01:LX/1nV;

    const-string v0, ""

    invoke-static {v0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1nV;->A02:LX/5Kh;

    invoke-interface {v0, v2, v3, v5, v1}, LX/5Kh;->notifyNewInterface(JILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    const v0, 0x101dc118

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1a45b79d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
