.class public LX/Wci;
.super LX/4QO;
.source ""

# interfaces
.implements LX/Yg7;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/YfS;


# direct methods
.method public constructor <init>(LX/Moo;LX/6PC;F)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/3Hi;->A00:LX/3Hi;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v1, v0}, LX/Vma;->A00(LX/Moo;LX/3Hi;LX/YcM;)LX/1LP;

    move-result-object v0

    iput-object v0, p0, LX/Wci;->A02:LX/YfS;

    iput p3, p0, LX/Wci;->A00:F

    iput v2, p0, LX/Wci;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/Wci;->A02:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public A01(FI)LX/4QO;
    .locals 2

    iget-object v0, p0, LX/Wci;->A02:LX/YfS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wci;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Wci;->A02:LX/YfS;

    iput p1, v1, LX/Wci;->A00:F

    iput p2, v1, LX/Wci;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A04(LX/6vh;)Z
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LX/Wci;->A00:F

    invoke-virtual {p0, p1, v0, v1}, LX/4QO;->A05(LX/6vh;FI)Z

    move-result v0

    return v0
.end method

.method public A05(LX/6vh;FI)Z
    .locals 4

    const/4 v1, 0x0

    iget-object v0, p0, LX/Wci;->A02:LX/YfS;

    invoke-interface {v0}, LX/YfS;->Bxw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/6vh;->A07:Landroid/os/Handler;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq v1, v0, :cond_1

    new-instance v0, LX/YPC;

    invoke-direct {v0, p1, v3, p2, p3}, LX/YPC;-><init>(LX/6vh;Ljava/lang/String;FI)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p1, LX/6vh;->A04:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v3, p2, p3}, LX/6vh;->A04(LX/6vh;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v1, p1, LX/6vh;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/YPD;

    invoke-direct {v0, p1, v3, p2, p3}, LX/YPD;-><init>(LX/6vh;Ljava/lang/String;FI)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/6vh;

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public Bh4()I
    .locals 1

    iget v0, p0, LX/Wci;->A01:I

    return v0
.end method

.method public Dyf()F
    .locals 1

    iget v0, p0, LX/Wci;->A00:F

    return v0
.end method
