.class public final LX/AfV;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/6KV;

.field public final synthetic A02:LX/6KW;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/6KV;LX/6KW;)V
    .locals 1

    iput-object p3, p0, LX/AfV;->A02:LX/6KW;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p2, p0, LX/AfV;->A01:LX/6KV;

    const/4 v0, -0x1

    iput v0, p0, LX/AfV;->A00:I

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 5

    .line 268435456
    iget-object v4, p0, LX/AfV;->A02:LX/6KW;

    .line 268435457
    .line 268435458
    const-string v0, "VolumeChangeAnnouncer::onChange"

    .line 268435459
    .line 268435460
    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    :try_start_0
    new-instance v3, LX/Pno;

    .line 268435464
    .line 268435465
    invoke-direct {v3, p0, v4}, LX/Pno;-><init>(LX/AfV;LX/6KW;)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v2, v4, LX/6KW;->A06:Ljava/util/concurrent/ExecutorService;

    .line 268435469
    .line 268435470
    if-eqz v2, :cond_1

    .line 268435471
    .line 268435472
    iget-object v0, v4, LX/6KW;->A01:LX/B7s;

    .line 268435473
    .line 268435474
    invoke-virtual {v0}, LX/B7s;->A0A()Z

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v1

    .line 268435478
    const/4 v0, 0x1

    .line 268435479
    if-ne v1, v0, :cond_1

    .line 268435480
    .line 268435481
    iget-object v0, v4, LX/6KW;->A02:Ljava/util/concurrent/Future;

    .line 268435482
    .line 268435483
    if-eqz v0, :cond_0

    .line 268435484
    .line 268435485
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v0

    .line 268435489
    if-eqz v0, :cond_2

    .line 268435490
    .line 268435491
    :cond_0
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    iput-object v0, v4, LX/6KW;->A02:Ljava/util/concurrent/Future;

    .line 268435496
    .line 268435497
    goto :goto_0

    .line 268435498
    :cond_1
    invoke-virtual {v3}, LX/Pno;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435499
    .line 268435500
    .line 268435501
    :cond_2
    :goto_0
    invoke-static {}, LX/0Yo;->A00()V

    .line 268435502
    .line 268435503
    .line 268435504
    return-void

    .line 268435505
    :catchall_0
    move-exception v0

    .line 268435506
    invoke-static {}, LX/0Yo;->A00()V

    .line 268435507
    .line 268435508
    .line 268435509
    throw v0
.end method
