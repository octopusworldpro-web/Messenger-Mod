.class public final LX/9li;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/1We;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v3, LX/1Yw;->A02:LX/23J;

    .line 268435458
    .line 268435459
    const/4 v6, 0x0

    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    const/4 v5, -0x1

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move v7, v6

    .line 268435465
    move v8, v6

    .line 268435466
    move v9, v6

    .line 268435467
    move v10, v6

    .line 268435468
    invoke-direct/range {v0 .. v10}, LX/9li;-><init>(Landroid/graphics/drawable/Drawable;LX/1We;LX/1Yw;FIIZZZZ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1We;LX/1Yw;FIIZZZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9li;->A03:Landroid/graphics/drawable/Drawable;

    iput p5, p0, LX/9li;->A01:I

    iput p6, p0, LX/9li;->A02:I

    iput p4, p0, LX/9li;->A00:F

    iput-boolean p7, p0, LX/9li;->A07:Z

    iput-boolean p8, p0, LX/9li;->A08:Z

    iput-boolean p9, p0, LX/9li;->A05:Z

    iput-boolean p10, p0, LX/9li;->A06:Z

    iput-object p2, p0, LX/9li;->A04:LX/1We;

    iput-object p3, p0, LX/9li;->A09:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/1YG;->A00:LX/1YG;

    sget-object v2, LX/9lj;->A00:LX/9lj;

    const/4 v1, 0x3

    sget-object v0, LX/1TB;->A00:LX/1TB;

    new-instance v4, LX/1Yc;

    invoke-direct {v4, v0, v2, v1, v3}, LX/1Yc;-><init>(LX/3E4;LX/4cR;IZ)V

    const/4 v0, 0x1

    new-instance v3, LX/ShS;

    invoke-direct {v3, p1, p0, v0}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v4, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/9li;->A09:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v5, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
