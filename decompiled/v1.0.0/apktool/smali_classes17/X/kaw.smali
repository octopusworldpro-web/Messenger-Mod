.class public final LX/kaw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:I

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/kaw;->A03:I

    return-void
.end method

.method public constructor <init>(LX/kaw;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput v0, p0, LX/kaw;->A03:I

    .line 268435461
    .line 268435462
    iget v0, p1, LX/kaw;->A03:I

    .line 268435463
    .line 268435464
    add-int/lit8 v0, v0, 0x1

    .line 268435465
    .line 268435466
    iput v0, p0, LX/kaw;->A03:I

    .line 268435467
    .line 268435468
    iget-boolean v0, p1, LX/kaw;->A05:Z

    .line 268435469
    .line 268435470
    iput-boolean v0, p0, LX/kaw;->A05:Z

    .line 268435471
    .line 268435472
    iget-boolean v0, p1, LX/kaw;->A04:Z

    .line 268435473
    .line 268435474
    iput-boolean v0, p0, LX/kaw;->A04:Z

    .line 268435475
    .line 268435476
    iget-wide v0, p1, LX/kaw;->A02:J

    .line 268435477
    .line 268435478
    iput-wide v0, p0, LX/kaw;->A02:J

    .line 268435479
    .line 268435480
    iget-wide v0, p1, LX/kaw;->A02:J

    .line 268435481
    .line 268435482
    iput-wide v0, p0, LX/kaw;->A02:J

    .line 268435483
    .line 268435484
    iget v0, p1, LX/kaw;->A01:I

    .line 268435485
    .line 268435486
    iput v0, p0, LX/kaw;->A01:I

    .line 268435487
    .line 268435488
    iget v0, p1, LX/kaw;->A00:I

    .line 268435489
    .line 268435490
    iput v0, p0, LX/kaw;->A00:I

    .line 268435491
    .line 268435492
    return-void
.end method
