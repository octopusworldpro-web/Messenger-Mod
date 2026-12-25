.class public final LX/YYl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $peakProgress:F

.field public final synthetic $toCreation:Z

.field public final synthetic $velocityPxPerS:F

.field public final synthetic this$0:LX/WJz;


# direct methods
.method public constructor <init>(LX/WJz;FFZ)V
    .locals 1

    iput-object p1, p0, LX/YYl;->this$0:LX/WJz;

    iput-boolean p4, p0, LX/YYl;->$toCreation:Z

    iput p2, p0, LX/YYl;->$velocityPxPerS:F

    iput p3, p0, LX/YYl;->$peakProgress:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v10

    iget-object v1, p0, LX/YYl;->this$0:LX/WJz;

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    iget-object v0, v1, LX/WJz;->A14:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    move-result-object v5

    iget-object v0, p0, LX/YYl;->this$0:LX/WJz;

    iget-object v1, v0, LX/WJz;->A15:LX/XDr;

    iget-boolean v0, p0, LX/YYl;->$toCreation:Z

    iget-object v1, v1, LX/XDr;->A00:LX/BqS;

    if-eqz v0, :cond_9

    sget-object v0, LX/XuF;->A00:LX/XuF;

    :goto_0
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/YYl;->$toCreation:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/YYl;->this$0:LX/WJz;

    iget-boolean v0, v1, LX/WJz;->A0g:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/WJz;->A0g:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/YYl;->this$0:LX/WJz;

    iget-object v0, v0, LX/WJz;->A0L:LX/X0X;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/X0X;->A08:Z

    iput-boolean v2, v0, LX/X0X;->A09:Z

    iput-boolean v2, v0, LX/X0X;->A0A:Z

    iget-object v3, v0, LX/X0X;->A00:Landroid/os/Handler;

    iget-object v2, v0, LX/X0X;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x4e20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v0, p0, LX/YYl;->this$0:LX/WJz;

    invoke-virtual {v0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v2, p0, LX/YYl;->$toCreation:Z

    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3S:LX/Xcq;

    iget-boolean v0, v1, LX/Xcq;->A08:Z

    if-eq v0, v2, :cond_2

    iput-boolean v2, v1, LX/Xcq;->A08:Z

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Xcq;->A07:Z

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, LX/YYl;->this$0:LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1o:LX/WuN;

    iget-boolean v0, v1, LX/WuN;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/WuN;->A01:LX/XBB;

    iget-object v0, v0, LX/XBB;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A28()LX/YiP;

    move-result-object v4

    const-string v1, "flight_frames"

    iget v0, v5, LX/XW5;->A00:I

    invoke-interface {v4, v1, v0}, LX/YiP;->AC0(Ljava/lang/String;I)V

    const-string v1, "flight_dropped_frames"

    invoke-virtual {v5}, LX/XW5;->A01()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/YiP;->AC0(Ljava/lang/String;I)V

    iget-wide v2, v5, LX/XW5;->A03:J

    const-wide/32 v8, 0xf4240

    div-long/2addr v2, v8

    long-to-int v1, v2

    const-string v0, "flight_max_frame_ms"

    invoke-interface {v4, v0, v1}, LX/YiP;->AC0(Ljava/lang/String;I)V

    iget-object v3, v5, LX/XW5;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v6, 0x0

    :goto_1
    div-long/2addr v6, v8

    long-to-int v1, v6

    const-string v0, "flight_median_frame_ms"

    invoke-interface {v4, v0, v1}, LX/YiP;->AC0(Ljava/lang/String;I)V

    const-string v1, "flight_janky_frames"

    invoke-virtual {v5}, LX/XW5;->A02()I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/YiP;->AC0(Ljava/lang/String;I)V

    const-string v2, "flight_janky_pct"

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v4, v2, v1}, LX/YiP;->AC0(Ljava/lang/String;I)V

    iget v1, v5, LX/XW5;->A00:I

    const/4 v0, 0x2

    if-ge v1, v0, :cond_6

    const-wide/16 v2, 0x0

    :goto_3
    div-long/2addr v2, v8

    long-to-int v1, v2

    const-string v0, "flight_duration_ms"

    invoke-interface {v4, v0, v1}, LX/YiP;->AC0(Ljava/lang/String;I)V

    iget-boolean v0, v5, LX/XW5;->A04:Z

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/YiP;->AC2()V

    :cond_3
    iget-object v0, p0, LX/YYl;->this$0:LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v2, p0, LX/YYl;->$toCreation:Z

    iget v0, p0, LX/YYl;->$velocityPxPerS:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/YYl;->$peakProgress:F

    invoke-virtual {v3, v1, v0, v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2P(FFZ)V

    :cond_4
    if-eqz v10, :cond_5

    iget-object v0, p0, LX/YYl;->this$0:LX/WJz;

    invoke-static {v0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/YYl;->$toCreation:Z

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2U(Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-wide v2, v5, LX/XW5;->A02:J

    iget-wide v0, v5, LX/XW5;->A01:J

    sub-long/2addr v2, v0

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, LX/XW5;->A02()I

    move-result v0

    mul-int/lit8 v1, v0, 0x64

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v1, v0

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v6

    goto :goto_1

    :cond_9
    sget-object v0, LX/XuE;->A00:LX/XuE;

    goto/16 :goto_0
.end method
