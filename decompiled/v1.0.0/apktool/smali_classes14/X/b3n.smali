.class public final LX/b3n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inR;
.implements LX/c7S;


# static fields
.field public static final A04:LX/aWl;


# instance fields
.field public A00:LX/8ct;

.field public A01:LX/hsm;

.field public A02:LX/avT;

.field public final A03:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    const v7, 0x3f2aaaab

    const-wide/16 v9, 0x1388

    new-instance v1, LX/aWl;

    move-object v4, v2

    move v11, v0

    move v12, v0

    move v13, v0

    move v14, v0

    move v15, v0

    invoke-direct/range {v1 .. v15}, LX/aWl;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;FFIJZZZZZ)V

    sput-object v1, LX/b3n;->A04:LX/aWl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 21

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/b3n;->A03:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/LocationManager;

    const/4 v0, 0x1

    new-instance v8, LX/5fy;

    invoke-direct {v8, v1, v4, v0}, LX/5fy;-><init>(Landroid/content/Context;Landroid/location/LocationManager;Z)V

    const-string v2, "FbLite:backgroundLooper"

    const/16 v1, 0x9

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/YpT;

    invoke-direct {v2, v0}, LX/YpT;-><init>(Landroid/os/Handler;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/YpT;

    invoke-direct {v1, v0}, LX/YpT;-><init>(Landroid/os/Handler;)V

    sget-object v6, LX/0qP;->A00:LX/0qP;

    sget-object v7, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v0, LX/8cr;

    invoke-direct {v0, v6, v7}, LX/8cr;-><init>(LX/0qM;LX/0qL;)V

    const/4 v9, 0x0

    new-instance v14, LX/8ct;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v14 .. v20}, LX/8ct;-><init>(Landroid/location/LocationManager;LX/5fy;LX/8cr;LX/1gW;LX/8cs;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    iput-object v14, v3, LX/b3n;->A00:LX/8ct;

    new-instance v13, LX/aJs;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/ZAk;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v18}, LX/avT;-><init>(LX/0qM;LX/0qL;LX/5fy;LX/1rm;LX/1gC;LX/1gW;LX/1fF;LX/aJs;LX/8ct;LX/8cs;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v8, v5, LX/ZAk;->A02:LX/5fy;

    iput-object v2, v5, LX/ZAk;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object v4, v5, LX/ZAk;->A00:Landroid/location/LocationManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v5, LX/ZAk;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/awp;

    invoke-direct {v0, v5}, LX/awp;-><init>(LX/ZAk;)V

    iput-object v0, v5, LX/ZAk;->A03:LX/awp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/b3n;->A02:LX/avT;

    return-void
.end method


# virtual methods
.method public AgR()LX/inR;
    .locals 2

    iget-object v1, p0, LX/b3n;->A03:Landroid/content/Context;

    new-instance v0, LX/b3n;

    invoke-direct {v0, v1}, LX/b3n;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public BdS(Ljava/lang/String;)Landroid/location/Location;
    .locals 3

    iget-object v2, p0, LX/b3n;->A00:LX/8ct;

    const-string v0, "FacebookGeoLocation:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/3Wm;->A0l:LX/3Wm;

    invoke-virtual {v2, v1, v0}, LX/8ct;->A03(Ljava/lang/String;LX/3Wm;)LX/J84;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, v0, LX/J84;->A00:Landroid/location/Location;

    new-instance v1, Landroid/location/Location;

    invoke-direct {v1, v0}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    return-object v1
.end method

.method public F8y(LX/ZyZ;)V
    .locals 0

    return-void
.end method

.method public FKb(LX/J84;)V
    .locals 3

    iget-object v2, p0, LX/b3n;->A01:LX/hsm;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/J84;->A00:Landroid/location/Location;

    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v2, v0}, LX/hsm;->A01(Landroid/location/Location;)V

    :cond_0
    return-void
.end method

.method public G2f(LX/hsm;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/b3n;->A01:LX/hsm;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/b3n;->A01:LX/hsm;

    iget-object v2, p0, LX/b3n;->A02:LX/avT;

    sget-object v1, LX/b3n;->A04:LX/aWl;

    sget-object v0, LX/3Wm;->A0l:LX/3Wm;

    invoke-virtual {v2, p0, v1, p2, v0}, LX/avT;->A0C(LX/c7S;LX/aWl;Ljava/lang/String;LX/3Wm;)V

    return-void

    :cond_0
    const-string v0, "Only one listener can be set per instance of this class"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public Gkd()V
    .locals 1

    iget-object v0, p0, LX/b3n;->A02:LX/avT;

    invoke-virtual {v0}, LX/avT;->A0B()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/b3n;->A01:LX/hsm;

    return-void
.end method
