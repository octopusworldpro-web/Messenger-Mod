.class public final LX/XqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Av;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/XqT;->$t:I

    iput-object p1, p0, LX/XqT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fbp(Z)V
    .locals 6

    iget v0, p0, LX/XqT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/XqT;->A00:Ljava/lang/Object;

    check-cast v5, LX/60O;

    if-eqz p1, :cond_1

    iget-object v1, v5, LX/60O;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v5, LX/60O;->A01:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/60O;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_0

    iget-object v4, v5, LX/60O;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v5, LX/60O;->A0D:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/XqT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vny;

    invoke-static {v1}, LX/Vny;->A0Z(LX/Vny;)V

    iget-boolean v0, v1, LX/Vny;->A2L:Z

    if-nez v0, :cond_0

    const-string v0, "screen_on"

    invoke-static {v1, v0}, LX/Vny;->A1A(LX/Vny;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/XqT;->A00:Ljava/lang/Object;

    check-cast v2, LX/60g;

    if-nez p1, :cond_2

    iget-object v0, v2, LX/60g;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/60g;->A05:J

    :cond_2
    iget-object v1, v2, LX/60g;->A00:LX/SaM;

    if-eqz p1, :cond_3

    sget-object v0, LX/60g;->A06:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/60g;->A07:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/XqT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;

    iput-boolean p1, v0, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A01:Z

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A00(Lcom/facebook/device/resourcemonitor/ResourceMonitor;)V

    return-void

    :cond_4
    invoke-static {v0}, Lcom/facebook/device/resourcemonitor/ResourceMonitor;->A01(Lcom/facebook/device/resourcemonitor/ResourceMonitor;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
