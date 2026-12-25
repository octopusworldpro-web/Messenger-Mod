.class public abstract LX/3FS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/os/Looper;

.field public final A03:LX/1wK;

.field public final A04:LX/1wI;

.field public final A05:LX/Yp4;

.field public final A06:LX/1wR;

.field public final A07:LX/1wV;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/c3o;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V
    .locals 4

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, "Null context is not permitted."

    .line 268435460
    .line 268435461
    invoke-static {p2, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    const-string v0, "Api must not be null."

    .line 268435465
    .line 268435466
    invoke-static {p4, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 268435470
    .line 268435471
    invoke-static {p5, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435472
    .line 268435473
    .line 268435474
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v2

    .line 268435478
    const-string v0, "The provided context did not have an application context."

    .line 268435479
    .line 268435480
    invoke-static {v2, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v2, p0, LX/3FS;->A01:Landroid/content/Context;

    .line 268435484
    .line 268435485
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268435486
    .line 268435487
    const/16 v0, 0x1e

    .line 268435488
    .line 268435489
    if-lt v1, v0, :cond_1

    .line 268435490
    .line 268435491
    invoke-virtual {p2}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v0

    .line 268435495
    :goto_0
    iput-object v0, p0, LX/3FS;->A08:Ljava/lang/String;

    .line 268435496
    .line 268435497
    iput-object p4, p0, LX/3FS;->A04:LX/1wI;

    .line 268435498
    .line 268435499
    iput-object p3, p0, LX/3FS;->A03:LX/1wK;

    .line 268435500
    .line 268435501
    iget-object v1, p5, LX/1wM;->A00:Landroid/os/Looper;

    .line 268435502
    .line 268435503
    iput-object v1, p0, LX/3FS;->A02:Landroid/os/Looper;

    .line 268435504
    .line 268435505
    new-instance v3, LX/1wR;

    .line 268435506
    .line 268435507
    invoke-direct {v3, p3, p4, v0}, LX/1wR;-><init>(LX/1wK;LX/1wI;Ljava/lang/String;)V

    .line 268435508
    .line 268435509
    .line 268435510
    iput-object v3, p0, LX/3FS;->A06:LX/1wR;

    .line 268435511
    .line 268435512
    new-instance v0, LX/1wS;

    .line 268435513
    .line 268435514
    invoke-direct {v0, p0}, LX/1wS;-><init>(LX/3FS;)V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v0, p0, LX/3FS;->A05:LX/Yp4;

    .line 268435518
    .line 268435519
    invoke-static {v2}, LX/1wV;->A01(Landroid/content/Context;)LX/1wV;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v2

    .line 268435523
    iput-object v2, p0, LX/3FS;->A07:LX/1wV;

    .line 268435524
    .line 268435525
    iget-object v0, v2, LX/1wV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435526
    .line 268435527
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 268435528
    .line 268435529
    .line 268435530
    move-result v0

    .line 268435531
    iput v0, p0, LX/3FS;->A00:I

    .line 268435532
    .line 268435533
    iget-object v0, p5, LX/1wM;->A01:LX/c3o;

    .line 268435534
    .line 268435535
    iput-object v0, p0, LX/3FS;->A09:LX/c3o;

    .line 268435536
    .line 268435537
    if-eqz p1, :cond_0

    .line 268435538
    .line 268435539
    instance-of v0, p1, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 268435540
    .line 268435541
    if-nez v0, :cond_0

    .line 268435542
    .line 268435543
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 268435544
    .line 268435545
    .line 268435546
    move-result-object v1

    .line 268435547
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435548
    .line 268435549
    .line 268435550
    move-result-object v0

    .line 268435551
    if-ne v1, v0, :cond_0

    .line 268435552
    .line 268435553
    invoke-static {p1, v3, v2}, LX/4uH;->A00(Landroid/app/Activity;LX/1wR;LX/1wV;)V

    .line 268435554
    .line 268435555
    .line 268435556
    :cond_0
    iget-object v1, v2, LX/1wV;->A06:Landroid/os/Handler;

    .line 268435557
    .line 268435558
    const/4 v0, 0x7

    .line 268435559
    invoke-static {v1, p0, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    .line 268435560
    .line 268435561
    .line 268435562
    return-void

    .line 268435563
    :cond_1
    const/4 v0, 0x0

    .line 268435564
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LX/3FS;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/1wK;LX/1wI;LX/1wM;)V

    return-void
.end method

.method public static final A00(LX/3FS;LX/4vo;I)LX/4Po;
    .locals 5

    new-instance v4, LX/4Pn;

    invoke-direct {v4}, LX/4Pn;-><init>()V

    iget-object v2, p0, LX/3FS;->A09:LX/c3o;

    iget-object v3, p0, LX/3FS;->A07:LX/1wV;

    iget v0, p1, LX/4vo;->A00:I

    invoke-static {p0, v3, v4, v0}, LX/1wV;->A05(LX/3FS;LX/1wV;LX/4Pn;I)V

    new-instance v1, LX/4wl;

    invoke-direct {v1, v2, p1, v4, p2}, LX/4wl;-><init>(LX/c3o;LX/4vo;LX/4Pn;I)V

    iget-object v0, v3, LX/1wV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/4vm;

    invoke-direct {v2, p0, v1, v0}, LX/4vm;-><init>(LX/3FS;LX/3Lt;I)V

    iget-object v1, v3, LX/1wV;->A06:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method

.method public static final A01(LX/3FS;LX/ZQl;I)V
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A08()V

    iget-object v3, p0, LX/3FS;->A07:LX/1wV;

    new-instance v1, LX/ZR2;

    invoke-direct {v1, p2}, LX/3Lt;-><init>(I)V

    iput-object p1, v1, LX/ZR2;->A00:LX/ZQl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/1wV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/4vm;

    invoke-direct {v2, p0, v1, v0}, LX/4vm;-><init>(LX/3FS;LX/3Lt;I)V

    iget-object v1, v3, LX/1wV;->A06:Landroid/os/Handler;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Landroid/os/Handler;)Lcom/google/android/gms/common/api/internal/zact;
    .locals 6

    const/4 v5, 0x0

    sget-object v3, LX/1xS;->A00:LX/1xS;

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    new-instance v2, LX/0QQ;

    invoke-direct {v2}, LX/0QQ;-><init>()V

    invoke-virtual {v2, v0}, LX/0QQ;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/3FS;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v4, LX/1xU;

    invoke-direct {v4, v3, v0, v5, v2}, LX/1xU;-><init>(LX/1xS;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    sget-object v3, Lcom/google/android/gms/common/api/internal/zact;->A07:LX/Yp5;

    new-instance v2, Lcom/google/android/gms/common/api/internal/zact;

    invoke-direct {v2}, Lcom/google/android/gms/signin/internal/zac;-><init>()V

    const v0, -0xaf8a678

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v1

    iput-object p1, v2, Lcom/google/android/gms/common/api/internal/zact;->A00:Landroid/content/Context;

    iput-object p2, v2, Lcom/google/android/gms/common/api/internal/zact;->A01:Landroid/os/Handler;

    iput-object v4, v2, Lcom/google/android/gms/common/api/internal/zact;->A04:LX/1xU;

    iget-object v0, v4, LX/1xU;->A04:Ljava/util/Set;

    iput-object v0, v2, Lcom/google/android/gms/common/api/internal/zact;->A06:Ljava/util/Set;

    iput-object v3, v2, Lcom/google/android/gms/common/api/internal/zact;->A02:LX/Yp5;

    const v0, 0x16f37e48

    invoke-static {v0, v1}, LX/07F;->A09(II)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public A03(LX/aE5;I)LX/4Po;
    .locals 5

    iget-object v4, p0, LX/3FS;->A07:LX/1wV;

    new-instance v3, LX/4Pn;

    invoke-direct {v3}, LX/4Pn;-><init>()V

    invoke-static {p0, v4, v3, p2}, LX/1wV;->A05(LX/3FS;LX/1wV;LX/4Pn;I)V

    const/4 v0, 0x4

    new-instance v1, LX/ZR0;

    invoke-direct {v1, v0}, LX/3Lt;-><init>(I)V

    iput-object v3, v1, LX/ZR1;->A00:LX/4Pn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/ZR0;->A00:LX/aE5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/1wV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, LX/4vm;

    invoke-direct {v2, p0, v1, v0}, LX/4vm;-><init>(LX/3FS;LX/3Lt;I)V

    iget-object v1, v4, LX/1wV;->A06:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/19x;->A0s(Landroid/os/Handler;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method
