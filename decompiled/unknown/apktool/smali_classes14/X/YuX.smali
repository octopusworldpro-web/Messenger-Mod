.class public final LX/YuX;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# static fields
.field public static final A00:LX/YuX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YuX;

    invoke-direct {v0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    sput-object v0, LX/YuX;->A00:LX/YuX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v2, LX/av1;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/av1;->A00:Landroid/net/Network;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/av1;->A05:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    sput-object p1, LX/av1;->A00:Landroid/net/Network;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 2

    sget-object v1, LX/av1;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/av1;->A07:LX/BqS;

    invoke-static {p2, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    invoke-static {}, LX/av1;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
