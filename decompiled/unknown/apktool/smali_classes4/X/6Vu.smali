.class public final LX/6Vu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(LX/6Rg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;I)V
    .locals 3

    .line 268435456
    and-int/lit8 v0, p5, 0x4

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    sget-object p4, LX/faw;->A00:LX/faw;

    .line 268435461
    .line 268435462
    :cond_0
    sget-object v2, LX/faw;->A00:LX/faw;

    .line 268435463
    .line 268435464
    and-int/lit8 v0, p5, 0x10

    .line 268435465
    .line 268435466
    if-eqz v0, :cond_1

    .line 268435467
    .line 268435468
    sget-object p1, LX/6Rg;->A05:LX/6Rg;

    .line 268435469
    .line 268435470
    :cond_1
    const/4 v0, 0x0

    .line 268435471
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    const/4 v0, 0x2

    .line 268435475
    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435476
    .line 268435477
    .line 268435478
    const/4 v0, 0x4

    .line 268435479
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435480
    .line 268435481
    .line 268435482
    new-instance v1, LX/6Vv;

    .line 268435483
    .line 268435484
    invoke-direct {v1, p1, p2, p4}, LX/6Vv;-><init>(LX/6Rg;Ljava/lang/Object;Ljava/util/Map;)V

    .line 268435485
    .line 268435486
    .line 268435487
    new-instance v0, LX/0Cn;

    .line 268435488
    .line 268435489
    invoke-direct {v0, p3, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435490
    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v0

    .line 268435496
    invoke-direct {p0, v0, v2}, LX/6Vu;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 268435497
    .line 268435498
    .line 268435499
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6Vu;->A01:Ljava/util/Map;

    iput-object p2, p0, LX/6Vu;->A00:Ljava/util/Map;

    return-void
.end method
