.class public final LX/f05;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectSurfaceViewGlRenderer$awaitSurfaceDestroyedOutputTeardown$posted$1"


# instance fields
.field public final synthetic A00:LX/di1;

.field public final synthetic A01:LX/e9z;


# direct methods
.method public constructor <init>(LX/di1;LX/e9z;)V
    .locals 0

    iput-object p1, p0, LX/f05;->A00:LX/di1;

    iput-object p2, p0, LX/f05;->A01:LX/e9z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f05;->A00:LX/di1;

    iget-object v0, p0, LX/f05;->A01:LX/e9z;

    invoke-static {v0}, LX/e9z;->A0x(LX/e9z;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/dB6;->A02:LX/dB6;

    :goto_0
    iget-object v1, v3, LX/di1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/di1;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/dB6;->A06:LX/dB6;

    goto :goto_0
.end method
