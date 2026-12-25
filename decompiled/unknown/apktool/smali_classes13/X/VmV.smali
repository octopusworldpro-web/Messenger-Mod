.class public LX/VmV;
.super LX/4QO;
.source ""

# interfaces
.implements LX/Yg7;


# instance fields
.field public final A00:I

.field public final A01:F

.field public final A02:I


# direct methods
.method public constructor <init>(IFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/VmV;->A00:I

    iput p2, p0, LX/VmV;->A01:F

    iput p3, p0, LX/VmV;->A02:I

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Landroid/net/Uri;
    .locals 4

    iget v3, p0, LX/VmV;->A00:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "android.resource"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public A01(FI)LX/4QO;
    .locals 2

    iget v1, p0, LX/VmV;->A00:I

    new-instance v0, LX/VmV;

    invoke-direct {v0, v1, p1, p2}, LX/VmV;-><init>(IFI)V

    return-object v0
.end method

.method public A02(LX/6vh;)Z
    .locals 3

    const/4 v2, 0x1

    iget v1, p0, LX/VmV;->A00:I

    iget v0, p0, LX/VmV;->A01:F

    invoke-virtual {p1, v1, v2, v0}, LX/6vh;->A08(IIF)V

    return v2
.end method

.method public A03(LX/6vh;)Z
    .locals 2

    iget v1, p0, LX/VmV;->A00:I

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/6vh;->A01:LX/YO2;

    if-nez v0, :cond_1

    new-instance v0, LX/YO2;

    invoke-direct {v0, p1, v1}, LX/YO2;-><init>(LX/6vh;I)V

    iput-object v0, p1, LX/6vh;->A01:LX/YO2;

    iget-object v1, p1, LX/6vh;->A07:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/6vh;->A01:LX/YO2;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p1, LX/6vh;->A05:Ljava/util/concurrent/ExecutorService;

    iget-object v0, p1, LX/6vh;->A01:LX/YO2;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    const/4 v0, 0x1

    return v0

    :cond_1
    :try_start_1
    const-string v0, "Playing sound already requested, please stop it first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04(LX/6vh;)Z
    .locals 3

    const/4 v2, 0x1

    iget v1, p0, LX/VmV;->A00:I

    iget v0, p0, LX/VmV;->A01:F

    invoke-virtual {p1, v1, v2, v0}, LX/6vh;->A08(IIF)V

    return v2
.end method

.method public A05(LX/6vh;FI)Z
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget v0, p0, LX/VmV;->A00:I

    invoke-virtual {p1, v0, p3, p2}, LX/6vh;->A08(IIF)V

    const/4 v0, 0x1

    return v0
.end method

.method public Bh4()I
    .locals 1

    iget v0, p0, LX/VmV;->A02:I

    return v0
.end method

.method public Dyf()F
    .locals 1

    iget v0, p0, LX/VmV;->A01:F

    return v0
.end method
