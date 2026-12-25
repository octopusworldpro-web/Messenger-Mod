.class public final LX/cXV;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/dyh;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/dyh;)V
    .locals 0

    iput-object p2, p0, LX/cXV;->A00:LX/dyh;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v6, p0, LX/cXV;->A00:LX/dyh;

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.debug.fps.AbstractFrameRateLogger.FramesInfo"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/dN5;

    iget-object v7, v5, LX/dN5;->A04:[J

    iget v4, v5, LX/dN5;->A00:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    iget-object v0, v5, LX/dN5;->A03:[I

    aget v2, v0, v3

    if-eqz v7, :cond_0

    aget-wide v0, v7, v3

    :goto_1
    invoke-static {v6, v2, v0, v1}, LX/dyh;->A00(LX/dyh;IJ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput v8, v5, LX/dN5;->A00:I

    iput v8, v5, LX/dN5;->A01:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/dN5;->A02:LX/dN5;

    iget-object v3, v6, LX/dyh;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v6, LX/dyh;->A02:LX/dN5;

    if-eqz v2, :cond_2

    iget v1, v2, LX/dN5;->A01:I

    goto :goto_2

    :cond_2
    iput-object v2, v5, LX/dN5;->A02:LX/dN5;

    if-eqz v2, :cond_3

    iget v0, v2, LX/dN5;->A01:I

    add-int/lit8 v4, v0, 0x1

    :cond_3
    iput v4, v5, LX/dN5;->A01:I

    iput-object v5, v6, LX/dyh;->A02:LX/dN5;

    goto :goto_3

    :goto_2
    const/16 v0, 0x14

    if-le v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
