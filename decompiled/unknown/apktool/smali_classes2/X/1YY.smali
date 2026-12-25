.class public final LX/1YY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/os/HandlerThread;

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v1, 0x41a4

    .line 268435460
    .line 268435461
    new-instance v0, LX/2wR;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/1YY;->A02:LX/13X;

    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Landroid/os/Handler;
    .locals 3

    iget-object v0, p0, LX/1YY;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    const-string v2, "BaseDependencyManager"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, p0, LX/1YY;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, LX/1YY;->A01:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/1YY;->A00:Landroid/os/Handler;

    :cond_0
    return-object v0
.end method

.method public final A01(Landroid/content/Context;)LX/7qi;
    .locals 4

    sget-object v1, LX/1YX;->A01:LX/1YX;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1YX;->A00(I)LX/3GZ;

    move-result-object v3

    invoke-static {}, LX/1Ya;->A00()LX/1Ya;

    move-result-object v2

    invoke-virtual {p0}, LX/1YY;->A02()LX/1Yd;

    move-result-object v0

    new-instance v1, LX/7qi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/7qi;->A00:LX/3GZ;

    iput-object v2, v1, LX/7qi;->A02:LX/1Ya;

    iput-object v0, v1, LX/7qi;->A01:LX/1Yd;

    sput-object p1, LX/7qi;->A04:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A02()LX/1Yd;
    .locals 3

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    sget-object v1, LX/1Yd;->A04:LX/1Yd;

    if-nez v1, :cond_0

    new-instance v1, LX/1Yd;

    invoke-direct {v1, v2}, LX/1Yd;-><init>(LX/0nX;)V

    sput-object v1, LX/1Yd;->A04:LX/1Yd;

    :cond_0
    iget-boolean v0, v1, LX/1Yd;->A03:Z

    if-nez v0, :cond_1

    iput-object v2, v1, LX/1Yd;->A00:LX/0nX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Yd;->A03:Z

    :cond_1
    return-object v1
.end method
