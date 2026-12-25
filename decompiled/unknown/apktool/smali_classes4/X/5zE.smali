.class public final LX/5zE;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/5z9;


# direct methods
.method public constructor <init>(LX/5z9;)V
    .locals 0

    iput-object p1, p0, LX/5zE;->A00:LX/5z9;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/5zE;->A00:LX/5z9;

    iput-object p1, v0, LX/5z9;->A06:Landroid/net/Network;

    iput-boolean v1, v0, LX/5z9;->A07:Z

    return-void
.end method

.method public onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5zE;->A00:LX/5z9;

    iput-object p1, v0, LX/5z9;->A06:Landroid/net/Network;

    iput-boolean p2, v0, LX/5z9;->A07:Z

    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/5zE;->A00:LX/5z9;

    iget-object v0, v1, LX/5z9;->A06:Landroid/net/Network;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/5z9;->A06:Landroid/net/Network;

    iput-boolean v2, v1, LX/5z9;->A07:Z

    :cond_0
    return-void
.end method
