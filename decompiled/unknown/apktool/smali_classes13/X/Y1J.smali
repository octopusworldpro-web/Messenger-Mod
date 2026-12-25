.class public final LX/Y1J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfw;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/Y1J;->$t:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-instance v1, LX/Y1K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Y1K;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y1J;->A00:Ljava/lang/Object;

    new-instance v0, LX/Y1H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-instance v1, LX/Y1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Y1M;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y1J;->A00:Ljava/lang/Object;

    new-instance v0, LX/Y1G;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-instance v1, LX/Y1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Y1L;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Y1J;->A00:Ljava/lang/Object;

    new-instance v0, LX/Y1I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/XI5;)V
    .locals 4

    const/4 v0, 0x4

    .line 541678334
    iput v0, p0, LX/Y1J;->$t:I

    .line 541678335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 541678336
    iget-object v1, p1, LX/XI5;->A03:LX/YoK;

    .line 541678337
    invoke-interface {v1}, LX/YoK;->CqH()I

    move-result v0

    .line 541678338
    invoke-interface {v1}, LX/YoK;->CqJ()J

    move-result-wide v2

    .line 541678339
    new-instance v1, LX/Y1O;

    .line 541678340
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 541678341
    iput v0, v1, LX/Y1O;->A00:I

    .line 541678342
    iput-wide v2, v1, LX/Y1O;->A01:J

    .line 541678343
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 541678344
    iput-object v1, p0, LX/Y1J;->A00:Ljava/lang/Object;

    .line 541678345
    new-instance v0, LX/Y1H;

    .line 541678346
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 541678347
    iput-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/Yhs;)V
    .locals 4

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Y1J;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-interface {p1}, LX/Yhs;->DpX()LX/YoJ;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    invoke-interface {v2}, LX/YoJ;->Dpe()Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v1

    .line 268435470
    invoke-interface {v2}, LX/YoJ;->CqH()I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    invoke-interface {v2}, LX/YoJ;->CqJ()J

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-wide v2

    .line 268435478
    if-eqz v1, :cond_0

    .line 268435479
    .line 268435480
    new-instance v1, LX/Y1O;

    .line 268435481
    .line 268435482
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput v0, v1, LX/Y1O;->A00:I

    .line 268435486
    .line 268435487
    iput-wide v2, v1, LX/Y1O;->A01:J

    .line 268435488
    .line 268435489
    :goto_0
    const/4 v0, 0x0

    .line 268435490
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435491
    .line 268435492
    iput-object v1, p0, LX/Y1J;->A00:Ljava/lang/Object;

    .line 268435493
    .line 268435494
    new-instance v0, LX/Y1H;

    .line 268435495
    .line 268435496
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435497
    .line 268435498
    .line 268435499
    iput-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    .line 268435500
    .line 268435501
    return-void

    .line 268435502
    :cond_0
    new-instance v1, LX/Y1N;

    .line 268435503
    .line 268435504
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435505
    .line 268435506
    .line 268435507
    iput v0, v1, LX/Y1N;->A00:I

    .line 268435508
    .line 268435509
    iput-wide v2, v1, LX/Y1N;->A01:J

    .line 268435510
    .line 268435511
    goto :goto_0
.end method


# virtual methods
.method public CDy()LX/YoN;
    .locals 1

    iget v0, p0, LX/Y1J;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Y1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y1O;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Y1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y1K;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Y1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y1M;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/Y1J;->A00:Ljava/lang/Object;

    check-cast v0, LX/YoN;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic Cox()LX/YdN;
    .locals 1

    iget v0, p0, LX/Y1J;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y1G;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y1H;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Y1J;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y1I;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
