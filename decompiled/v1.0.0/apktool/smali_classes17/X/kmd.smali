.class public final LX/kmd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd7;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:J

.field public A09:J

.field public A0A:Landroid/view/Choreographer;

.field public A0B:Landroid/view/Display;

.field public A0C:LX/kci;

.field public A0D:LX/TyN;

.field public A0E:LX/Wly;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroid/os/ConditionVariable;

.field public final A0O:Landroid/os/Handler;

.field public final A0P:Landroid/os/Handler;

.field public final A0Q:Landroid/os/Handler;

.field public final A0R:Landroid/os/HandlerThread;

.field public final A0S:Landroid/os/HandlerThread;

.field public final A0T:Landroid/os/PowerManager;

.field public final A0U:Landroid/view/Choreographer$FrameCallback;

.field public final A0V:Landroid/view/Choreographer$FrameCallback;

.field public final A0W:Landroid/view/Choreographer$VsyncCallback;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/kVZ;

.field public final A0Z:LX/kXs;

.field public final A0a:LX/kby;

.field public final A0b:LX/dso;

.field public final A0c:LX/kh9;

.field public final A0d:LX/kmZ;

.field public final A0e:LX/kTa;

.field public final A0f:LX/kTb;

.field public final A0g:LX/YQf;

.field public final A0h:LX/Xeh;

.field public final A0i:LX/Ygg;

.field public final A0j:LX/Ygg;

.field public final A0k:LX/XLq;

.field public final A0l:LX/kfq;

.field public final A0m:LX/WtF;

.field public final A0n:Ljava/lang/Object;

.field public final A0o:Ljava/lang/Object;

.field public final A0p:Ljava/lang/Runnable;

.field public final A0q:Ljava/lang/Runnable;

.field public final A0r:Ljava/lang/Runnable;

.field public final A0s:Ljava/lang/Runnable;

.field public final A0t:Ljava/lang/Runnable;

.field public final A0u:Ljava/lang/Runnable;

.field public final A0v:Ljava/lang/Runnable;

.field public final A0w:Ljava/lang/Runnable;

.field public final A0x:Ljava/lang/Runnable;

.field public final A0y:Ljava/lang/Runnable;

.field public final A0z:Ljava/lang/Runnable;

.field public final A10:Ljava/lang/Runnable;

.field public final A11:Ljava/lang/Runnable;

.field public final A12:Ljava/lang/Runnable;

.field public final A13:Ljava/lang/Runnable;

.field public final A14:Ljava/lang/Runnable;

.field public final A15:Ljava/lang/Runnable;

.field public final A16:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A17:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A18:Lkotlin/jvm/functions/Function1;

.field public final A19:Lkotlin/jvm/functions/Function1;

.field public final A1A:Lkotlin/jvm/functions/Function3;

.field public volatile A1B:I

.field public volatile A1C:I

.field public volatile A1D:LX/ju9;

.field public volatile A1E:Z

.field public volatile A1F:Z


# direct methods
.method public synthetic constructor <init>(Landroid/os/PowerManager;LX/YQf;LX/Xeh;LX/WtF;Lkotlin/jvm/functions/Function1;FZ)V
    .locals 14

    const/16 v1, 0xa

    new-instance v0, LX/VX6;

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    move-object/from16 v7, p3

    invoke-direct {v0, v1, v5, v7, v6}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v7, v6}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v9, p2

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/kmd;->A19:Lkotlin/jvm/functions/Function1;

    iput-object v7, p0, LX/kmd;->A0h:LX/Xeh;

    iput-object v6, p0, LX/kmd;->A0m:LX/WtF;

    iput-object p1, p0, LX/kmd;->A0T:Landroid/os/PowerManager;

    iput-object v9, p0, LX/kmd;->A0g:LX/YQf;

    iput-object v0, p0, LX/kmd;->A1A:Lkotlin/jvm/functions/Function3;

    move/from16 v0, p7

    iput-boolean v0, p0, LX/kmd;->A1F:Z

    const/16 v10, 0x46d5

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2yd;

    const/4 v2, -0x4

    if-eqz p7, :cond_0

    const/16 v2, 0xa

    :cond_0
    sget-object v1, LX/kkT;->A00:LX/kkT;

    const-string v0, "MsgrFireworks"

    invoke-virtual {v3, v1, v0, v2}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0

    iput-object v0, p0, LX/kmd;->A0S:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v8, Landroid/os/Handler;

    invoke-direct {v8, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v8, p0, LX/kmd;->A0O:Landroid/os/Handler;

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2yd;

    sget-object v2, LX/kkS;->A00:LX/kkS;

    const-string v1, "MsgrFireworksLaunch"

    const/4 v0, -0x3

    invoke-virtual {v3, v2, v1, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0

    iput-object v0, p0, LX/kmd;->A0R:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/kmd;->A0P:Landroid/os/Handler;

    const/4 v2, 0x2

    new-instance v3, LX/ksa;

    invoke-direct {v3, p0, v2}, LX/ksa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/YGi;

    invoke-direct {v0, v9}, LX/YGi;-><init>(LX/YQf;)V

    new-instance v1, LX/kh9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/kh9;->A0F:Ljava/util/concurrent/Executor;

    iput-object v0, v1, LX/kh9;->A0E:Ljava/lang/Runnable;

    const/16 v0, 0x134

    new-instance v13, LX/fbd;

    invoke-direct {v13, v0}, LX/fbd;-><init>(I)V

    const/16 v12, 0x40

    new-instance v11, LX/jv8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const/16 v10, 0x3f

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v13}, LX/fbd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v12, :cond_1

    iput-object v9, v11, LX/jv8;->A01:Ljava/util/List;

    iput v10, v11, LX/jv8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/kh9;->A09:LX/jv8;

    const/16 v0, 0x24e

    new-instance v13, LX/Sg4;

    invoke-direct {v13, v0}, LX/Sg4;-><init>(I)V

    const/16 v3, 0x8

    new-instance v12, LX/jv8;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x7

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v9, 0x0

    :cond_2
    invoke-virtual {v13}, LX/Sg4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    if-lt v9, v3, :cond_2

    iput-object v10, v12, LX/jv8;->A01:Ljava/util/List;

    iput v11, v12, LX/jv8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/kh9;->A0A:LX/jv8;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/kh9;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/kh9;->A0K:F

    new-instance v0, LX/kWf;

    invoke-direct {v0}, LX/kWf;-><init>()V

    iput-object v0, v1, LX/kh9;->A0C:LX/kWf;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v3}, Landroid/util/SparseArray;-><init>(I)V

    iput-object v0, v1, LX/kh9;->A08:Landroid/util/SparseArray;

    new-array v0, v3, [I

    iput-object v0, v1, LX/kh9;->A0I:[I

    new-array v0, v3, [I

    iput-object v0, v1, LX/kh9;->A0J:[I

    new-instance v0, LX/ksU;

    invoke-direct {v0, v1}, LX/ksU;-><init>(LX/kh9;)V

    iput-object v0, v1, LX/kh9;->A0D:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kmd;->A0c:LX/kh9;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/XLq;

    invoke-direct {v0}, LX/XLq;-><init>()V

    iput-object v0, p0, LX/kmd;->A0k:LX/XLq;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/kmd;->A0n:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/kmd;->A0o:Ljava/lang/Object;

    new-instance v0, LX/kby;

    invoke-direct {v0}, LX/kby;-><init>()V

    iput-object v0, p0, LX/kmd;->A0a:LX/kby;

    const v0, 0x400c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/kmd;->A0X:LX/13Y;

    new-instance v0, LX/kXs;

    invoke-direct {v0}, LX/kXs;-><init>()V

    iput-object v0, p0, LX/kmd;->A0Z:LX/kXs;

    new-instance v3, LX/kVZ;

    invoke-direct {v3}, LX/kVZ;-><init>()V

    move/from16 v0, p6

    iput v0, v3, LX/kVZ;->A04:F

    iput-object v3, p0, LX/kmd;->A0Y:LX/kVZ;

    new-instance v0, LX/kfq;

    invoke-direct {v0}, LX/kfq;-><init>()V

    iput-object v0, p0, LX/kmd;->A0l:LX/kfq;

    new-instance v1, LX/dso;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dso;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/dso;->A03:LX/Xeh;

    iput-object v6, v1, LX/dso;->A04:LX/WtF;

    iput-object v8, v1, LX/dso;->A01:Landroid/os/Handler;

    iput-object v3, v1, LX/dso;->A02:LX/kVZ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/dso;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kmd;->A0b:LX/dso;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, LX/kmd;->A0N:Landroid/os/ConditionVariable;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/kmd;->A16:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/kmd;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    new-instance v3, LX/TyN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/TyN;->A00:I

    iput-object v0, v3, LX/TyN;->A01:[I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/kmd;->A0D:LX/TyN;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LX/kmd;->A09:J

    sget-object v1, LX/Wly;->A02:LX/Wly;

    iput-object v1, p0, LX/kmd;->A0E:LX/Wly;

    new-instance v1, LX/kqA;

    invoke-direct {v1, p0}, LX/kqA;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A13:Ljava/lang/Runnable;

    new-instance v1, LX/kq4;

    invoke-direct {v1, p0}, LX/kq4;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0s:Ljava/lang/Runnable;

    new-instance v1, LX/kq2;

    invoke-direct {v1, p0}, LX/kq2;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0q:Ljava/lang/Runnable;

    new-instance v1, LX/kqB;

    invoke-direct {v1, p0}, LX/kqB;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A14:Ljava/lang/Runnable;

    new-instance v1, LX/kq9;

    invoke-direct {v1, p0}, LX/kq9;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A12:Ljava/lang/Runnable;

    new-instance v1, LX/kq3;

    invoke-direct {v1, p0}, LX/kq3;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0r:Ljava/lang/Runnable;

    new-instance v1, LX/kq5;

    invoke-direct {v1, p0}, LX/kq5;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0t:Ljava/lang/Runnable;

    new-instance v1, LX/kqC;

    invoke-direct {v1, p0}, LX/kqC;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A15:Ljava/lang/Runnable;

    new-instance v1, LX/kq6;

    invoke-direct {v1, p0}, LX/kq6;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0u:Ljava/lang/Runnable;

    new-instance v1, LX/YGk;

    invoke-direct {v1, p0}, LX/YGk;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0w:Ljava/lang/Runnable;

    new-instance v1, LX/YGm;

    invoke-direct {v1, p0}, LX/YGm;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0y:Ljava/lang/Runnable;

    new-instance v1, LX/YGo;

    invoke-direct {v1, p0}, LX/YGo;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A11:Ljava/lang/Runnable;

    new-instance v1, LX/YGj;

    invoke-direct {v1, p0}, LX/YGj;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0v:Ljava/lang/Runnable;

    new-instance v1, LX/kq7;

    invoke-direct {v1, p0}, LX/kq7;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0z:Ljava/lang/Runnable;

    new-instance v1, LX/kq8;

    invoke-direct {v1, p0}, LX/kq8;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A10:Ljava/lang/Runnable;

    new-instance v1, LX/kq1;

    invoke-direct {v1, p0}, LX/kq1;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0p:Ljava/lang/Runnable;

    new-instance v1, LX/YGl;

    invoke-direct {v1, p0}, LX/YGl;-><init>(LX/kmd;)V

    iput-object v1, p0, LX/kmd;->A0x:Ljava/lang/Runnable;

    new-instance v1, LX/j70;

    invoke-direct {v1, p0, v2}, LX/j70;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/kmd;->A0U:Landroid/view/Choreographer$FrameCallback;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v2, v1, :cond_3

    new-instance v0, LX/kjc;

    invoke-direct {v0, p0}, LX/kjc;-><init>(LX/kmd;)V

    check-cast v0, Landroid/view/Choreographer$VsyncCallback;

    :cond_3
    iput-object v0, p0, LX/kmd;->A0W:Landroid/view/Choreographer$VsyncCallback;

    const/4 v1, 0x3

    new-instance v0, LX/j70;

    invoke-direct {v0, p0, v1}, LX/j70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/kmd;->A0V:Landroid/view/Choreographer$FrameCallback;

    new-instance v0, LX/kma;

    invoke-direct {v0, p0}, LX/kma;-><init>(LX/kmd;)V

    iput-object v0, p0, LX/kmd;->A0j:LX/Ygg;

    sget-object v0, LX/kmb;->A00:LX/kmb;

    iput-object v0, p0, LX/kmd;->A0i:LX/Ygg;

    new-instance v0, LX/kmZ;

    invoke-direct {v0, p0}, LX/kmZ;-><init>(LX/kmd;)V

    iput-object v0, p0, LX/kmd;->A0d:LX/kmZ;

    new-instance v0, LX/kTa;

    invoke-direct {v0, p0}, LX/kTa;-><init>(LX/kmd;)V

    iput-object v0, p0, LX/kmd;->A0e:LX/kTa;

    new-instance v0, LX/kTb;

    invoke-direct {v0, p0}, LX/kTb;-><init>(LX/kmd;)V

    iput-object v0, p0, LX/kmd;->A0f:LX/kTb;

    const/16 v1, 0x51

    new-instance v0, LX/VVD;

    invoke-direct {v0, p0, v1}, LX/VVD;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/kmd;->A18:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/kmd;J)F
    .locals 1

    iget-wide v0, p0, LX/kmd;->A08:J

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, p0, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-float p0, p1

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p0, v0

    return p0
.end method

.method private final A01(Landroid/view/Choreographer$FrameData;)J
    .locals 6

    iget-object v2, p0, LX/kmd;->A0Z:LX/kXs;

    invoke-virtual {p1}, Landroid/view/Choreographer$FrameData;->getFrameTimeNanos()J

    move-result-wide v4

    iget-wide v0, v2, LX/kXs;->A04:J

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x64

    mul-long/2addr v4, v0

    iget-wide v2, v2, LX/kXs;->A03:J

    const-wide/16 v0, 0x96

    mul-long/2addr v2, v0

    cmp-long v0, v4, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/Choreographer$FrameData;->getFrameTimelines()[Landroid/view/Choreographer$FrameTimeline;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v1, v4

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    aget-object v0, v4, v0

    invoke-virtual {v0}, Landroid/view/Choreographer$FrameTimeline;->getExpectedPresentationTimeNanos()J

    move-result-wide v2

    const/4 v0, 0x0

    aget-object v0, v4, v0

    invoke-virtual {v0}, Landroid/view/Choreographer$FrameTimeline;->getExpectedPresentationTimeNanos()J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_0
    return-wide v2
.end method

.method public static final synthetic A02(Landroid/view/Choreographer$FrameData;LX/kmd;)J
    .locals 0

    invoke-direct {p1, p0}, LX/kmd;->A01(Landroid/view/Choreographer$FrameData;)J

    move-result-wide p0

    return-wide p0
.end method

.method private final A03()V
    .locals 3

    iget-boolean v0, p0, LX/kmd;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmd;->A0H:Z

    iget-object v2, p0, LX/kmd;->A0W:Landroid/view/Choreographer$VsyncCallback;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/kmd;->A0A:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->removeVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/kmd;->A0A:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/kmd;->A0U:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final synthetic A04(Landroid/view/Surface;Landroid/view/SurfaceControl;LX/kmd;II)V
    .locals 2

    iget-object v0, p2, LX/kmd;->A0l:LX/kfq;

    invoke-virtual {v0, p0, p1}, LX/kfq;->A04(Landroid/view/Surface;Landroid/view/SurfaceControl;)V

    iget-object v0, p2, LX/kmd;->A0Y:LX/kVZ;

    iput p3, v0, LX/kVZ;->A0A:I

    iput p4, v0, LX/kVZ;->A09:I

    iget-object p1, p2, LX/kmd;->A0C:LX/kci;

    if-eqz p1, :cond_0

    iget-object p0, p2, LX/kmd;->A0k:LX/XLq;

    iget v1, p0, LX/XLq;->A08:I

    iget v0, p0, LX/XLq;->A07:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/XLq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/kci;->A08:LX/kY4;

    iget-object v0, v0, LX/kY4;->A08:LX/kU7;

    iget v0, v0, LX/kU7;->A00:I

    if-nez v0, :cond_1

    iget-object p0, p2, LX/kmd;->A0c:LX/kh9;

    iget-object v0, p0, LX/kh9;->A0P:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iget v1, p0, LX/kh9;->A0M:I

    iget v0, p0, LX/kh9;->A07:I

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/kh9;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/kh9;->A0A:LX/jv8;

    iget v1, v0, LX/jv8;->A03:I

    iget v0, v0, LX/jv8;->A02:I

    if-ne v1, v0, :cond_1

    invoke-static {p2}, LX/kmd;->A0M(LX/kmd;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, LX/kmd;->A13:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private final A05(LX/kci;)V
    .locals 5

    :try_start_0
    iget-object v0, p1, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->ElC()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/kci;->A03()V

    iget-object v0, p1, LX/kci;->A02:LX/ked;

    invoke-virtual {v0}, LX/ked;->A05()V

    iget-object v4, p1, LX/kci;->A04:LX/kb8;

    iget v0, v4, LX/kb8;->A0I:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v3, v4, LX/kb8;->A0Y:[I

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v3, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, v4, LX/kb8;->A0L:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, v4, LX/kb8;->A09:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget v0, v4, LX/kb8;->A00:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iget-object v0, v4, LX/kb8;->A0P:LX/ju7;

    if-eqz v0, :cond_1

    iget v0, v0, LX/ju7;->A02:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :try_start_1
    iget-object v0, p1, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->release()V

    return-void
    :try_end_1
    .catch LX/cio; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    const-string v0, "eglMakeCurrent failed on the pbuffer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    iget-object v0, p1, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->release()V

    throw v1
    :try_end_3
    .catch LX/cio; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/kmd;->A0G(LX/kmd;Ljava/lang/RuntimeException;)V

    return-void

    :catch_1
    return-void
.end method

.method public static final A06(LX/kci;LX/kmd;)V
    .locals 2

    :try_start_0
    iget-object v1, p1, LX/kmd;->A0l:LX/kfq;

    iget-object v0, v1, LX/kfq;->A04:LX/l0J;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/kfq;->A03()V

    iget-object v0, p0, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->ElC()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "eglMakeCurrent failed on the pbuffer"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p1, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A07(LX/kci;LX/kmd;)V
    .locals 3

    iget-object v1, p0, LX/kci;->A09:LX/Wly;

    sget-object v0, LX/Wly;->A04:LX/Wly;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/kmd;->A0I:Z

    if-nez v0, :cond_0

    const-wide/16 v2, 0x2710

    :goto_0
    iget-object v1, p1, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, p1, LX/kmd;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, p0}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x1388

    goto :goto_0
.end method

.method public static final A08(LX/kci;LX/kmd;)V
    .locals 4

    iget-object v0, p1, LX/kmd;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kWl;

    iget-object p0, p0, LX/kci;->A09:LX/Wly;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p0, LX/Wly;->shells:I

    iget v0, v0, LX/kWl;->A03:I

    add-int/2addr v2, v0

    iget v1, p0, LX/Wly;->minShells:I

    iget v0, p0, LX/Wly;->maxShells:I

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v3

    iget v2, p1, LX/kmd;->A1C:I

    iget-boolean v1, p1, LX/kmd;->A0J:Z

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    if-nez v1, :cond_0

    iput-object p0, p1, LX/kmd;->A0E:LX/Wly;

    iget-object v1, p1, LX/kmd;->A0c:LX/kh9;

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v3

    iput v0, v1, LX/kh9;->A0L:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/Wly;->A00()LX/Wly;

    move-result-object p0

    iput-object p0, p1, LX/kmd;->A0E:LX/Wly;

    iget-object v1, p1, LX/kmd;->A0c:LX/kh9;

    iget v0, p0, LX/Wly;->shells:I

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0
.end method

.method public static final A09(LX/kci;LX/kmd;)V
    .locals 4

    iget-object v3, p1, LX/kmd;->A0l:LX/kfq;

    iget-object v2, v3, LX/kfq;->A04:LX/l0J;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v1, v3, LX/kfq;->A02:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    invoke-direct {p1, p0, v2}, LX/kmd;->A0L(LX/kci;LX/l0J;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/kfq;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/kfq;->A02:I

    goto :goto_0
.end method

.method public static final A0A(LX/kci;LX/kmd;LX/l0J;)V
    .locals 3

    iget-object v0, p1, LX/kmd;->A0Y:LX/kVZ;

    iget v1, v0, LX/kVZ;->A0A:I

    iget v0, v0, LX/kVZ;->A09:I

    invoke-virtual {p0, v1, v0}, LX/kci;->A05(II)V

    invoke-direct {p1, p0, p2}, LX/kmd;->A0L(LX/kci;LX/l0J;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v2, p1, LX/kmd;->A0l:LX/kfq;

    iget v1, v2, LX/kfq;->A02:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/kfq;->A02:I

    iget-object v1, p1, LX/kmd;->A0A:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/kmd;->A0V:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    :goto_0
    iget-object v1, p1, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, p1, LX/kmd;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0, p1}, LX/kmd;->A07(LX/kci;LX/kmd;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/keG;->A00:LX/keG;

    invoke-virtual {v0}, LX/keG;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/kmd;->A0l:LX/kfq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/kfq;->A06(Z)V

    goto :goto_0
.end method

.method private final A0B(LX/kci;LX/l0J;JJ)V
    .locals 30

    invoke-interface/range {p2 .. p2}, LX/l0J;->An3()I

    move-result v1

    const/4 v0, -0x1

    move-object/from16 v7, p0

    if-ne v1, v0, :cond_24

    const/4 v0, 0x0

    :goto_0
    const-wide/16 v3, 0x20

    if-nez v0, :cond_2

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x5cb49151

    const-string v0, "MsgrFireworks.noBuffer"

    invoke-static {v3, v4, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    const v0, 0x661a5acf

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_0
    :goto_1
    invoke-static {v7}, LX/kmd;->A0C(LX/kmd;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v7, LX/kmd;->A0G:Z

    iget-object v2, v7, LX/kmd;->A0Z:LX/kXs;

    move-wide/from16 v19, p3

    move-wide/from16 v11, p5

    move-object v8, v2

    move-wide/from16 v9, v19

    move v13, v0

    invoke-virtual/range {v8 .. v13}, LX/kXs;->A02(JJZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    iput-boolean v9, v7, LX/kmd;->A0G:Z

    iget-object v5, v7, LX/kmd;->A0Y:LX/kVZ;

    iget v1, v2, LX/kXs;->A00:F

    iput v1, v5, LX/kVZ;->A00:F

    iget-object v0, v7, LX/kmd;->A0b:LX/dso;

    move-object/from16 v29, v0

    iget-boolean v0, v0, LX/dso;->A09:Z

    if-eqz v0, :cond_5

    move-object/from16 v0, v29

    iget v10, v0, LX/dso;->A00:F

    :goto_2
    move-object/from16 v0, v29

    iget-object v11, v0, LX/dso;->A02:LX/kVZ;

    iget v8, v11, LX/kVZ;->A02:F

    sub-float/2addr v8, v10

    neg-float v0, v1

    const/high16 v21, 0x3e800000    # 0.25f

    div-float v0, v0, v21

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float/2addr v8, v6

    add-float/2addr v10, v8

    iput v10, v11, LX/kVZ;->A02:F

    invoke-virtual {v2}, LX/kXs;->A00()J

    move-result-wide v12

    move-object/from16 v6, p1

    iget-object v0, v6, LX/kci;->A02:LX/ked;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/kmd;->A0a:LX/kby;

    move-object/from16 v28, v0

    iget-wide v0, v2, LX/kXs;->A03:J

    iget-boolean v8, v2, LX/kXs;->A05:Z

    move-object/from16 v10, v26

    move-object/from16 v11, v28

    move-wide v14, v0

    move/from16 v16, v8

    invoke-virtual/range {v10 .. v16}, LX/ked;->A07(LX/kby;JJZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v6, LX/kci;->A09:LX/Wly;

    iget v8, v7, LX/kmd;->A1C:I

    iget-boolean v1, v7, LX/kmd;->A0J:Z

    const/4 v0, 0x3

    if-ge v8, v0, :cond_4

    if-nez v1, :cond_4

    const v10, 0x7fffffff

    :goto_3
    iget-object v0, v7, LX/kmd;->A0X:LX/13Y;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/kWl;

    iget-boolean v0, v2, LX/kXs;->A06:Z

    if-nez v0, :cond_3

    iget-wide v0, v2, LX/kXs;->A03:J

    const-wide/32 v14, 0xe4e1c0

    cmp-long v8, v0, v14

    if-gez v8, :cond_3

    invoke-virtual {v2}, LX/kXs;->A00()J

    move-result-wide v0

    :goto_4
    monitor-enter v13

    goto :goto_5

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-virtual {v12}, LX/Wly;->A00()LX/Wly;

    move-result-object v0

    iget v10, v0, LX/Wly;->shells:I

    goto :goto_3

    :cond_5
    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_5
    :try_start_0
    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v14, v12, LX/Wly;->shells:I

    iget v8, v13, LX/kWl;->A03:I

    add-int/2addr v14, v8

    iget v11, v12, LX/Wly;->minShells:I

    iget v8, v12, LX/Wly;->maxShells:I

    invoke-static {v14, v11, v8}, LX/1IJ;->A04(III)I

    move-result v8

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v14

    iget v10, v13, LX/kWl;->A03:I

    const/4 v8, 0x1

    if-lez v10, :cond_6

    iget v15, v12, LX/Wly;->shells:I

    iget v10, v13, LX/kWl;->A03:I

    add-int/2addr v15, v10

    iget v11, v12, LX/Wly;->minShells:I

    iget v10, v12, LX/Wly;->maxShells:I

    invoke-static {v15, v11, v10}, LX/1IJ;->A04(III)I

    move-result v10

    if-ne v14, v10, :cond_6

    iget v0, v13, LX/kWl;->A03:I

    add-int/lit8 v14, v0, -0x1

    :goto_6
    iput v14, v13, LX/kWl;->A03:I

    goto :goto_7

    :cond_6
    const-wide/16 v16, 0x0

    cmp-long v10, v0, v16

    if-lez v10, :cond_7

    iget-wide v10, v13, LX/kWl;->A04:J

    cmp-long v15, v10, v16

    if-gtz v15, :cond_7

    iput-wide v0, v13, LX/kWl;->A04:J

    iput-boolean v8, v13, LX/kWl;->A02:Z

    goto :goto_7

    :cond_7
    iget v0, v12, LX/Wly;->minShells:I

    if-le v14, v0, :cond_8

    sub-int/2addr v14, v8

    iget v0, v12, LX/Wly;->shells:I

    sub-int/2addr v14, v0

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_7
    monitor-exit v13

    invoke-static/range {v18 .. v18}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kWl;

    iget-wide v0, v0, LX/kWl;->A04:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    if-lez v10, :cond_9

    iput-boolean v8, v2, LX/kXs;->A06:Z

    move-object/from16 v0, v28

    iput-boolean v8, v0, LX/kby;->A0B:Z

    iget-object v0, v7, LX/kmd;->A0l:LX/kfq;

    invoke-virtual {v0, v9}, LX/kfq;->A05(Z)V

    :cond_9
    iget-boolean v0, v7, LX/kmd;->A0M:Z

    if-nez v0, :cond_a

    iget v2, v7, LX/kmd;->A1C:I

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v7, LX/kmd;->A0M:Z

    iget-object v8, v6, LX/kci;->A08:LX/kY4;

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v6, v7}, LX/kmd;->A08(LX/kci;LX/kmd;)V

    iget-object v1, v7, LX/kmd;->A0k:LX/XLq;

    iget-object v0, v7, LX/kmd;->A0j:LX/Ygg;

    invoke-virtual {v1, v0}, LX/XLq;->A00(LX/Ygg;)V

    iget-object v1, v7, LX/kmd;->A0E:LX/Wly;

    iget v0, v5, LX/kVZ;->A03:F

    invoke-virtual {v8, v1, v0}, LX/kY4;->A02(LX/Wly;F)V

    iget-object v2, v7, LX/kmd;->A0c:LX/kh9;

    iget-object v0, v7, LX/kmd;->A0e:LX/kTa;

    invoke-virtual {v2, v0}, LX/kh9;->A0C(LX/kTa;)V

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/kmd;->A00(LX/kmd;J)F

    move-result v0

    iput v0, v5, LX/kVZ;->A03:F

    invoke-virtual {v8, v0}, LX/kY4;->A04(F)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v1, v7, LX/kmd;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iput-boolean v0, v7, LX/kmd;->A0F:Z

    iget v1, v5, LX/kVZ;->A03:F

    iget v0, v5, LX/kVZ;->A00:F

    add-float/2addr v0, v1

    invoke-virtual {v2, v1, v0}, LX/kh9;->A0B(FF)V

    :goto_8
    iget v0, v7, LX/kmd;->A03:I

    iget-object v12, v8, LX/kY4;->A08:LX/kU7;

    iget v10, v12, LX/kU7;->A00:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/kmd;->A03:I

    iget v11, v5, LX/kVZ;->A03:F

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v10, :cond_e

    iget-object v0, v12, LX/kU7;->A01:[LX/kcP;

    aget-object v0, v0, v1

    iget v0, v0, LX/kcP;->A07:F

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1a

    iget-boolean v0, v7, LX/kmd;->A0J:Z

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    iget-boolean v0, v0, LX/dso;->A08:Z

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    move-object/from16 v0, v29

    iput-boolean v1, v0, LX/dso;->A09:Z

    iget-object v10, v6, LX/kci;->A06:LX/kcN;

    iget-boolean v0, v7, LX/kmd;->A0F:Z

    if-nez v0, :cond_10

    iget v0, v10, LX/kcN;->A00:F

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_11

    :cond_10
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v5, LX/kVZ;->A03:F

    invoke-virtual {v10, v0}, LX/kcN;->A03(F)Z

    move-result v1

    :goto_a
    if-eqz v1, :cond_18

    iput-boolean v9, v7, LX/kmd;->A0F:Z

    :goto_b
    iput v9, v7, LX/kmd;->A05:I

    :cond_11
    iget-object v0, v10, LX/kcN;->A06:LX/WrN;

    if-eqz v0, :cond_13

    iget v9, v5, LX/kVZ;->A03:F

    iget-object v1, v10, LX/kcN;->A0C:[LX/kVR;

    iget v0, v10, LX/kcN;->A01:I

    aget-object v0, v1, v0

    iget v0, v0, LX/kVR;->A00:F

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_12

    iget v0, v7, LX/kmd;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/kmd;->A00:I

    :cond_12
    const-string v1, "MsgrFw.lateFrames"

    iget v0, v7, LX/kmd;->A00:I

    invoke-static {v3, v4, v1, v0}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    const-string v1, "MsgrFw.refusedRun"

    iget v0, v7, LX/kmd;->A05:I

    invoke-static {v3, v4, v1, v0}, Lcom/facebook/systrace/Systrace;->A09(JLjava/lang/String;I)V

    :cond_13
    iget v0, v5, LX/kVZ;->A03:F

    move/from16 v25, v0

    iget-object v0, v8, LX/kY4;->A08:LX/kU7;

    move-object/from16 v24, v0

    iget v0, v0, LX/kU7;->A00:I

    move/from16 v23, v0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/4 v9, 0x0

    :goto_c
    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v1, v23

    move/from16 v0, v19

    if-ge v0, v1, :cond_1e

    move-object/from16 v0, v24

    iget-object v0, v0, LX/kU7;->A01:[LX/kcP;

    aget-object v13, v0, v19

    iget v12, v13, LX/kcP;->A08:F

    const v0, 0x3eb33333    # 0.35f

    add-float v1, v12, v0

    move/from16 v0, v25

    invoke-static {v12, v1, v0}, LX/kY4;->A00(FFF)F

    move-result v0

    sub-float v16, v17, v0

    iget v0, v13, LX/kcP;->A0C:I

    move/from16 v22, v0

    const/4 v12, 0x0

    :goto_d
    move/from16 v0, v22

    if-ge v12, v0, :cond_17

    iget v14, v13, LX/kcP;->A02:F

    iget v15, v13, LX/kcP;->A00:F

    int-to-float v0, v12

    mul-float/2addr v0, v15

    add-float/2addr v14, v0

    iget v0, v13, LX/kcP;->A08:F

    cmpl-float v0, v14, v0

    if-gez v0, :cond_14

    iget v1, v13, LX/kcP;->A05:F

    iget v0, v13, LX/kcP;->A0C:I

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, v12

    int-to-float v0, v0

    mul-float/2addr v15, v0

    sub-float/2addr v1, v15

    const v0, 0x3d4ccccd    # 0.05f

    sub-float v15, v14, v0

    add-float v14, v14, v21

    move/from16 v0, v25

    invoke-static {v15, v14, v0}, LX/kY4;->A00(FFF)F

    move-result v15

    const v0, 0x3f4ccccd    # 0.8f

    sub-float v14, v1, v0

    move/from16 v0, v25

    invoke-static {v14, v1, v0}, LX/kY4;->A00(FFF)F

    move-result v0

    sub-float v0, v17, v0

    mul-float/2addr v15, v0

    mul-float v15, v15, v16

    iget v0, v13, LX/kcP;->A06:F

    mul-float/2addr v15, v0

    iget-boolean v0, v13, LX/kcP;->A0H:Z

    if-eqz v0, :cond_15

    add-float/2addr v9, v15

    :cond_14
    :goto_e
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_15
    iget-boolean v0, v13, LX/kcP;->A0G:Z

    if-eqz v0, :cond_16

    add-float/2addr v11, v15

    goto :goto_e

    :cond_16
    add-float v18, v18, v15

    goto :goto_e

    :cond_17
    add-int/lit8 v19, v19, 0x1

    goto :goto_c

    :cond_18
    iget v0, v7, LX/kmd;->A05:I

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_b

    :cond_19
    const v1, -0x54cc08ff

    const-string v0, "MsgrFireworks.upload"

    invoke-static {v3, v4, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_1
    iget v0, v5, LX/kVZ;->A03:F

    invoke-virtual {v10, v0}, LX/kcN;->A03(F)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v0, 0xe69c328

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_a

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_1b
    const v1, 0x14ec588

    const-string v0, "MsgrFireworks.take"

    invoke-static {v3, v4, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_2
    invoke-static {v6, v7}, LX/kmd;->A08(LX/kci;LX/kmd;)V

    iget-object v1, v7, LX/kmd;->A0k:LX/XLq;

    iget-object v0, v7, LX/kmd;->A0j:LX/Ygg;

    invoke-virtual {v1, v0}, LX/XLq;->A00(LX/Ygg;)V

    iget-object v1, v7, LX/kmd;->A0E:LX/Wly;

    iget v0, v5, LX/kVZ;->A03:F

    invoke-virtual {v8, v1, v0}, LX/kY4;->A02(LX/Wly;F)V

    iget-object v2, v7, LX/kmd;->A0c:LX/kh9;

    iget-object v0, v7, LX/kmd;->A0e:LX/kTa;

    invoke-virtual {v2, v0}, LX/kh9;->A0C(LX/kTa;)V

    move-wide/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/kmd;->A00(LX/kmd;J)F

    move-result v0

    iput v0, v5, LX/kVZ;->A03:F

    invoke-virtual {v8, v0}, LX/kY4;->A04(F)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-boolean v1, v7, LX/kmd;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    iput-boolean v0, v7, LX/kmd;->A0F:Z

    iget v1, v5, LX/kVZ;->A03:F

    iget v0, v5, LX/kVZ;->A00:F

    add-float/2addr v0, v1

    invoke-virtual {v2, v1, v0}, LX/kh9;->A0B(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const v0, -0x6765ca30

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_8

    :cond_1e
    iget v1, v8, LX/kY4;->A03:F

    move/from16 v0, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v11, v0

    add-float/2addr v9, v11

    iget v14, v8, LX/kY4;->A00:F

    iget v13, v8, LX/kY4;->A02:F

    sub-float/2addr v13, v14

    iget v12, v8, LX/kY4;->A01:F

    const v1, 0x3eb33333    # 0.35f

    add-float/2addr v1, v12

    move/from16 v0, v25

    invoke-static {v12, v1, v0}, LX/kY4;->A00(FFF)F

    move-result v0

    mul-float/2addr v13, v0

    add-float/2addr v14, v13

    invoke-static {v9, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    sub-float v1, v1, v17

    move/from16 v0, v20

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    add-float v1, v1, v17

    div-float v0, v17, v1

    iput v0, v5, LX/kVZ;->A01:F

    iget v0, v5, LX/kVZ;->A07:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/kVZ;->A07:I

    iget-object v0, v7, LX/kmd;->A1D:LX/ju9;

    iput-object v0, v5, LX/kVZ;->A0B:LX/ju9;

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual/range {v26 .. v26}, LX/ked;->A03()V

    iget-object v0, v6, LX/kci;->A05:LX/keT;

    invoke-virtual {v0, v5, v10, v8}, LX/keT;->A04(LX/kVZ;LX/kcN;LX/kY4;)V

    invoke-virtual/range {v26 .. v26}, LX/ked;->A04()V

    :goto_f
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-interface/range {p2 .. p2}, LX/l0J;->swapBuffers()V

    :goto_10
    invoke-direct {v7}, LX/kmd;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/kmd;->A0f:LX/kTb;

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v27}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v14, v8, LX/kY4;->A08:LX/kU7;

    iget v0, v14, LX/kU7;->A00:I

    move/from16 v26, v0

    const/4 v13, 0x0

    :goto_11
    move/from16 v0, v26

    if-ge v13, v0, :cond_22

    iget-object v0, v14, LX/kU7;->A01:[LX/kcP;

    aget-object v12, v0, v13

    iget v1, v12, LX/kcP;->A0E:I

    iget v0, v8, LX/kY4;->A04:I

    if-lt v1, v0, :cond_1f

    iget v0, v12, LX/kcP;->A0C:I

    if-lez v0, :cond_1f

    iget v3, v12, LX/kcP;->A02:F

    iget v0, v12, LX/kcP;->A08:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1f

    iget v0, v12, LX/kcP;->A03:F

    move/from16 v20, v0

    iget v0, v12, LX/kcP;->A04:F

    move/from16 v16, v0

    iget v9, v12, LX/kcP;->A01:F

    iget v4, v12, LX/kcP;->A0D:I

    iget v1, v12, LX/kcP;->A0B:F

    move-object/from16 v0, v27

    iget-object v0, v0, LX/kTb;->A00:LX/kmd;

    iget v11, v0, LX/kmd;->A02:I

    new-instance v15, LX/YQQ;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move/from16 v21, v16

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v11

    move/from16 v25, v4

    invoke-direct/range {v18 .. v25}, LX/YQQ;-><init>(LX/kmd;FFFFII)V

    iget-object v11, v0, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v9, v0, LX/kmd;->A0n:Ljava/lang/Object;

    iget-wide v0, v0, LX/kmd;->A08:J

    const v4, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v3, v4

    float-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v0, v3

    invoke-virtual {v11, v15, v9, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    iput-object v15, v12, LX/kcP;->A0F:Ljava/lang/Runnable;

    :cond_1f
    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_20
    const v1, -0x38fb2f9a    # -34000.4f

    const-string v0, "MsgrFireworks.swap"

    invoke-static {v3, v4, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_3
    invoke-interface/range {p2 .. p2}, LX/l0J;->swapBuffers()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    const v0, 0x3329ab17

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    goto :goto_10

    :cond_21
    const v1, 0x434f2dd

    const-string v0, "MsgrFireworks.draw"

    invoke-static {v3, v4, v0, v1}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_4
    invoke-virtual/range {v26 .. v26}, LX/ked;->A03()V

    iget-object v0, v6, LX/kci;->A05:LX/keT;

    invoke-virtual {v0, v5, v10, v8}, LX/keT;->A04(LX/kVZ;LX/kcN;LX/kY4;)V

    invoke-virtual/range {v26 .. v26}, LX/ked;->A04()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, 0x42dec73b

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    goto/16 :goto_f

    :cond_22
    iget v0, v8, LX/kY4;->A05:I

    iput v0, v8, LX/kY4;->A04:I

    iget-object v1, v10, LX/kcN;->A0C:[LX/kVR;

    iget v0, v10, LX/kcN;->A01:I

    aget-object v10, v1, v0

    iget-wide v3, v10, LX/kVR;->A07:J

    const-wide/16 v0, 0x0

    cmp-long v9, v3, v0

    if-eqz v9, :cond_23

    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    :cond_23
    const v3, 0x9117

    const/4 v9, 0x0

    invoke-static {v3, v9}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v3

    iput-wide v3, v10, LX/kVR;->A07:J

    iget-object v3, v8, LX/kY4;->A08:LX/kU7;

    iget v3, v3, LX/kU7;->A00:I

    if-nez v3, :cond_0

    iget-boolean v3, v7, LX/kmd;->A0F:Z

    if-nez v3, :cond_0

    iget-object v3, v2, LX/kh9;->A0P:Ljava/lang/Throwable;

    if-nez v3, :cond_0

    iget v4, v2, LX/kh9;->A0M:I

    iget v3, v2, LX/kh9;->A07:I

    if-ne v4, v3, :cond_0

    iget-boolean v3, v2, LX/kh9;->A0R:Z

    if-nez v3, :cond_0

    iget-object v3, v2, LX/kh9;->A0A:LX/jv8;

    iget v4, v3, LX/jv8;->A03:I

    iget v3, v3, LX/jv8;->A02:I

    if-ne v4, v3, :cond_0

    iget-object v3, v6, LX/kci;->A01:LX/kcc;

    if-eqz v3, :cond_25

    invoke-virtual {v3, v5}, LX/kcc;->A04(LX/kVZ;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_25

    goto/16 :goto_1

    :cond_24
    iget-object v0, v7, LX/kmd;->A0Y:LX/kVZ;

    iput v1, v0, LX/kVZ;->A08:I

    const/4 v0, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v1

    :cond_25
    iput-boolean v9, v7, LX/kmd;->A1E:Z

    move-object/from16 v3, v29

    iput-boolean v9, v3, LX/dso;->A09:Z

    iget-object v4, v3, LX/dso;->A02:LX/kVZ;

    move/from16 v3, v17

    iput v3, v4, LX/kVZ;->A02:F

    iget-boolean v3, v7, LX/kmd;->A0M:Z

    const/4 v4, 0x1

    if-nez v3, :cond_26

    iget-object v3, v7, LX/kmd;->A0T:Landroid/os/PowerManager;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v3

    if-ne v3, v4, :cond_29

    :cond_26
    const/4 v10, 0x1

    :goto_12
    iget-object v3, v7, LX/kmd;->A0X:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/kWl;

    iget-object v5, v6, LX/kci;->A09:LX/Wly;

    move-object/from16 v3, v28

    iget-object v3, v3, LX/kby;->A0D:LX/kWX;

    iget v4, v3, LX/kWX;->A00:I

    const/16 v3, 0x1e

    if-lt v4, v3, :cond_27

    move-object/from16 v3, v28

    iget v4, v3, LX/kby;->A01:I

    iget v3, v3, LX/kby;->A03:I

    if-ge v4, v3, :cond_27

    move-object/from16 v3, v28

    iget-boolean v3, v3, LX/kby;->A08:Z

    if-nez v3, :cond_27

    move-object/from16 v3, v28

    iget v4, v3, LX/kby;->A02:I

    iget-object v3, v3, LX/kby;->A06:LX/XW6;

    iget v3, v3, LX/XW6;->A04:I

    if-ge v4, v3, :cond_27

    const/4 v4, 0x1

    if-eqz v10, :cond_28

    :cond_27
    const/4 v4, 0x0

    :cond_28
    iget-boolean v13, v2, LX/kh9;->A0S:Z

    iget v12, v7, LX/kmd;->A03:I

    iget-object v3, v6, LX/kci;->A02:LX/ked;

    iget-boolean v11, v3, LX/ked;->A02:Z

    monitor-enter v8

    goto :goto_13

    :cond_29
    const/4 v10, 0x0

    goto :goto_12

    :goto_13
    :try_start_6
    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8, v12}, LX/kWl;->A00(I)V

    if-nez v4, :cond_2a

    iput v9, v8, LX/kWl;->A00:I

    goto :goto_16

    :cond_2a
    iget v3, v8, LX/kWl;->A03:I

    if-ltz v3, :cond_2c

    iget-wide v3, v8, LX/kWl;->A04:J

    cmp-long v10, v3, v0

    if-lez v10, :cond_2b

    if-eqz v11, :cond_2b

    if-nez v13, :cond_2c

    goto :goto_14

    :cond_2b
    if-eqz v13, :cond_2f

    goto :goto_15

    :goto_14
    iget v3, v8, LX/kWl;->A01:I

    if-lt v12, v3, :cond_2f

    :cond_2c
    :goto_15
    iget v3, v8, LX/kWl;->A00:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v8, LX/kWl;->A00:I

    iget-object v3, v8, LX/kWl;->A05:LX/XW6;

    iget v3, v3, LX/XW6;->A01:I

    if-lt v4, v3, :cond_2f

    iput v9, v8, LX/kWl;->A00:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v3, v8, LX/kWl;->A03:I

    if-gez v3, :cond_2d

    iget v0, v8, LX/kWl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/kWl;->A03:I

    goto :goto_16

    :cond_2d
    iget-wide v3, v8, LX/kWl;->A04:J

    cmp-long v10, v3, v0

    if-lez v10, :cond_2e

    if-eqz v11, :cond_2e

    iput-wide v0, v8, LX/kWl;->A04:J

    goto :goto_16

    :cond_2e
    iget v3, v5, LX/Wly;->shells:I

    iget v0, v8, LX/kWl;->A03:I

    add-int/2addr v3, v0

    iget v1, v5, LX/Wly;->minShells:I

    iget v0, v5, LX/Wly;->maxShells:I

    invoke-static {v3, v1, v0}, LX/1IJ;->A04(III)I

    move-result v1

    iget v0, v5, LX/Wly;->maxShells:I

    if-ge v1, v0, :cond_2f

    iget v0, v8, LX/kWl;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/kWl;->A03:I

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2f
    :goto_16
    monitor-exit v8

    iget-object v0, v6, LX/kci;->A08:LX/kY4;

    invoke-virtual {v0}, LX/kY4;->A01()V

    invoke-virtual {v6}, LX/kci;->A04()V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/kh9;->A01(LX/kh9;I)V

    iput v9, v7, LX/kmd;->A01:I

    iget-object v1, v7, LX/kmd;->A0l:LX/kfq;

    invoke-virtual {v1, v9}, LX/kfq;->A05(Z)V

    sget-object v0, LX/keG;->A00:LX/keG;

    invoke-virtual {v0}, LX/keG;->A01()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, v9}, LX/kfq;->A06(Z)V

    :cond_30
    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v7, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, v7, LX/kmd;->A0w:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_31
    iget-object v0, v6, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_32

    iget-object v2, v7, LX/kmd;->A0z:Ljava/lang/Runnable;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    iget-object v0, v0, LX/dso;->A05:Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_33

    move-object/from16 v0, v29

    iget v0, v0, LX/dso;->A00:F

    cmpg-float v0, v0, v17

    if-lez v0, :cond_33

    move-object/from16 v0, v29

    iput-object v2, v0, LX/dso;->A06:Ljava/lang/Runnable;

    :cond_32
    :goto_17
    invoke-static {v6, v7}, LX/kmd;->A07(LX/kci;LX/kmd;)V

    return-void

    :cond_33
    const/4 v1, 0x0

    move-object/from16 v0, v29

    iput-object v1, v0, LX/dso;->A06:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_17

    :catchall_2
    move-exception v1

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1

    :catchall_3
    move-exception v1

    const v0, -0x58550964

    goto :goto_18

    :catchall_4
    move-exception v1

    const v0, -0x27ff7ffa

    goto :goto_18

    :catchall_5
    move-exception v1

    const v0, 0x36d1b76e

    goto :goto_18

    :catchall_6
    move-exception v1

    const v0, -0x526103d4

    :goto_18
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    throw v1
.end method

.method public static final A0C(LX/kmd;)V
    .locals 3

    iget-boolean v0, p0, LX/kmd;->A0H:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kmd;->A0H:Z

    iget-object v2, p0, LX/kmd;->A0W:Landroid/view/Choreographer$VsyncCallback;

    if-eqz v2, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/kmd;->A0A:Landroid/view/Choreographer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postVsyncCallback(Landroid/view/Choreographer$VsyncCallback;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/kmd;->A0A:Landroid/view/Choreographer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/kmd;->A0U:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public static final A0D(LX/kmd;)V
    .locals 6

    invoke-direct {p0}, LX/kmd;->A03()V

    iget-boolean v0, p0, LX/kmd;->A1E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kmd;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kWl;

    iget v0, p0, LX/kmd;->A03:I

    invoke-virtual {v1, v0}, LX/kWl;->A00(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmd;->A1E:Z

    :cond_0
    iget-object v5, p0, LX/kmd;->A0l:LX/kfq;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LX/kfq;->A05(Z)V

    iget-object v3, p0, LX/kmd;->A0b:LX/dso;

    iput-boolean v2, v3, LX/dso;->A09:Z

    iget-object v1, v3, LX/dso;->A02:LX/kVZ;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/kVZ;->A02:F

    iget-object v1, p0, LX/kmd;->A0k:LX/XLq;

    iget-object v0, p0, LX/kmd;->A0i:LX/Ygg;

    invoke-virtual {v1, v0}, LX/XLq;->A00(LX/Ygg;)V

    iget-object v1, p0, LX/kmd;->A0c:LX/kh9;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/kh9;->A01(LX/kh9;I)V

    iput v2, p0, LX/kmd;->A01:I

    iget-object v2, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, LX/kmd;->A0n:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, p0, LX/kmd;->A0C:LX/kci;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/kci;->A08:LX/kY4;

    invoke-virtual {v0}, LX/kY4;->A01()V

    invoke-virtual {v4}, LX/kci;->A04()V

    iget-object v0, v4, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/dso;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/kmd;->A0v:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v3, p0, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v2, p0, LX/kmd;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v4, p0}, LX/kmd;->A06(LX/kci;LX/kmd;)V

    :cond_2
    invoke-virtual {v5}, LX/kfq;->A02()V

    return-void
.end method

.method public static final A0E(LX/kmd;)V
    .locals 5

    invoke-direct {p0}, LX/kmd;->A03()V

    iget-object v1, p0, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, p0, LX/kmd;->A0t:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/kmd;->A1E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/kmd;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kWl;

    iget v0, p0, LX/kmd;->A03:I

    invoke-virtual {v1, v0}, LX/kWl;->A00(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kmd;->A1E:Z

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/kmd;->A0l:LX/kfq;

    invoke-virtual {v0, v2}, LX/kfq;->A05(Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/kmd;->A0G(LX/kmd;Ljava/lang/RuntimeException;)V

    :goto_0
    iput-boolean v2, p0, LX/kmd;->A0I:Z

    iput-boolean v2, p0, LX/kmd;->A0L:Z

    :try_start_1
    iget-object v0, p0, LX/kmd;->A0b:LX/dso;

    iput-boolean v2, v0, LX/dso;->A09:Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {p0, v0}, LX/kmd;->A0G(LX/kmd;Ljava/lang/RuntimeException;)V

    :goto_1
    iget-object v1, p0, LX/kmd;->A0k:LX/XLq;

    iget-object v0, p0, LX/kmd;->A0i:LX/Ygg;

    invoke-virtual {v1, v0}, LX/XLq;->A00(LX/Ygg;)V

    iget-object v1, p0, LX/kmd;->A0c:LX/kh9;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/kh9;->A01(LX/kh9;I)V

    iput v2, p0, LX/kmd;->A01:I

    iget-object v4, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, LX/kmd;->A0n:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, p0, LX/kmd;->A0b:LX/dso;

    invoke-virtual {v0}, LX/dso;->A02()V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {p0, v0}, LX/kmd;->A0G(LX/kmd;Ljava/lang/RuntimeException;)V

    :goto_2
    iget-object v0, p0, LX/kmd;->A0m:LX/WtF;

    iget-object v0, v0, LX/WtF;->A00:LX/dsT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/dsT;->A02()V

    :cond_1
    iget-object v3, p0, LX/kmd;->A0C:LX/kci;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    iput-object v2, p0, LX/kmd;->A0C:LX/kci;

    iget-object v0, v3, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/kmd;->A0b:LX/dso;

    iput-object v2, v0, LX/dso;->A06:Ljava/lang/Runnable;

    iget-object v0, p0, LX/kmd;->A0v:Ljava/lang/Runnable;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :try_start_3
    iget-object v0, p0, LX/kmd;->A0l:LX/kfq;

    invoke-virtual {v0}, LX/kfq;->A03()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v0

    invoke-static {p0, v0}, LX/kmd;->A0G(LX/kmd;Ljava/lang/RuntimeException;)V

    :goto_3
    invoke-direct {p0, v3}, LX/kmd;->A05(LX/kci;)V

    :cond_3
    return-void
.end method

.method public static final A0F(LX/kmd;JJ)V
    .locals 8

    const/4 v0, 0x0

    move-object v4, p0

    iput-boolean v0, p0, LX/kmd;->A0H:Z

    iget-object v5, p0, LX/kmd;->A0C:LX/kci;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/kmd;->A0l:LX/kfq;

    iget-object v6, v0, LX/kfq;->A04:LX/l0J;

    if-eqz v6, :cond_1

    :try_start_0
    const-string v3, "MsgrFireworks.frame"

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    move-wide v7, p1

    move-wide p1, p3

    if-nez v0, :cond_0

    invoke-direct/range {v4 .. v10}, LX/kmd;->A0B(LX/kci;LX/l0J;JJ)V

    return-void

    :cond_0
    const v0, 0x6e66dcb3

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-direct/range {v4 .. v10}, LX/kmd;->A0B(LX/kci;LX/l0J;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, -0x3a379690

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, -0x53469e81

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A0G(LX/kmd;Ljava/lang/RuntimeException;)V
    .locals 2

    iget-object v1, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/YKu;

    invoke-direct {v0, p0, p1}, LX/YKu;-><init>(LX/kmd;Ljava/lang/RuntimeException;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0H(LX/kmd;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/kmd;->A0h:LX/Xeh;

    iget-object v1, v0, LX/Xeh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/kmd;->A0k:LX/XLq;

    iget-object v0, p0, LX/kmd;->A0d:LX/kmZ;

    invoke-virtual {v1, v0}, LX/XLq;->A00(LX/Ygg;)V

    invoke-static {p0}, LX/kmd;->A0E(LX/kmd;)V

    iget-object v1, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/kr6;

    invoke-direct {v0, p0, p1}, LX/kr6;-><init>(LX/kmd;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0I(LX/kmd;Ljava/lang/Throwable;IZ)V
    .locals 3

    iget-object v2, p0, LX/kmd;->A0h:LX/Xeh;

    if-nez p3, :cond_0

    iget-object v0, v2, LX/Xeh;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    :cond_0
    iget-object v1, v2, LX/Xeh;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    new-instance v2, LX/YKr;

    invoke-direct {v2, p0, p1}, LX/YKr;-><init>(LX/kmd;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/YNV;

    invoke-direct {v0, p0, v2, p2}, LX/YNV;-><init>(LX/kmd;Ljava/lang/Runnable;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A0J(LX/kmd;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object p0, p0, LX/kmd;->A0C:LX/kci;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/kci;->A05:LX/keT;

    iget-object v0, v0, LX/keT;->A05:LX/kb8;

    iget-object v0, v0, LX/kb8;->A0P:LX/ju7;

    if-nez v0, :cond_1

    :try_start_0
    const-string v1, "MsgrFireworks.linkFuses"

    const-wide/16 v2, 0x20

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kci;->A05:LX/keT;

    invoke-virtual {v0}, LX/keT;->A03()V

    return-void

    :cond_0
    const v0, -0x64e183fb

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/kci;->A05:LX/keT;

    invoke-virtual {v0}, LX/keT;->A03()V

    const v0, 0x1f5970
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7acb4e1

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :cond_1
    return-void
.end method

.method private final A0K()Z
    .locals 3

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v1

    const/16 v0, 0x3000

    if-eq v1, v0, :cond_2

    const/16 v0, 0x300e

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/keG;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "EGL surface lost"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    invoke-static {p0}, LX/kmd;->A0D(LX/kmd;)V

    iget-object v1, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    iget-object v0, p0, LX/kmd;->A0x:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_1
    const-string v0, "EGL context lost"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p0, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return v2

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method private final A0L(LX/kci;LX/l0J;)Z
    .locals 9

    invoke-interface {p2}, LX/l0J;->An3()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v4, p0, LX/kmd;->A0Y:LX/kVZ;

    iput v1, v4, LX/kVZ;->A08:I

    iget-object v5, p1, LX/kci;->A05:LX/keT;

    const/4 v3, 0x0

    const/16 v2, 0xc11

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    iget-object v0, v5, LX/keT;->A04:LX/kch;

    invoke-virtual {v0}, LX/kch;->A00()V

    const/16 v8, 0x4000

    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v6, v5, LX/keT;->A02:LX/kcc;

    if-eqz v6, :cond_2

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/4 v7, 0x3

    iget-object v2, v6, LX/kcc;->A05:LX/kch;

    iget-object v1, v6, LX/kcc;->A06:LX/kch;

    iget-object v0, v6, LX/kcc;->A07:LX/kch;

    filled-new-array {v2, v1, v0}, [LX/kch;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    aget-object v0, v2, v1

    invoke-virtual {v0}, LX/kch;->A00()V

    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_1

    iput-boolean v3, v6, LX/kcc;->A0A:Z

    :cond_2
    const v1, 0x8d40

    iget v0, v4, LX/kVZ;->A08:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget v1, v4, LX/kVZ;->A0A:I

    iget v0, v4, LX/kVZ;->A09:I

    invoke-static {v3, v3, v1, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v2, v5, LX/keT;->A01:Landroid/graphics/Rect;

    iget v1, v4, LX/kVZ;->A0A:I

    iget v0, v4, LX/kVZ;->A09:I

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v5, LX/keT;->A00:Landroid/graphics/Rect;

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    invoke-static {v1, v4, v5}, LX/keT;->A00(Landroid/graphics/Rect;LX/kVZ;LX/keT;)V

    invoke-interface {p2}, LX/l0J;->swapBuffers()V

    invoke-direct {p0}, LX/kmd;->A0K()Z

    move-result v0

    return v0

    :cond_3
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public static final A0M(LX/kmd;)Z
    .locals 7

    iget-object v2, p0, LX/kmd;->A0C:LX/kci;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v5, p0, LX/kmd;->A0l:LX/kfq;

    iget-object v0, v5, LX/kfq;->A04:LX/l0J;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    :try_start_0
    iget-boolean v0, v2, LX/kci;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/kci;->A00:LX/l07;

    invoke-interface {v0}, LX/l07;->Coo()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/kci;->A01(LX/kci;)V

    iput-boolean v4, v2, LX/kci;->A0A:Z

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GL error in the prewarm"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_2

    :cond_2
    :try_start_1
    invoke-static {v2}, LX/kci;->A01(LX/kci;)V

    iput-boolean v4, v2, LX/kci;->A0A:Z

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "GL error in the prewarm"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v3

    iget-object v0, p0, LX/kmd;->A0h:LX/Xeh;

    iget-object v0, v0, LX/Xeh;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/kmd;->A0Q:Landroid/os/Handler;

    new-instance v0, LX/YKq;

    invoke-direct {v0, p0, v3}, LX/YKq;-><init>(LX/kmd;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/kmd;->A0C:LX/kci;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, p0, LX/kmd;->A0b:LX/dso;

    invoke-virtual {v0}, LX/dso;->A02()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :try_start_4
    move-exception v0

    invoke-static {p0, v0}, LX/kmd;->A0G(LX/kmd;Ljava/lang/RuntimeException;)V

    :goto_0
    invoke-direct {p0, v2}, LX/kmd;->A05(LX/kci;)V

    iget-object v3, p0, LX/kmd;->A1A:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/kmd;->A0Y:LX/kVZ;

    iget v0, v0, LX/kVZ;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, p0, LX/kmd;->A0D:LX/TyN;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kci;

    iput-object v2, p0, LX/kmd;->A0C:LX/kci;

    iget-object v1, p0, LX/kmd;->A0c:LX/kh9;

    iget-object v0, v2, LX/kci;->A07:Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;

    invoke-virtual {v1, v0}, LX/kh9;->A0D(Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreDirector;)V

    invoke-static {v2, p0}, LX/kmd;->A08(LX/kci;LX/kmd;)V

    :cond_3
    iget-object v0, p0, LX/kmd;->A0Y:LX/kVZ;

    iget v1, v0, LX/kVZ;->A0A:I

    iget v0, v0, LX/kVZ;->A09:I

    invoke-virtual {v5, v2, v1, v0}, LX/kfq;->A07(LX/kci;II)Z

    move-result v4

    return v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {p0, v0}, LX/kmd;->A0H(LX/kmd;Ljava/lang/Throwable;)V

    return v4
.end method

.method public static final A0N(LX/kmd;)Z
    .locals 9

    iget-object v0, p0, LX/kmd;->A0m:LX/WtF;

    iget-object v5, v0, LX/WtF;->A00:LX/dsT;

    const/4 v8, 0x1

    if-eqz v5, :cond_1

    iget-object v2, v5, LX/dsT;->A04:LX/e7C;

    if-eqz v2, :cond_2

    invoke-virtual {v5}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    iget-wide v3, v2, LX/e7C;->A07:J

    invoke-virtual {v0, v3, v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->hear(J)V

    iget-object v1, v2, LX/e7C;->A0K:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/e7C;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/kmd;->A1E:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/kmd;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/kmd;->A0c:LX/kh9;

    iget-wide v5, p0, LX/kmd;->A08:J

    iget-object v2, v7, LX/kh9;->A09:LX/jv8;

    invoke-virtual {v2}, LX/jv8;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kVd;

    if-nez v1, :cond_3

    const/4 v8, 0x0

    :cond_1
    return v8

    :cond_2
    invoke-virtual {v5}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v2

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v1

    const/16 v0, 0x100

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->startStage(II)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, LX/e7C;

    invoke-direct {v0, v5, v3, v4}, LX/e7C;-><init>(LX/dsT;J)V

    iput-object v0, v5, LX/dsT;->A04:LX/e7C;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v5}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->endStage()V

    invoke-virtual {v5}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;->letGo(J)V

    invoke-static {v1}, LX/dsT;->A00(Ljava/lang/Throwable;)V

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    iput v0, v1, LX/kVd;->A08:I

    iput-wide v3, v1, LX/kVd;->A0B:J

    iput-wide v5, v1, LX/kVd;->A0A:J

    invoke-static {v7, v2}, LX/kh9;->A02(LX/kh9;LX/jv8;)V

    iput-wide v3, p0, LX/kmd;->A09:J

    return v8
.end method


# virtual methods
.method public final A0O(Landroid/view/Surface;Landroid/view/SurfaceControl;II)V
    .locals 3

    iget-object v0, p0, LX/kmd;->A0l:LX/kfq;

    iget-object v2, v0, LX/kfq;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    iget-object v1, p0, LX/kmd;->A17:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/kWe;

    invoke-direct {v0, p1, p2, p3, p4}, LX/kWe;-><init>(Landroid/view/Surface;Landroid/view/SurfaceControl;II)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kmd;->A0O:Landroid/os/Handler;

    iget-object v0, p0, LX/kmd;->A14:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0P()Z
    .locals 3

    iget-object v2, p0, LX/kmd;->A0k:LX/XLq;

    iget v1, v2, LX/XLq;->A08:I

    iget v0, v2, LX/XLq;->A07:I

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/XLq;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/kmd;->A1E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public GWA(I)V
    .locals 0

    iput p1, p0, LX/kmd;->A1C:I

    return-void
.end method
