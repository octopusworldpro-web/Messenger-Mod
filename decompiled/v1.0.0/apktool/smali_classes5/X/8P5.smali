.class public final LX/8P5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BNl;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/8P6;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;Landroid/net/NetworkInfo;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/8P5;->A00:I

    if-eqz p2, :cond_0

    new-instance v0, LX/8P6;

    invoke-direct {v0, p2}, LX/8P6;-><init>(Landroid/net/NetworkInfo;)V

    :goto_0
    iput-object v0, p0, LX/8P5;->A02:LX/8P6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/8P5;->A01:J

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    iput-boolean v0, p0, LX/8P5;->A03:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
