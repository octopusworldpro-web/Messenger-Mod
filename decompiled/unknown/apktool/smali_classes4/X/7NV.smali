.class public final LX/7NV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/7NV;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x3d

    new-instance v1, LX/BqA;

    invoke-direct {v1, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x3e

    new-instance v2, LX/BqA;

    invoke-direct {v2, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v3, LX/BqA;

    invoke-direct {v3, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x40

    new-instance v4, LX/BqA;

    invoke-direct {v4, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x41

    new-instance v5, LX/BqA;

    invoke-direct {v5, v0}, LX/BqA;-><init>(I)V

    const/16 v0, 0x42

    new-instance v6, LX/BqA;

    invoke-direct {v6, v0}, LX/BqA;-><init>(I)V

    new-instance v0, LX/7NV;

    invoke-direct/range {v0 .. v6}, LX/7NV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/7NV;->A06:LX/7NV;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 268435456
    const/16 v0, 0x3d

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v1

    .line 268435462
    const/16 v0, 0x3e

    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v2

    .line 268435468
    const/16 v0, 0x3f

    .line 268435469
    .line 268435470
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v3

    .line 268435474
    const/16 v0, 0x40

    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v4

    .line 268435480
    const/16 v0, 0x41

    .line 268435481
    .line 268435482
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v5

    .line 268435486
    const/16 v0, 0x42

    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v6

    .line 268435492
    move-object v0, p0

    .line 268435493
    invoke-direct/range {v0 .. v6}, LX/7NV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 268435494
    .line 268435495
    .line 268435496
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7NV;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/7NV;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/7NV;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/7NV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/7NV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/7NV;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method
