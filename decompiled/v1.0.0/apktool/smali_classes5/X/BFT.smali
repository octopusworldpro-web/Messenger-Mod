.class public final LX/BFT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public final A07:F

.field public final A08:F

.field public final A09:I

.field public final A0A:I

.field public final A0B:I


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v3, 0x7d0

    .line 268435457
    .line 268435458
    const v1, 0x3f333333    # 0.7f

    .line 268435459
    .line 268435460
    .line 268435461
    const/16 v5, 0x1f40

    .line 268435462
    .line 268435463
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268435464
    .line 268435465
    move-object v0, p0

    .line 268435466
    move v4, v3

    .line 268435467
    invoke-direct/range {v0 .. v5}, LX/BFT;-><init>(FFIII)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(FFIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/BFT;->A09:I

    iput p1, p0, LX/BFT;->A08:F

    iput p4, p0, LX/BFT;->A0B:I

    iput p5, p0, LX/BFT;->A0A:I

    iput p2, p0, LX/BFT;->A07:F

    const/4 v0, -0x1

    iput v0, p0, LX/BFT;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/BFT;->A00:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/BFT;->A06:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/BFT;->A01:F

    const v0, 0x7fffffff

    iput v0, p0, LX/BFT;->A02:I

    iput-wide v1, p0, LX/BFT;->A05:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, LX/BFT;->A03:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/BFT;->A00:F

    const-wide/16 v1, -0x1

    iput-wide v1, p0, LX/BFT;->A06:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/BFT;->A01:F

    const/4 v0, 0x0

    iput v0, p0, LX/BFT;->A04:I

    const v0, 0x7fffffff

    iput v0, p0, LX/BFT;->A02:I

    iput-wide v1, p0, LX/BFT;->A05:J

    return-void
.end method
