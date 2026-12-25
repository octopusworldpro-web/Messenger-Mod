.class public final LX/9VH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Z

.field public final A05:F

.field public final A06:J

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;FJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/9VH;->A05:F

    iput-wide p3, p0, LX/9VH;->A06:J

    iput-object p1, p0, LX/9VH;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00(FFIJZ)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p3, :cond_3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    iget-boolean v0, p0, LX/9VH;->A04:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/9VH;->A03:J

    sub-long/2addr p4, v0

    iget-wide v0, p0, LX/9VH;->A06:J

    cmp-long v2, p4, v0

    if-ltz v2, :cond_1

    iput-boolean v3, p0, LX/9VH;->A04:Z

    :cond_0
    return v3

    :cond_1
    iget-object v2, p0, LX/9VH;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iget v1, p0, LX/9VH;->A02:F

    if-ne v2, v0, :cond_2

    sub-float/2addr v1, p2

    :goto_0
    iget v0, p0, LX/9VH;->A05:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/9VH;->A01:F

    invoke-static {p1, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput-boolean v3, p0, LX/9VH;->A04:Z

    const/4 v0, 0x1

    return v0

    :cond_2
    sub-float v1, p2, v1

    goto :goto_0

    :cond_3
    iput p1, p0, LX/9VH;->A01:F

    iput p2, p0, LX/9VH;->A02:F

    iput-wide p4, p0, LX/9VH;->A03:J

    iput-boolean p6, p0, LX/9VH;->A04:Z

    iput-boolean v3, p0, LX/9VH;->A00:Z

    return v3
.end method
