.class public abstract LX/cM5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Df;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cM5;->A00:Landroid/content/Context;

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cM5;->A02:LX/13Y;

    const v0, 0x10310

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cM5;->A01:LX/13Y;

    const v0, 0xc310

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cM5;->A06:LX/13Y;

    const v0, 0x1c047

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cM5;->A03:LX/13Y;

    const/16 v0, 0x4077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cM5;->A04:LX/13Y;

    const v0, 0xc30f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cM5;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;
    .locals 0

    iget-object p0, p0, LX/cM5;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/screenshot/ScreenshotContentObserver;

    return-object p0
.end method

.method private final A01()V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cM5;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/cM5;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v1

    new-instance v0, LX/Sjg;

    invoke-direct {v0, p0}, LX/Sjg;-><init>(LX/cM5;)V

    iget-object v1, v1, Lcom/facebook/screenshot/ScreenshotContentObserver;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/Sjg;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A02()Z
    .locals 3

    iget-object v0, p0, LX/cM5;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4kX;

    iget-object v1, p0, LX/cM5;->A00:Landroid/content/Context;

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/4kX;->A08([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cM5;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/cM5;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-direct {p0}, LX/cM5;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/cM5;->A01()V

    iget-object v0, p0, LX/cM5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPs;

    const-string v0, "Manually started screenshot detector."

    invoke-interface {v1, v0}, LX/fPs;->F5w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A04()V
    .locals 3

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cM5;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v2, p0, LX/cM5;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-direct {p0}, LX/cM5;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/screenshot/ScreenshotContentObserver;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/screenshot/ScreenshotContentObserver;->A00:LX/cM5;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {p0}, LX/cM5;->A00(LX/cM5;)Lcom/facebook/screenshot/ScreenshotContentObserver;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/screenshot/ScreenshotContentObserver;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/7T8;

    invoke-direct {v0, v2}, LX/7T8;-><init>(Lcom/facebook/screenshot/ScreenshotContentObserver;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/cM5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPs;

    invoke-interface {v0}, LX/fPs;->F5v()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/cM5;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v0, p0, LX/cM5;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-direct {p0}, LX/cM5;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/cM5;->A01()V

    iget-object v0, p0, LX/cM5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPs;

    const-string v0, "App returned from background."

    invoke-interface {v1, v0}, LX/fPs;->F5w(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract A06()V
.end method

.method public init()V
    .locals 5

    const v0, 0x3d24cd98

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v4

    invoke-direct {p0}, LX/cM5;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cM5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPs;

    const-string v0, "READ_EXTERNAL_STORAGE permission not granted."

    invoke-interface {v1, v0}, LX/fPs;->FGS(Ljava/lang/String;)V

    iget-object v0, p0, LX/cM5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A7R;

    const-string/jumbo v0, "screenshot_detection_failed"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "failure_reason"

    const-string/jumbo v0, "permission_check_failed"

    invoke-virtual {v2, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/A7R;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/A7S;->A00(LX/1A8;)LX/A7S;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x661f47ff

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A09(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/cM5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cM5;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A7R;

    const-string/jumbo v0, "screenshot_detection_started"

    new-instance v2, LX/2PA;

    invoke-direct {v2, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v3, LX/A7R;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/A7S;->A00(LX/1A8;)LX/A7S;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_1
    const v0, 0x35679749

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/cM5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fPs;

    const-string v0, "App is in the background."

    invoke-interface {v1, v0}, LX/fPs;->FGS(Ljava/lang/String;)V

    goto :goto_1
.end method
