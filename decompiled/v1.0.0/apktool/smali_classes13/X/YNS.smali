.class public final LX/YNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapElapsedRecordingTicker$start$ticker$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/XKo;


# direct methods
.method public constructor <init>(LX/XKo;JJ)V
    .locals 0

    iput-object p1, p0, LX/YNS;->A02:LX/XKo;

    iput-wide p2, p0, LX/YNS;->A01:J

    iput-wide p4, p0, LX/YNS;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v5, p0, LX/YNS;->A02:LX/XKo;

    iget-object v0, v5, LX/XKo;->A00:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, LX/YNS;->A01:J

    sub-long/2addr v6, v0

    long-to-float v3, v6

    iget-wide v1, p0, LX/YNS;->A00:J

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v3

    cmpg-float v0, v3, v4

    if-gez v0, :cond_1

    iget-object v0, v5, LX/XKo;->A01:LX/0T4;

    invoke-static {v0}, LX/Sfu;->A0J(LX/0T4;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, v5, LX/XKo;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v0

    iput v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A05:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/XKo;->A00:Ljava/lang/Runnable;

    goto :goto_0
.end method
