.class public final LX/cWO;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/cWO;->$t:I

    iput-object p2, p0, LX/cWO;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 5

    .line 268435456
    iget v0, p0, LX/cWO;->$t:I

    .line 268435457
    .line 268435458
    packed-switch v0, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 268435462
    .line 268435463
    .line 268435464
    :cond_0
    return-void

    .line 268435465
    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 268435466
    .line 268435467
    .line 268435468
    iget-object v4, p0, LX/cWO;->A00:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    check-cast v4, LX/e9U;

    .line 268435471
    .line 268435472
    iget-object v3, v4, LX/e9U;->A0W:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435473
    .line 268435474
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v2

    .line 268435478
    const-wide v0, 0x10100b600261111L

    .line 268435479
    .line 268435480
    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    .line 268435484
    .line 268435485
    .line 268435486
    move-result v0

    .line 268435487
    if-eqz v0, :cond_1

    .line 268435488
    .line 268435489
    iget-boolean v0, v4, LX/e9U;->A0P:Z

    .line 268435490
    .line 268435491
    if-eqz v0, :cond_0

    .line 268435492
    .line 268435493
    const/4 v0, 0x1

    .line 268435494
    iput-boolean v0, v4, LX/e9U;->A0O:Z

    .line 268435495
    .line 268435496
    return-void

    .line 268435497
    :pswitch_1
    iget-object v0, p0, LX/cWO;->A00:Ljava/lang/Object;

    .line 268435498
    .line 268435499
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    .line 268435500
    .line 268435501
    .line 268435502
    return-void

    .line 268435503
    :pswitch_2
    iget-object v0, p0, LX/cWO;->A00:Ljava/lang/Object;

    .line 268435504
    .line 268435505
    check-cast v0, LX/fh0;

    .line 268435506
    .line 268435507
    invoke-static {v0}, LX/fh0;->A02(LX/fh0;)V

    .line 268435508
    .line 268435509
    .line 268435510
    return-void

    .line 268435511
    :pswitch_3
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 268435512
    .line 268435513
    .line 268435514
    iget-object v0, p0, LX/cWO;->A00:Ljava/lang/Object;

    .line 268435515
    .line 268435516
    check-cast v0, LX/OWx;

    .line 268435517
    .line 268435518
    invoke-static {v0}, LX/OWx;->A01(LX/OWx;)V

    .line 268435519
    .line 268435520
    .line 268435521
    return-void

    .line 268435522
    :cond_1
    const/4 v0, 0x1

    .line 268435523
    iput-boolean v0, v4, LX/e9U;->A0N:Z

    .line 268435524
    .line 268435525
    invoke-virtual {v4, v3}, LX/e9U;->A0G(Lcom/facebook/auth/usersession/FbUserSession;)V

    .line 268435526
    .line 268435527
    .line 268435528
    return-void

    .line 268435529
    nop

    .line 268435530
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 2

    iget v0, p0, LX/cWO;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/cWO;->A00:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
