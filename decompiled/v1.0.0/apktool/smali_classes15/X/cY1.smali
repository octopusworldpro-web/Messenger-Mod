.class public final LX/cY1;
.super Landroid/view/TextureView;
.source ""


# static fields
.field public static final A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;


# instance fields
.field public A00:J

.field public A01:Landroid/view/Surface;

.field public A02:LX/e79;

.field public A03:LX/A8D;

.field public A04:LX/lTa;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:I

.field public final A08:LX/8P2;

.field public final A09:LX/7Oq;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/7Ny;

    invoke-direct {v3}, LX/7Ny;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/7Ny;->A4v:Z

    const-string v0, "TransitionVideoPlayerV1"

    iput-object v0, v3, LX/7Ny;->A3o:Ljava/lang/String;

    iput-boolean v2, v3, LX/7Ny;->A8z:Z

    const-wide/32 v0, 0xea60

    iput-wide v0, v3, LX/7Ny;->A2q:J

    iput-boolean v2, v3, LX/7Ny;->A60:Z

    iput v2, v3, LX/7Ny;->A2W:I

    const/16 v0, 0x2ee0

    iput v0, v3, LX/7Ny;->A17:I

    const v0, 0xea60

    iput v0, v3, LX/7Ny;->A1F:I

    new-instance v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-direct {v0, v3}, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;-><init>(LX/7Ny;)V

    sput-object v0, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 15

    move-object/from16 v1, p1

    invoke-direct {p0, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    move/from16 v0, p2

    iput v0, p0, LX/cY1;->A07:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    sget-object v5, LX/cY1;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v6, LX/liv;->A00:LX/liv;

    const/4 v2, 0x0

    new-instance v4, LX/7Of;

    invoke-direct {v4, v2}, LX/cNN;-><init>(LX/cNN;)V

    move-object v3, v2

    move-object v8, v2

    move-object v9, v2

    invoke-static/range {v1 .. v9}, LX/7Oq;->A03(Landroid/content/Context;LX/7Oe;LX/7N0;LX/cNN;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/liv;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/7Oq;

    move-result-object v12

    iput-object v12, p0, LX/cY1;->A09:LX/7Oq;

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v11, LX/eeX;

    invoke-direct {v11, p0}, LX/eeX;-><init>(LX/cY1;)V

    new-instance v10, LX/eeS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-string v1, "HeroPlayerInternalThread"

    const/4 v0, -0x2

    invoke-static {v1, v0}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v8

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v7

    new-instance v9, LX/lgV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/8P2;

    move-object v13, v2

    move-object v14, v5

    invoke-direct/range {v6 .. v14}, LX/8P2;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/BVZ;LX/cRM;LX/fRj;LX/7Oq;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setLooping: %s"

    invoke-static {v6, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v6, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x13

    invoke-static {v1, v6, v2, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    iput-object v6, p0, LX/cY1;->A08:LX/8P2;

    new-instance v0, LX/e79;

    invoke-direct {v0}, LX/e79;-><init>()V

    iput-object v0, p0, LX/cY1;->A02:LX/e79;

    const-string v0, ""

    iput-object v0, p0, LX/cY1;->A05:Ljava/lang/String;

    new-instance v0, LX/eDU;

    invoke-direct {v0, p0}, LX/eDU;-><init>(LX/cY1;)V

    invoke-virtual {p0, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method
