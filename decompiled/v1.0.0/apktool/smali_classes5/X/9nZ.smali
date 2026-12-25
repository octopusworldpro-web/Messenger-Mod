.class public final LX/9nZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IK;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/B7l;

.field public final A04:LX/B7l;

.field public final A05:LX/B7l;

.field public final A06:LX/Vdq;

.field public final A07:LX/BUN;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Vdq;LX/BUN;Ljava/lang/Object;Ljava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/9nZ;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/9nZ;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/9nZ;->A07:LX/BUN;

    iput-wide p5, p0, LX/9nZ;->A01:J

    iput-wide p7, p0, LX/9nZ;->A02:J

    iput-object p1, p0, LX/9nZ;->A06:LX/Vdq;

    add-long/2addr p5, p7

    iput-wide p5, p0, LX/9nZ;->A00:J

    invoke-interface {p2}, LX/BUN;->EqC()LX/B7l;

    move-result-object v0

    invoke-interface {p2, v0, p3}, LX/BUN;->GiU(LX/B7l;Ljava/lang/Object;)V

    iput-object v0, p0, LX/9nZ;->A03:LX/B7l;

    invoke-interface {p2}, LX/BUN;->EqC()LX/B7l;

    move-result-object v0

    invoke-interface {p2, v0, p4}, LX/BUN;->GiU(LX/B7l;Ljava/lang/Object;)V

    iput-object v0, p0, LX/9nZ;->A04:LX/B7l;

    invoke-interface {p2}, LX/BUN;->EqC()LX/B7l;

    move-result-object v0

    iput-object v0, p0, LX/9nZ;->A05:LX/B7l;

    return-void
.end method

.method private final A00(J)F
    .locals 6

    iget-wide v0, p0, LX/9nZ;->A02:J

    sub-long/2addr p1, v0

    iget-wide v3, p0, LX/9nZ;->A01:J

    const-wide/16 v1, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    long-to-float v2, p1

    long-to-float v0, v3

    div-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    cmpl-float v0, v2, v5

    if-gtz v0, :cond_1

    return v2

    :cond_1
    return v5
.end method


# virtual methods
.method public Bl0()J
    .locals 2

    iget-wide v0, p0, LX/9nZ;->A00:J

    return-wide v0
.end method

.method public DrM(J)Ljava/lang/Object;
    .locals 6

    iget-wide v1, p0, LX/9nZ;->A00:J

    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/9nZ;->A09:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-wide v1, p0, LX/9nZ;->A02:J

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/9nZ;->A08:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/9nZ;->A06:LX/Vdq;

    invoke-direct {p0, p1, p2}, LX/9nZ;->A00(J)F

    move-result v0

    invoke-interface {v1, v0}, LX/Vdq;->Gir(F)F

    move-result v5

    iget-object v4, p0, LX/9nZ;->A05:LX/B7l;

    invoke-virtual {v4}, LX/B7l;->A01()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    iget-object v0, p0, LX/9nZ;->A03:LX/B7l;

    invoke-virtual {v0, v2}, LX/B7l;->A00(I)F

    move-result v1

    iget-object v0, p0, LX/9nZ;->A04:LX/B7l;

    invoke-virtual {v0, v2}, LX/B7l;->A00(I)F

    move-result v0

    sub-float/2addr v0, v1

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-virtual {v4, v2, v1}, LX/B7l;->A03(IF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/9nZ;->A07:LX/BUN;

    invoke-interface {v0, v4}, LX/BUN;->AzF(LX/B7l;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Drx(LX/B7l;J)V
    .locals 8

    iget-wide v2, p0, LX/9nZ;->A00:J

    cmp-long v0, p2, v2

    if-gez v0, :cond_1

    iget-wide v4, p0, LX/9nZ;->A02:J

    cmp-long v0, p2, v4

    if-ltz v0, :cond_1

    iget-wide v4, p0, LX/9nZ;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    sub-long/2addr v2, p2

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v0, p2

    iget-object v3, p0, LX/9nZ;->A06:LX/Vdq;

    invoke-direct {p0, p2, p3}, LX/9nZ;->A00(J)F

    move-result v2

    invoke-interface {v3, v2}, LX/Vdq;->Gir(F)F

    move-result v7

    invoke-direct {p0, v0, v1}, LX/9nZ;->A00(J)F

    move-result v2

    invoke-interface {v3, v2}, LX/Vdq;->Gir(F)F

    move-result v6

    sub-long/2addr v0, p2

    long-to-float v5, v0

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v0

    invoke-virtual {p1}, LX/B7l;->A01()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    iget-object v0, p0, LX/9nZ;->A04:LX/B7l;

    invoke-virtual {v0, v3}, LX/B7l;->A00(I)F

    move-result v2

    iget-object v0, p0, LX/9nZ;->A03:LX/B7l;

    invoke-virtual {v0, v3}, LX/B7l;->A00(I)F

    move-result v0

    sub-float/2addr v2, v0

    const/4 v1, 0x0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    sub-float v0, v6, v7

    mul-float/2addr v2, v0

    div-float v1, v2, v5

    :cond_0
    invoke-virtual {p1, v3, v1}, LX/B7l;->A03(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/B7l;->A02()V

    :cond_2
    return-void
.end method
