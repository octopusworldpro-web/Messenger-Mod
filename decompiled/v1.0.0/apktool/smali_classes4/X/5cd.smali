.class public final LX/5cd;
.super LX/7X8;
.source ""


# static fields
.field public static final A0B:Ljava/lang/Object;


# instance fields
.field public final A00:LX/fLf;

.field public final A01:LX/fLf;

.field public final A02:LX/BT8;

.field public final A03:LX/BT8;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5cd;->A0B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LX/BT8;LX/BT8;LX/j4H;)V
    .locals 6

    const/16 v0, 0x1a

    new-instance v3, LX/Arc;

    invoke-direct {v3, v0}, LX/Arc;-><init>(I)V

    const/16 v0, 0x1b

    new-instance v4, LX/Arc;

    invoke-direct {v4, v0}, LX/Arc;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LX/5cd;-><init>(LX/BT8;LX/BT8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void
.end method

.method public constructor <init>(LX/BT8;LX/BT8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, LX/7X8;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/5cd;->A02:LX/BT8;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/5cd;->A03:LX/BT8;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/5cd;->A08:Lkotlin/jvm/functions/Function1;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/5cd;->A09:Lkotlin/jvm/functions/Function1;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/5cd;->A0A:LX/j4H;

    .line 268435472
    .line 268435473
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435474
    .line 268435475
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435476
    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/5cd;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435479
    .line 268435480
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435481
    .line 268435482
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/5cd;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435486
    .line 268435487
    sget-object v1, LX/5cd;->A0B:Ljava/lang/Object;

    .line 268435488
    .line 268435489
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435490
    .line 268435491
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/5cd;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    .line 268435495
    .line 268435496
    const/4 v1, 0x6

    .line 268435497
    new-instance v0, LX/7X6;

    .line 268435498
    .line 268435499
    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    .line 268435500
    .line 268435501
    .line 268435502
    iput-object v0, p0, LX/5cd;->A00:LX/fLf;

    .line 268435503
    .line 268435504
    const/4 v1, 0x7

    .line 268435505
    new-instance v0, LX/7X6;

    .line 268435506
    .line 268435507
    invoke-direct {v0, p0, v1}, LX/7X6;-><init>(Ljava/lang/Object;I)V

    .line 268435508
    .line 268435509
    .line 268435510
    iput-object v0, p0, LX/5cd;->A01:LX/fLf;

    .line 268435511
    .line 268435512
    new-instance v0, Ljava/lang/Object;

    .line 268435513
    .line 268435514
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v0, p0, LX/5cd;->A04:Ljava/lang/Object;

    .line 268435518
    .line 268435519
    return-void
.end method
