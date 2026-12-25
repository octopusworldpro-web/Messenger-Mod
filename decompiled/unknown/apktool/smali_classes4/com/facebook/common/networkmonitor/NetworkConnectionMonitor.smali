.class public final Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final A01:LX/13Y;

.field public volatile A02:Landroid/net/NetworkCapabilities;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/common/networkmonitor/NetworkConnectionMonitor;->A01:LX/13Y;

    return-void
.end method
