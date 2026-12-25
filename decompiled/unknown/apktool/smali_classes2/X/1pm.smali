.class public final LX/1pm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitor$startImpl$callback$1$onCapabilitiesChanged$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/net/ConnectivityManager;

.field public final synthetic A02:Landroid/net/Network;

.field public final synthetic A03:Landroid/net/NetworkCapabilities;

.field public final synthetic A04:LX/1nW;

.field public final synthetic A05:LX/1nV;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Landroid/net/Network;Landroid/net/NetworkCapabilities;LX/1nW;LX/1nV;I)V
    .locals 0

    iput-object p4, p0, LX/1pm;->A04:LX/1nW;

    iput-object p2, p0, LX/1pm;->A02:Landroid/net/Network;

    iput p6, p0, LX/1pm;->A00:I

    iput-object p1, p0, LX/1pm;->A01:Landroid/net/ConnectivityManager;

    iput-object p5, p0, LX/1pm;->A05:LX/1nV;

    iput-object p3, p0, LX/1pm;->A03:Landroid/net/NetworkCapabilities;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/1pm;->A04:LX/1nW;

    iget-wide v5, v4, LX/1nW;->A02:J

    iget-object v3, p0, LX/1pm;->A02:Landroid/net/Network;

    invoke-virtual {v3}, Landroid/net/Network;->getNetworkHandle()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    iget v1, v4, LX/1nW;->A00:I

    iget v0, p0, LX/1pm;->A00:I

    if-ne v1, v0, :cond_3

    :try_start_0
    const-string v2, "DGWNewInterface%d"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x741da9e

    invoke-static {v2, v1, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1pm;->A01:Landroid/net/ConnectivityManager;

    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    iget-object v5, p0, LX/1pm;->A05:LX/1nV;

    iget-wide v2, v4, LX/1nW;->A02:J

    iget v4, v4, LX/1nW;->A00:I

    iget-object v1, p0, LX/1pm;->A03:Landroid/net/NetworkCapabilities;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "|vpn"

    :goto_0
    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1nV;->A02:LX/5Kh;

    invoke-interface {v0, v2, v3, v4, v1}, LX/5Kh;->notifyNewInterface(JILjava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, ""

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5149e922

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1
    const v0, 0x2f40cff2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    return-void
.end method
