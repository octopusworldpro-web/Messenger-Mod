.class public final LX/5HA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onLost$1"


# instance fields
.field public final synthetic A00:LX/4Zt;

.field public final synthetic A01:LX/4Zs;


# direct methods
.method public constructor <init>(LX/4Zt;LX/4Zs;)V
    .locals 0

    iput-object p2, p0, LX/5HA;->A01:LX/4Zs;

    iput-object p1, p0, LX/5HA;->A00:LX/4Zt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    const/16 v0, 0x595

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, -0x260a9b23

    invoke-static {v0, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/5HA;->A01:LX/4Zs;

    const/4 v4, 0x0

    iget-object v3, v0, LX/4Zs;->A02:LX/5Kh;

    invoke-interface {v3, v4}, LX/5Kh;->notifyNetworkStateChange(Z)V

    iget-object v1, p0, LX/5HA;->A00:LX/4Zt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4Zt;->A00:Landroid/net/NetworkCapabilities;

    const-string v2, "UNKNOWN"

    iput-object v2, v1, LX/4Zt;->A01:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v4, v2}, LX/5Kh;->notifyNewInterface(JILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2c1a486b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7cb4b20

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
