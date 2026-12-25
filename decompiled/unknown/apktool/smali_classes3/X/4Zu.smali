.class public final LX/4Zu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DGWNetworkInterfaceMonitorV2$startImpl$callback$1$onAvailable$1"


# instance fields
.field public final synthetic A00:Landroid/net/Network;

.field public final synthetic A01:LX/4Zt;

.field public final synthetic A02:LX/4Zs;


# direct methods
.method public constructor <init>(Landroid/net/Network;LX/4Zt;LX/4Zs;)V
    .locals 0

    iput-object p3, p0, LX/4Zu;->A02:LX/4Zs;

    iput-object p1, p0, LX/4Zu;->A00:Landroid/net/Network;

    iput-object p2, p0, LX/4Zu;->A01:LX/4Zt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/4Zu;->A02:LX/4Zs;

    const/4 v1, 0x1

    iget-object v0, v0, LX/4Zs;->A02:LX/5Kh;

    invoke-interface {v0, v1}, LX/5Kh;->notifyNetworkStateChange(Z)V

    const-string v2, "UNKNOWN"

    iget-object v1, p0, LX/4Zu;->A01:LX/4Zt;

    const/4 v0, 0x0

    iput-object v0, v1, LX/4Zt;->A00:Landroid/net/NetworkCapabilities;

    iput-object v2, v1, LX/4Zt;->A01:Ljava/lang/String;

    return-void
.end method
