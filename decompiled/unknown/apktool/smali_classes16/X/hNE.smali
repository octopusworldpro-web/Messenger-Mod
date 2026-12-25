.class public final LX/hNE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/7zd;

.field public final A01:LX/1dg;

.field public final A02:LX/1dg;

.field public final A03:LX/1dq;

.field public final A04:LX/i2H;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    new-instance v4, LX/1dq;

    .line 268435457
    .line 268435458
    invoke-direct {v4}, LX/1dq;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v1, LX/7zd;

    .line 268435462
    .line 268435463
    invoke-direct {v1}, LX/7zd;-><init>()V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v5, LX/i2H;

    .line 268435467
    .line 268435468
    invoke-direct {v5}, LX/i2H;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v2, LX/1dg;

    .line 268435472
    .line 268435473
    invoke-direct {v2}, LX/1dg;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    new-instance v3, LX/1dg;

    .line 268435477
    .line 268435478
    invoke-direct {v3}, LX/1dg;-><init>()V

    .line 268435479
    .line 268435480
    .line 268435481
    const-string/jumbo v6, "none"

    .line 268435482
    .line 268435483
    .line 268435484
    const/4 v7, 0x1

    .line 268435485
    move-object v0, p0

    .line 268435486
    invoke-direct/range {v0 .. v7}, LX/hNE;-><init>(LX/7zd;LX/1dg;LX/1dg;LX/1dq;LX/i2H;Ljava/lang/String;Z)V

    .line 268435487
    .line 268435488
    .line 268435489
    return-void
.end method

.method public constructor <init>(LX/7zd;LX/1dg;LX/1dg;LX/1dq;LX/i2H;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/hNE;->A03:LX/1dq;

    iput-object p6, p0, LX/hNE;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/hNE;->A06:Z

    iput-object p1, p0, LX/hNE;->A00:LX/7zd;

    iput-object p5, p0, LX/hNE;->A04:LX/i2H;

    iput-object p2, p0, LX/hNE;->A02:LX/1dg;

    iput-object p3, p0, LX/hNE;->A01:LX/1dg;

    return-void
.end method
