.class public final LX/1TF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/4KF;

.field public final A02:LX/1UB;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/4KF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/1TF;->A00:J

    iput-object p2, p0, LX/1TF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1TF;->A01:LX/4KF;

    iput-object p3, p0, LX/1TF;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1TG;

    invoke-direct {v0}, LX/1TG;-><init>()V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/1TG;->A02:Ljava/util/List;

    iget-boolean v1, v0, LX/1TG;->A01:Z

    new-instance v0, LX/1UB;

    invoke-direct {v0, p0, v2, v1}, LX/1UB;-><init>(LX/1TF;Ljava/util/List;Z)V

    iput-object v0, p0, LX/1TF;->A02:LX/1UB;

    return-void
.end method

.method public constructor <init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V
    .locals 3

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    if-nez p1, :cond_0

    .line 268435458
    .line 268435459
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    const-string/jumbo v0, "param at index = "

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    .line 268435471
    .line 268435472
    .line 268435473
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    throw v0

    .line 268435478
    :cond_0
    const/4 v0, 0x0

    .line 268435479
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435480
    .line 268435481
    .line 268435482
    iput-wide p3, p0, LX/1TF;->A00:J

    .line 268435483
    .line 268435484
    iput-object v0, p0, LX/1TF;->A03:Lkotlin/jvm/functions/Function0;

    .line 268435485
    .line 268435486
    iput-object p1, p0, LX/1TF;->A01:LX/4KF;

    .line 268435487
    .line 268435488
    iput-object p2, p0, LX/1TF;->A04:Lkotlin/jvm/functions/Function1;

    .line 268435489
    .line 268435490
    new-instance v0, LX/1TG;

    .line 268435491
    .line 268435492
    invoke-direct {v0}, LX/1TG;-><init>()V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435496
    .line 268435497
    .line 268435498
    iget-object v2, v0, LX/1TG;->A02:Ljava/util/List;

    .line 268435499
    .line 268435500
    iget-boolean v1, v0, LX/1TG;->A01:Z

    .line 268435501
    .line 268435502
    new-instance v0, LX/1UB;

    .line 268435503
    .line 268435504
    invoke-direct {v0, p0, v2, v1}, LX/1UB;-><init>(LX/1TF;Ljava/util/List;Z)V

    .line 268435505
    .line 268435506
    .line 268435507
    iput-object v0, p0, LX/1TF;->A02:LX/1UB;

    .line 268435508
    .line 268435509
    return-void
.end method
