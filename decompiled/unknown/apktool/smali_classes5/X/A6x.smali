.class public final LX/A6x;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:I

.field public final A07:I

.field public final A08:LX/1Yw;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/16 v8, 0x7ff

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v2, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move v3, v2

    .line 268435463
    move v4, v2

    .line 268435464
    move v5, v2

    .line 268435465
    move v7, v6

    .line 268435466
    move v9, v6

    .line 268435467
    move v10, v6

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/A6x;-><init>(LX/1Yw;FFFFIIIZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public synthetic constructor <init>(LX/1Yw;FFFFIIIZZ)V
    .locals 2

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p2, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p3, 0x0

    :cond_3
    const/high16 v1, -0x40800000    # -1.0f

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 p9, 0x0

    :cond_4
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_5

    const/4 p10, 0x0

    :cond_5
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_6

    const/high16 p4, -0x40800000    # -1.0f

    :cond_6
    and-int/lit16 v0, p8, 0x200

    if-eqz v0, :cond_7

    const/high16 p5, -0x40800000    # -1.0f

    :cond_7
    and-int/lit16 v0, p8, 0x400

    if-eqz v0, :cond_8

    const/4 p1, 0x0

    :cond_8
    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p6, p0, LX/A6x;->A07:I

    iput p7, p0, LX/A6x;->A06:I

    iput p2, p0, LX/A6x;->A00:F

    iput p3, p0, LX/A6x;->A05:F

    iput v1, p0, LX/A6x;->A01:F

    iput v1, p0, LX/A6x;->A02:F

    iput-boolean p9, p0, LX/A6x;->A0A:Z

    iput-boolean p10, p0, LX/A6x;->A09:Z

    iput p4, p0, LX/A6x;->A03:F

    iput p5, p0, LX/A6x;->A04:F

    iput-object p1, p0, LX/A6x;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1YG;->A00:LX/1YG;

    sget-object v2, LX/A6y;->A00:LX/A6y;

    const/4 v1, 0x3

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1Yc;

    invoke-direct {v4, v0, v2, v1, v3}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    const/4 v0, 0x1

    new-instance v3, LX/KDh;

    invoke-direct {v3, p0, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/A6x;->A08:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
