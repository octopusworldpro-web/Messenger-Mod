.class public final synthetic LX/f2p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BasicSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/AYI;

.field public final synthetic A01:LX/ebb;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/AYI;LX/ebb;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f2p;->A01:LX/ebb;

    iput-object p1, p0, LX/f2p;->A00:LX/AYI;

    iput-object p3, p0, LX/f2p;->A02:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/f2p;->A01:LX/ebb;

    iget-object v3, p0, LX/f2p;->A00:LX/AYI;

    iget-object v4, p0, LX/f2p;->A02:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, v5, LX/ebb;->A08:LX/AYI;

    if-ne v3, v0, :cond_2

    iget-object v2, v5, LX/ebb;->A09:LX/cyW;

    iget-object v1, v2, LX/cyW;->A0P:LX/dhW;

    iget v0, v1, LX/dhW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/dhW;->A00:I

    :try_start_0
    iget-object v0, v5, LX/ebb;->A05:LX/cRf;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/cyW;->A04(LX/cyW;LX/cRf;)V

    :cond_0
    iget-boolean v0, v2, LX/cyW;->A0Y:Z

    if-eqz v0, :cond_1

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    new-instance v0, LX/cMT;

    invoke-direct {v0, v3, v1}, LX/cMT;-><init>(LX/fQn;LX/fOR;)V

    invoke-static {v0, v2}, LX/cyW;->A00(LX/fPi;LX/cyW;)V

    iget-object v0, v2, LX/cyW;->A0M:Landroid/os/Handler;

    invoke-virtual {v3, v0}, LX/AYI;->A02(Landroid/os/Handler;)V

    invoke-static {v2}, LX/cyW;->A03(LX/cyW;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LX/AYI;->A01()V

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    new-instance v0, LX/cMT;

    invoke-direct {v0, v3, v1}, LX/cMT;-><init>(LX/fQn;LX/fOR;)V

    invoke-static {v0, v2}, LX/cyW;->A00(LX/fPi;LX/cyW;)V

    invoke-virtual {v3}, LX/AYI;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "BasicSurfacePipeComponent"

    invoke-static {v3}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v2, v3, v0, v1}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
