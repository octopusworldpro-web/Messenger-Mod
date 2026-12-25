.class public final LX/kXT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0nX;

.field public A01:LX/kzR;

.field public A02:LX/kyP;

.field public A03:Z

.field public A04:Z


# direct methods
.method private final A00()V
    .locals 6

    iget-boolean v0, p0, LX/kXT;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kXT;->A04:Z

    iget-boolean v0, p0, LX/kXT;->A03:Z

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/kXT;->A00:LX/0nX;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/j4z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/j4z;->A04:LX/kXT;

    iput-object v2, v3, LX/j4z;->A02:Landroid/view/Choreographer;

    iput-object v1, v3, LX/j4z;->A03:LX/0nX;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/j4z;->A00:J

    iput-wide v0, v3, LX/j4z;->A01:J

    :try_start_0
    const-class v5, Landroid/view/Choreographer;

    const-string v4, "postCallback"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    const-class v0, Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v0}, LX/j4z;->A00(LX/j4z;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/j4z;->A07:Ljava/lang/reflect/Method;

    :try_start_1
    const-class v5, Landroid/view/Choreographer;

    const-string v4, "removeCallbacks"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v1, Ljava/lang/Runnable;

    const-class v0, Ljava/lang/Object;

    check-cast v1, Ljava/lang/Class;

    check-cast v0, Ljava/lang/Class;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v3, v0}, LX/j4z;->A00(LX/j4z;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v3, LX/j4z;->A08:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    :try_start_2
    const-class v1, Landroid/view/Choreographer;

    const-string v0, "getFrameTime"

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v3, v0}, LX/j4z;->A00(LX/j4z;Ljava/lang/Exception;)V

    :goto_2
    iput-object v2, v3, LX/j4z;->A06:Ljava/lang/reflect/Method;

    new-instance v0, LX/j4y;

    invoke-direct {v0, v3}, LX/j4y;-><init>(LX/j4z;)V

    iput-object v0, v3, LX/j4z;->A05:Ljava/lang/Runnable;

    goto :goto_3

    :cond_0
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/kkc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/kkc;->A04:LX/kXT;

    iput-object v2, v3, LX/kkc;->A03:Landroid/view/Choreographer;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/kkc;->A00:J

    iput-wide v0, v3, LX/kkc;->A01:J

    const/4 v1, 0x0

    new-instance v0, LX/j70;

    invoke-direct {v0, v3, v1}, LX/j70;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/kkc;->A02:Landroid/view/Choreographer$FrameCallback;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/kXT;->A01:LX/kzR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/kzR;->Ans()V

    :cond_1
    iput-object v3, p0, LX/kXT;->A01:LX/kzR;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/kXT;->A00()V

    iget-object v0, p0, LX/kXT;->A01:LX/kzR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/kzR;->Ans()V

    return-void

    :cond_0
    const-string v0, "this operation must run on UI thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/kXT;->A00()V

    iget-object v0, p0, LX/kXT;->A01:LX/kzR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/kzR;->Aqr()V

    return-void

    :cond_0
    const-string v0, "this operation must run on UI thread"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
