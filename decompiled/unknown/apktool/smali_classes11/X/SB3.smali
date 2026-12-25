.class public final LX/SB3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPollHelper$scheduleNextVideoPoll$1"


# instance fields
.field public final synthetic A00:LX/ROZ;


# direct methods
.method public constructor <init>(LX/ROZ;)V
    .locals 0

    iput-object p1, p0, LX/SB3;->A00:LX/ROZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/SB3;->A00:LX/ROZ;

    iget-object v3, v4, LX/ROZ;->A00:LX/RH7;

    iget-object v1, v3, LX/RH7;->A00:LX/PxP;

    invoke-static {v1}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/PxP;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-boolean v0, v0, LX/AcO;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfL;

    check-cast v0, LX/PxR;

    iget-object v0, v0, LX/PxR;->A02:Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lcom/facebook/rp/platform/ui/participant/video/surfaceview/SurfaceViewVideoViewController;->A0M:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_2

    sget-object v0, LX/ROZ;->A05:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/16 v1, 0x1388

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/RH7;->A00()V

    :goto_1
    iget-object v0, v3, LX/RH7;->A00:LX/PxP;

    iget-object v0, v0, LX/PxP;->A05:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/ROZ;->A01:LX/QrJ;

    iget-wide v0, v0, LX/QrJ;->A01:J

    invoke-static {v4, v0, v1}, LX/ROZ;->A00(LX/ROZ;J)V

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/RH7;->A00:LX/PxP;

    iget-object v0, v2, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/PxP;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v2, LX/PxP;->A0J:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    invoke-static {v2}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PxQ;

    iget-boolean v0, v0, LX/PxQ;->A08:Z

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/PxP;->A00(LX/PxP;)LX/RFQ;

    move-result-object v0

    iput-boolean v1, v0, LX/RFQ;->A08:Z

    invoke-static {v0, v2}, LX/Pms;->A0H(LX/RFQ;LX/Pms;)V

    goto :goto_1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
