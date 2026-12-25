.class public final LX/ACy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJC;


# static fields
.field public static final A03:LX/ACz;

.field public static final A04:LX/ACz;


# instance fields
.field public A00:LX/AD9;

.field public A01:Ljava/io/IOException;

.field public final A02:LX/BaY;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, 0x2

    new-instance v0, LX/ACz;

    invoke-direct {v0, v1, v2, v3}, LX/ACz;-><init>(IJ)V

    sput-object v0, LX/ACy;->A03:LX/ACz;

    const/4 v1, 0x3

    new-instance v0, LX/ACz;

    invoke-direct {v0, v1, v2, v3}, LX/ACz;-><init>(IJ)V

    sput-object v0, LX/ACy;->A04:LX/ACz;

    return-void
.end method

.method public constructor <init>(LX/BaY;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/ACy;->A02:LX/BaY;

    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const-string v0, "ExoPlayer:Loader:"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/AC9;

    invoke-direct {v0, v1}, LX/AC9;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/cMG;

    invoke-direct {v1, v0}, LX/cMG;-><init>(I)V

    new-instance v0, LX/ACx;

    invoke-direct {v0, v1, v2}, LX/ACx;-><init>(LX/fSB;Ljava/util/concurrent/Executor;)V

    invoke-direct {p0, v0}, LX/ACy;-><init>(LX/BaY;)V

    return-void
.end method


# virtual methods
.method public A00(LX/BUJ;LX/BS8;I)J
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    move-object v6, p0

    iput-object v0, p0, LX/ACy;->A01:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    new-instance v2, LX/AD9;

    move-object v4, p1

    move-object v5, p2

    move v7, p3

    invoke-direct/range {v2 .. v9}, LX/AD9;-><init>(Landroid/os/Looper;LX/BUJ;LX/BS8;LX/ACy;IJ)V

    iget-object v1, v2, LX/AD9;->A09:LX/ACy;

    iget-object v0, v1, LX/ACy;->A00:LX/AD9;

    if-nez v0, :cond_0

    iput-object v2, v1, LX/ACy;->A00:LX/AD9;

    invoke-static {v2}, LX/AD9;->A00(LX/AD9;)V

    return-wide v8

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 2

    iget-object v1, p0, LX/ACy;->A00:LX/AD9;

    invoke-static {v1}, LX/9rK;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AD9;->A01(Z)V

    return-void
.end method

.method public A02(LX/BOz;)V
    .locals 2

    iget-object v1, p0, LX/ACy;->A00:LX/AD9;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/AD9;->A01(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/ACy;->A02:LX/BaY;

    new-instance v0, LX/ADL;

    invoke-direct {v0, p1}, LX/ADL;-><init>(LX/BOz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v0, p0, LX/ACy;->A02:LX/BaY;

    check-cast v0, LX/ACx;

    iget-object v1, v0, LX/ACx;->A00:LX/fSB;

    iget-object v0, v0, LX/ACx;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, LX/fSB;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public Enf()V
    .locals 3

    iget-object v0, p0, LX/ACy;->A01:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ACy;->A00:LX/AD9;

    if-eqz v0, :cond_0

    iget v2, v0, LX/AD9;->A05:I

    iget-object v1, v0, LX/AD9;->A01:Ljava/io/IOException;

    if-eqz v1, :cond_0

    iget v0, v0, LX/AD9;->A00:I

    if-le v0, v2, :cond_0

    throw v1

    :cond_0
    return-void

    :cond_1
    throw v0
.end method
