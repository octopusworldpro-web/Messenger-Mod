.class public final LX/ia6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $appContext:Landroid/content/Context;

.field public final synthetic $assets:Landroid/content/res/AssetManager;

.field public final synthetic $density:F

.field public final synthetic $ends:LX/hMP;

.field public final synthetic $files:LX/Vcd;

.field public final synthetic $isAccountSavesEnabled:Z

.field public final synthetic $isOpeningAccountCurrent:Lkotlin/jvm/functions/Function0;

.field public final synthetic $makeConfig:LX/j4H;

.field public final synthetic $readSaver:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shouldStartEarlyLocalRead:Z

.field public final synthetic $stageSwitches:LX/U3u;

.field public final synthetic $startEarlyLocalRead:Lkotlin/jvm/functions/Function1;

.field public final synthetic $viewerStop:LX/UHX;

.field public final synthetic $words:[[B

.field public final synthetic this$0:LX/Swa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/AssetManager;LX/hMP;LX/Vcd;LX/U3u;LX/Swa;LX/UHX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;[[BFZZ)V
    .locals 1

    iput-object p6, p0, LX/ia6;->this$0:LX/Swa;

    iput-object p1, p0, LX/ia6;->$appContext:Landroid/content/Context;

    iput-object p5, p0, LX/ia6;->$stageSwitches:LX/U3u;

    iput-boolean p14, p0, LX/ia6;->$isAccountSavesEnabled:Z

    iput-object p8, p0, LX/ia6;->$readSaver:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/ia6;->$shouldStartEarlyLocalRead:Z

    iput-object p10, p0, LX/ia6;->$startEarlyLocalRead:Lkotlin/jvm/functions/Function1;

    iput p13, p0, LX/ia6;->$density:F

    iput-object p7, p0, LX/ia6;->$viewerStop:LX/UHX;

    iput-object p3, p0, LX/ia6;->$ends:LX/hMP;

    iput-object p9, p0, LX/ia6;->$isOpeningAccountCurrent:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/ia6;->$makeConfig:LX/j4H;

    iput-object p2, p0, LX/ia6;->$assets:Landroid/content/res/AssetManager;

    iput-object p12, p0, LX/ia6;->$words:[[B

    iput-object p4, p0, LX/ia6;->$files:LX/Vcd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v1, p0

    iget-object v3, v1, LX/ia6;->$appContext:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, LX/ia6;->$stageSwitches:LX/U3u;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v12, LX/VX9;

    invoke-direct {v12, v3, v2, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/ia6;->$stageSwitches:LX/U3u;

    iget-boolean v0, v2, LX/U3u;->A03:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/U3u;->A04:Z

    move/from16 v30, v0

    iget-boolean v3, v1, LX/ia6;->$isAccountSavesEnabled:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/ia6;->$readSaver:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    :goto_0
    iget-boolean v0, v1, LX/ia6;->$shouldStartEarlyLocalRead:Z

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/ia6;->$startEarlyLocalRead:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-boolean v0, v2, LX/U3u;->A0A:Z

    move/from16 v28, v0

    iget-object v11, v1, LX/ia6;->this$0:LX/Swa;

    iget-object v0, v11, LX/Swa;->A0F:LX/apN;

    move-object/from16 v27, v0

    iget-boolean v0, v2, LX/U3u;->A0R:Z

    move/from16 v26, v0

    iget-boolean v0, v2, LX/U3u;->A0f:Z

    move/from16 v25, v0

    iget-boolean v0, v2, LX/U3u;->A0e:Z

    move/from16 v24, v0

    iget-object v9, v1, LX/ia6;->$makeConfig:LX/j4H;

    iget-object v6, v1, LX/ia6;->$assets:Landroid/content/res/AssetManager;

    iget-object v5, v1, LX/ia6;->$words:[[B

    iget-object v0, v1, LX/ia6;->$files:LX/Vcd;

    const/4 v7, 0x0

    new-instance v14, LX/GZX;

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move/from16 v21, v7

    move/from16 v23, v3

    invoke-direct/range {v14 .. v23}, LX/GZX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    iget v9, v1, LX/ia6;->$density:F

    iget-object v15, v1, LX/ia6;->$viewerStop:LX/UHX;

    iget-object v0, v1, LX/ia6;->$ends:LX/hMP;

    iget-object v10, v1, LX/ia6;->$isOpeningAccountCurrent:Lkotlin/jvm/functions/Function0;

    const-wide/16 v5, 0x2710

    sget-object v13, LX/GU7;->A00:LX/GU7;

    const-wide/16 v2, 0x5dc

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v10, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hdL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/hdL;->A0j:LX/j4H;

    iput-object v12, v1, LX/hdL;->A0k:LX/4aF;

    iput-object v15, v1, LX/hdL;->A0S:LX/UHX;

    iput-object v11, v1, LX/hdL;->A0L:LX/Swa;

    iput-object v0, v1, LX/hdL;->A0F:LX/hMP;

    iput-wide v5, v1, LX/hdL;->A01:J

    move/from16 v0, v31

    iput-boolean v0, v1, LX/hdL;->A0o:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/hdL;->A0p:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/hdL;->A0r:Z

    move/from16 v0, v24

    iput-boolean v0, v1, LX/hdL;->A0z:Z

    iput-object v13, v1, LX/hdL;->A0g:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/hdL;->A0h:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v1, LX/hdL;->A02:J

    iput-wide v2, v1, LX/hdL;->A03:J

    iput-object v8, v1, LX/hdL;->A0i:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/hdL;->A0f:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/hdL;->A0T:LX/apN;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/hdL;->A0t:Z

    move/from16 v0, v25

    iput-boolean v0, v1, LX/hdL;->A11:Z

    const v0, 0x103a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A0C:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A06:Landroid/os/Handler;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A07:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v1, LX/hdL;->A0b:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/hdL;->A0c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/gCA;->A00:LX/gCA;

    iput-object v0, v1, LX/hdL;->A14:LX/geP;

    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2yd;

    sget-object v3, LX/htP;->A00:LX/htP;

    const/16 v0, 0x171

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, -0x10

    invoke-virtual {v5, v3, v2, v0}, LX/2yd;->A04(LX/4u4;Ljava/lang/String;I)LX/2yh;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A08:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v2, LX/Xh3;

    invoke-direct {v2, v1, v4}, LX/Xh3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v1, LX/hdL;->A05:Landroid/os/Handler;

    new-instance v0, LX/h43;

    invoke-direct {v0, v1}, LX/h43;-><init>(LX/hdL;)V

    new-instance v2, LX/hMw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/hMw;->A00:F

    iput-object v0, v2, LX/hMw;->A02:LX/h43;

    const/16 v0, 0x2800

    invoke-static {v0}, LX/cHq;->A0n(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hMw;->A03:Ljava/nio/ByteBuffer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/hdL;->A0R:LX/hMw;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A0U:Ljava/lang/Object;

    invoke-static {}, LX/cHq;->A0v()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A0a:Ljava/util/LinkedHashSet;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/hdL;->A0Z:Ljava/util/LinkedHashSet;

    new-instance v0, LX/hjx;

    invoke-direct {v0, v1, v4}, LX/hjx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/hdL;->A09:Landroid/view/Choreographer$FrameCallback;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v1, LX/hdL;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/hvQ;

    invoke-direct {v0, v1}, LX/hvQ;-><init>(LX/hdL;)V

    iput-object v0, v1, LX/hdL;->A0O:LX/hvQ;

    new-instance v0, LX/OE4;

    invoke-direct {v0, v1}, LX/OE4;-><init>(LX/hdL;)V

    iput-object v0, v1, LX/hdL;->A0P:LX/OE4;

    new-instance v0, LX/hvR;

    invoke-direct {v0, v1}, LX/hvR;-><init>(LX/hdL;)V

    iput-object v0, v1, LX/hdL;->A0Q:LX/Vdh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object/from16 v29, v8

    goto/16 :goto_0
.end method
