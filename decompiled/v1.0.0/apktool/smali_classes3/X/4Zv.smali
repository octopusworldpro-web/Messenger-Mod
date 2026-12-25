.class public final LX/4Zv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onCapabilitiesChanged$1"


# instance fields
.field public final synthetic A00:Landroid/net/NetworkCapabilities;

.field public final synthetic A01:LX/4Zt;

.field public final synthetic A02:LX/4Zs;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/net/NetworkCapabilities;LX/4Zt;LX/4Zs;Z)V
    .locals 0

    iput-object p2, p0, LX/4Zv;->A01:LX/4Zt;

    iput-object p1, p0, LX/4Zv;->A00:Landroid/net/NetworkCapabilities;

    iput-object p3, p0, LX/4Zv;->A02:LX/4Zs;

    iput-boolean p4, p0, LX/4Zv;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v1, p0, LX/4Zv;->A01:LX/4Zt;

    iget-object v5, p0, LX/4Zv;->A00:Landroid/net/NetworkCapabilities;

    iput-object v5, v1, LX/4Zt;->A00:Landroid/net/NetworkCapabilities;

    iget-object v2, p0, LX/4Zv;->A02:LX/4Zs;

    iget-boolean v0, p0, LX/4Zv;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v1, v1, LX/4Zt;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v4, v2, LX/4Zs;->A02:LX/5Kh;

    invoke-interface {v4, v0}, LX/5Kh;->notifyNetworkStateChange(Z)V

    invoke-virtual {v5}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    int-to-long v2, v0

    invoke-virtual {v5}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v4, v2, v3, v0, v1}, LX/5Kh;->notifyBandwidthChange(JJ)V

    return-void
.end method
