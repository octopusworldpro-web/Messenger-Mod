.class public final LX/cbD;
.super LX/eLy;
.source ""

# interfaces
.implements LX/fTE;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Z

.field public final A04:J


# direct methods
.method public constructor <init>(IIJJZ)V
    .locals 6

    move v1, p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/eLy;->A05:J

    iput-wide p5, p0, LX/eLy;->A04:J

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput v1, p0, LX/eLy;->A01:I

    iput p1, p0, LX/eLy;->A00:I

    iput-boolean p7, p0, LX/eLy;->A06:Z

    const-wide/16 v2, -0x1

    cmp-long v0, p3, v2

    if-nez v0, :cond_2

    iput-wide v2, p0, LX/eLy;->A02:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide v0, p0, LX/eLy;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide p5, p0, LX/cbD;->A02:J

    iput p1, p0, LX/cbD;->A00:I

    iput p2, p0, LX/cbD;->A01:I

    iput-boolean p7, p0, LX/cbD;->A03:Z

    cmp-long v0, p3, v2

    if-nez v0, :cond_1

    const-wide/16 p3, -0x1

    :cond_1
    iput-wide p3, p0, LX/cbD;->A04:J

    return-void

    :cond_2
    sub-long v0, p3, p5

    iput-wide v0, p0, LX/eLy;->A02:J

    invoke-static {v0, v1}, LX/8Or;->A0A(J)J

    move-result-wide v0

    const-wide/32 v4, 0x7a1200

    mul-long/2addr v0, v4

    int-to-long v4, p1

    div-long/2addr v0, v4

    goto :goto_0
.end method


# virtual methods
.method public BF1()I
    .locals 1

    iget v0, p0, LX/cbD;->A00:I

    return v0
.end method

.method public BfF()J
    .locals 2

    iget-wide v0, p0, LX/cbD;->A04:J

    return-wide v0
.end method

.method public BfT()J
    .locals 2

    iget-wide v0, p0, LX/cbD;->A02:J

    return-wide v0
.end method

.method public Di3(J)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/eLy;->A00(J)J

    move-result-wide v0

    return-wide v0
.end method
