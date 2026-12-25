.class public final LX/9ta;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/YoH;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-boolean v0, p0, LX/9ta;->A05:Z

    .line 268435461
    .line 268435462
    iput-boolean v0, p0, LX/9ta;->A02:Z

    .line 268435463
    .line 268435464
    iput-boolean v0, p0, LX/9ta;->A03:Z

    .line 268435465
    .line 268435466
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    iput-object v0, p0, LX/9ta;->A06:LX/YoH;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
