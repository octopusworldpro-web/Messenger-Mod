.class public final LX/bj6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttestationReceiptFetchWorker$deferRemintUntilNetworkActive$1$listener$1$onNetworkActive$1"


# instance fields
.field public final synthetic A00:Landroid/net/ConnectivityManager;

.field public final synthetic A01:LX/awr;

.field public final synthetic A02:LX/6eE;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;LX/awr;LX/6eE;)V
    .locals 0

    iput-object p3, p0, LX/bj6;->A02:LX/6eE;

    iput-object p1, p0, LX/bj6;->A00:Landroid/net/ConnectivityManager;

    iput-object p2, p0, LX/bj6;->A01:LX/awr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/bj6;->A02:LX/6eE;

    iget-object v3, p0, LX/bj6;->A00:Landroid/net/ConnectivityManager;

    iget-object v2, p0, LX/bj6;->A01:LX/awr;

    iget-object v1, v4, LX/6eE;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/6eE;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/6eE;->A00:Landroid/net/ConnectivityManager$OnNetworkActiveListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->removeDefaultNetworkActiveListener(Landroid/net/ConnectivityManager$OnNetworkActiveListener;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    monitor-exit v1

    iget-object v0, v4, LX/6eE;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, LX/6eE;->A03:LX/1et;

    iget-object v0, v4, LX/6eE;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sget-object v0, LX/6eB;->A05:LX/6eB;

    invoke-virtual {v3, v0, v1, v2}, LX/1et;->A04(LX/6eB;J)LX/7C4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/6eE;->A02(LX/6eE;LX/7C4;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
