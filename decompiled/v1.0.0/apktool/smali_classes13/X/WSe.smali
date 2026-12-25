.class public final LX/WSe;
.super LX/WxF;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/7CA;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/WSe;->A00:Landroid/content/Context;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/WSe;->A03:LX/13Y;

    .line 268435470
    .line 268435471
    const v0, 0x300f4

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    iput-object v0, p0, LX/WSe;->A04:LX/13Y;

    .line 268435479
    .line 268435480
    const v0, 0xc2de

    .line 268435481
    .line 268435482
    .line 268435483
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    check-cast v0, LX/7CA;

    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/WSe;->A01:LX/7CA;

    .line 268435490
    .line 268435491
    const v0, 0xc1f5

    .line 268435492
    .line 268435493
    .line 268435494
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-object v0

    .line 268435498
    iput-object v0, p0, LX/WSe;->A02:LX/13Y;

    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
