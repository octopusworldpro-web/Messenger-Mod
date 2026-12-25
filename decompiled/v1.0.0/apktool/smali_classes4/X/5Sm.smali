.class public final LX/5Sm;
.super LX/YpT;
.source ""


# static fields
.field public static A00:LX/5Sm;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, LX/YpT;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static A00()LX/5Sm;
    .locals 1

    sget-object v0, LX/5Sm;->A00:LX/5Sm;

    if-nez v0, :cond_0

    new-instance v0, LX/5Sm;

    invoke-direct {v0}, LX/5Sm;-><init>()V

    sput-object v0, LX/5Sm;->A00:LX/5Sm;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, LX/YpT;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/YpT;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
