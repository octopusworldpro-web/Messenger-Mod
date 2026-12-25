.class public final synthetic LX/exj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcSurfacePipeComponent$SurfacePipeCoordinatorImpl$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:LX/AWw;

.field public final synthetic A01:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/AWw;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/exj;->A00:LX/AWw;

    iput-object p2, p0, LX/exj;->A01:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/exj;->A00:LX/AWw;

    iget-object v4, p0, LX/exj;->A01:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    iget-object v1, v3, LX/AWw;->A05:LX/cRf;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/AWw;->A08:LX/AWv;

    invoke-static {v0, v1}, LX/AWv;->A05(LX/AWv;LX/cRf;)V

    :cond_0
    iget-object v2, v3, LX/AWw;->A08:LX/AWv;

    iget-boolean v0, v2, LX/AWv;->A0S:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/AWw;->A07:LX/AYI;

    invoke-static {v1, v2}, LX/AWv;->A02(LX/fQn;LX/AWv;)V

    iget-object v0, v2, LX/AWv;->A0K:Landroid/os/Handler;

    invoke-virtual {v1, v0}, LX/AYI;->A02(Landroid/os/Handler;)V

    invoke-static {v2}, LX/AWv;->A04(LX/AWv;)V

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/AWw;->A07:LX/AYI;

    invoke-virtual {v0}, LX/AYI;->A01()V

    invoke-static {v0, v2}, LX/AWv;->A02(LX/fQn;LX/AWv;)V

    invoke-virtual {v0}, LX/AYI;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v3}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x4ae

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create SurfaceNode: %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
