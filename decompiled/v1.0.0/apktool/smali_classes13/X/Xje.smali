.class public final LX/Xje;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/os/HandlerThread;LX/Ye1;LX/XEY;Ljava/util/concurrent/Callable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Xje;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/Xje;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/Xje;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/Xje;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/Xje;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/Xje;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/Xje;->$t:I

    rsub-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/Xje;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/Xje;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Xje;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Xje;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Xje;->A04:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/Xje;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Xje;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/Xje;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Xje;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Xje;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 4

    iget v0, p0, LX/Xje;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Xje;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Xje;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Xje;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xje;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    iget-object v1, p0, LX/Xje;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Xje;->A03:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, LX/Xje;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xje;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/Xje;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object v1, p0, LX/Xje;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, LX/Xje;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/Xje;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Xje;->A04:Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/Xje;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :pswitch_1
    iget-object v0, p0, LX/Xje;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iget-object v3, p0, LX/Xje;->A02:Ljava/lang/Object;

    check-cast v3, LX/Ye1;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/Xje;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-static {v3, v0}, LX/Wdk;->A09(LX/Ye1;Ljava/util/concurrent/Callable;)V

    return-void

    :cond_5
    iget-object v2, p0, LX/Xje;->A01:Ljava/lang/Object;

    check-cast v3, LX/Y5V;

    iget-object v0, v3, LX/Y5V;->A01:LX/XZo;

    iget-object v1, v0, LX/XZo;->A00:LX/XOO;

    iget-object v0, v3, LX/Y5V;->A02:LX/WmI;

    invoke-virtual {v1, v0, v2}, LX/XOO;->A02(LX/WmI;Ljava/lang/Object;)V

    iget-object v0, v3, LX/Y5V;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
