.class public final LX/S8D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenSharingViewCoordinatorImpl$sendLastFrameRunnable$1"


# instance fields
.field public final synthetic A00:LX/Rgv;


# direct methods
.method public constructor <init>(LX/Rgv;)V
    .locals 0

    iput-object p1, p0, LX/S8D;->A00:LX/Rgv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 19

    move-object/from16 v8, p0

    iget-object v7, v8, LX/S8D;->A00:LX/Rgv;

    monitor-enter v7

    :try_start_0
    iget-object v0, v7, LX/Rgv;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v1, v7, LX/Rgv;->A0X:J

    const-wide/16 v9, 0x0

    cmp-long v0, v1, v9

    if-eqz v0, :cond_8

    iget-wide v0, v7, LX/Rgv;->A0X:J

    iget-object v2, v7, LX/Rgv;->A0Z:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v0, v7, LX/Rgv;->A0V:J

    iget-object v2, v7, LX/Rgv;->A0a:Ljava/lang/Long;

    if-eqz v2, :cond_1

    iget-wide v4, v7, LX/Rgv;->A0Y:J

    iget-object v2, v7, LX/Rgv;->A0I:LX/13Y;

    invoke-static {v2}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    sub-long/2addr v4, v2

    cmp-long v2, v4, v9

    if-gtz v2, :cond_3

    iget-object v2, v7, LX/Rgv;->A0F:Lorg/webrtc/legacy/SurfaceTextureHelper;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lorg/webrtc/legacy/SurfaceTextureHelper;->forceFrame()V

    :cond_0
    neg-long v2, v4

    rem-long/2addr v2, v0

    sub-long/2addr v0, v2

    :cond_1
    :goto_0
    iget-object v2, v7, LX/Rgv;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    invoke-interface {v2, v8}, LX/SZA;->G5B(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    iget-object v2, v7, LX/Rgv;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZA;

    invoke-interface {v2, v8, v0, v1}, LX/SZA;->Fvs(Ljava/lang/Runnable;J)V

    goto :goto_2

    :cond_3
    move-wide v0, v4

    goto :goto_0

    :cond_4
    iget-object v9, v7, LX/Rgv;->A0B:LX/QxO;

    if-eqz v9, :cond_2

    iget-object v2, v7, LX/Rgv;->A06:Landroid/graphics/Point;

    const-wide/16 v13, 0x1

    if-eqz v2, :cond_7

    invoke-virtual {v7}, LX/Rgv;->A05()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v10, v7, LX/Rgv;->A0I:LX/13Y;

    invoke-static {v10}, LX/19z;->A08(LX/13X;)J

    move-result-wide v11

    iget-wide v4, v7, LX/Rgv;->A0W:J

    iget-wide v2, v7, LX/Rgv;->A0X:J

    add-long/2addr v4, v2

    cmp-long v2, v11, v4

    if-lez v2, :cond_7

    iget-wide v2, v7, LX/Rgv;->A03:J

    add-long/2addr v2, v13

    iput-wide v2, v7, LX/Rgv;->A03:J

    iget-object v11, v7, LX/Rgv;->A0D:LX/fQr;

    if-eqz v11, :cond_6

    iget-object v2, v7, LX/Rgv;->A06:Landroid/graphics/Point;

    if-nez v2, :cond_5

    const-string v0, "size"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget v12, v2, Landroid/graphics/Point;->x:I

    iget v13, v2, Landroid/graphics/Point;->y:I

    iget-object v14, v9, LX/QxO;->A02:[F

    iget v15, v9, LX/QxO;->A00:I

    iget-wide v2, v9, LX/QxO;->A01:J

    move/from16 v18, v6

    move-wide/from16 v16, v2

    invoke-interface/range {v11 .. v18}, LX/fQr;->onCapturedFrameTex(II[FIJZ)V

    :cond_6
    invoke-static {v10}, LX/19z;->A08(LX/13X;)J

    move-result-wide v2

    iput-wide v2, v7, LX/Rgv;->A0W:J

    goto :goto_1

    :cond_7
    iget-wide v2, v7, LX/Rgv;->A04:J

    add-long/2addr v2, v13

    iput-wide v2, v7, LX/Rgv;->A04:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_2
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method
