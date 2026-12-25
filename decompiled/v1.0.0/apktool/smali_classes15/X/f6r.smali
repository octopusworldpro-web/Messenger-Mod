.class public final LX/f6r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SurfaceWrapper$getInputSurface$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/e9d;

.field public final synthetic A03:LX/dhY;

.field public final synthetic A04:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(LX/e9d;LX/dhY;Ljava/util/concurrent/CountDownLatch;II)V
    .locals 0

    iput-object p1, p0, LX/f6r;->A02:LX/e9d;

    iput p4, p0, LX/f6r;->A01:I

    iput p5, p0, LX/f6r;->A00:I

    iput-object p3, p0, LX/f6r;->A04:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/f6r;->A03:LX/dhY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    :try_start_0
    iget-object v3, p0, LX/f6r;->A02:LX/e9d;

    invoke-static {v3}, LX/e9d;->A08(LX/e9d;)V

    iget v4, p0, LX/f6r;->A01:I

    iget v5, p0, LX/f6r;->A00:I

    invoke-static {v3}, LX/e9d;->A00(LX/e9d;)I

    move-result v6

    invoke-static {v3}, LX/e9d;->A01(LX/e9d;)I

    move-result v7

    invoke-static {v3}, LX/e9d;->A02(LX/e9d;)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/e9d;->A0C(LX/e9d;)V

    invoke-static {v3}, LX/e9d;->A0B(LX/e9d;)V

    invoke-static {v3}, LX/e9d;->A0A(LX/e9d;)V

    iget-object v0, p0, LX/f6r;->A03:LX/dhY;

    new-instance v1, LX/eAv;

    invoke-direct {v1, v3, v0}, LX/eAv;-><init>(LX/e9d;LX/dhY;)V

    invoke-static {v3}, LX/e9d;->A05(LX/e9d;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    invoke-static {v2, v3}, LX/e9d;->A06(Landroid/media/ImageReader;LX/e9d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/f6r;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/f6r;->A04:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
