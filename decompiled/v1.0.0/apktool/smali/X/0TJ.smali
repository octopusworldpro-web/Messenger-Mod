.class public final LX/0TJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0TK;


# direct methods
.method public constructor <init>(LX/0TQ;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435460
    .line 268435461
    const/16 v0, 0x1f

    .line 268435462
    .line 268435463
    if-lt v1, v0, :cond_0

    .line 268435464
    .line 268435465
    new-instance v1, LX/0TL;

    .line 268435466
    .line 268435467
    invoke-direct {v1, p1}, LX/0TL;-><init>(LX/0TQ;)V

    .line 268435468
    .line 268435469
    .line 268435470
    :goto_0
    iput-object v1, p0, LX/0TJ;->A00:LX/0TK;

    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    new-instance v1, LX/0TM;

    .line 268435474
    .line 268435475
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iget-object v0, p1, LX/0TQ;->A00:LX/0TN;

    .line 268435479
    .line 268435480
    invoke-interface {v0}, LX/0TN;->BRy()Landroid/content/ClipData;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    iput-object v0, v1, LX/0TM;->A02:Landroid/content/ClipData;

    .line 268435485
    .line 268435486
    iget-object v0, p1, LX/0TQ;->A00:LX/0TN;

    .line 268435487
    .line 268435488
    invoke-interface {v0}, LX/0TN;->DSG()I

    .line 268435489
    .line 268435490
    .line 268435491
    move-result v0

    .line 268435492
    iput v0, v1, LX/0TM;->A01:I

    .line 268435493
    .line 268435494
    iget-object v0, p1, LX/0TQ;->A00:LX/0TN;

    .line 268435495
    .line 268435496
    invoke-interface {v0}, LX/0TN;->getFlags()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    iput v0, v1, LX/0TM;->A00:I

    .line 268435501
    .line 268435502
    iget-object v0, p1, LX/0TQ;->A00:LX/0TN;

    .line 268435503
    .line 268435504
    invoke-interface {v0}, LX/0TN;->getLinkUri()Landroid/net/Uri;

    .line 268435505
    .line 268435506
    .line 268435507
    move-result-object v0

    .line 268435508
    iput-object v0, v1, LX/0TM;->A03:Landroid/net/Uri;

    .line 268435509
    .line 268435510
    iget-object v0, p1, LX/0TQ;->A00:LX/0TN;

    .line 268435511
    .line 268435512
    invoke-interface {v0}, LX/0TN;->getExtras()Landroid/os/Bundle;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    iput-object v0, v1, LX/0TM;->A04:Landroid/os/Bundle;

    .line 268435517
    .line 268435518
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    if-lt v1, v0, :cond_0

    .line 8
    .line 9
    new-instance v0, LX/0TL;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, LX/0TL;-><init>(Landroid/content/ClipData;I)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object v0, p0, LX/0TJ;->A00:LX/0TK;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, LX/0TM;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v0, LX/0TM;->A02:Landroid/content/ClipData;

    .line 23
    .line 24
    iput p2, v0, LX/0TM;->A01:I

    .line 25
    .line 26
    goto :goto_0
.end method
