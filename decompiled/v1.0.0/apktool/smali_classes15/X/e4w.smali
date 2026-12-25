.class public final LX/e4w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Ljava/lang/Integer;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:[J

.field public A0Q:[J


# direct methods
.method public static final A00(LX/e4w;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e4w;->A0I:Z

    iput-boolean v0, p0, LX/e4w;->A0O:Z

    iput-boolean v0, p0, LX/e4w;->A0M:Z

    iput v0, p0, LX/e4w;->A04:I

    return-void
.end method

.method public static final A01(LX/e4w;J)V
    .locals 12

    iget-object v4, p0, LX/e4w;->A0P:[J

    const/4 v3, 0x0

    aget-wide v1, v4, v3

    iget v0, p0, LX/e4w;->A00:I

    add-int/lit8 v0, v0, -0x1

    aget-wide v4, v4, v0

    sub-long v6, v4, v1

    int-to-long v0, v0

    div-long/2addr v6, v0

    const-wide/32 v8, 0x1fca055

    const-wide/32 v10, 0x7735940

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/e4w;->A09:J

    iget-wide v1, p0, LX/e4w;->A0A:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    const-wide/16 v0, 0x1

    :goto_0
    iput-wide v0, p0, LX/e4w;->A0D:J

    iput-wide p1, p0, LX/e4w;->A0C:J

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/e4w;->A0F:Ljava/lang/Integer;

    iput-boolean v3, p0, LX/e4w;->A0L:Z

    iput-boolean v3, p0, LX/e4w;->A0G:Z

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/e4w;JJ)V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/e4w;->A03:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/e4w;->A0J:Z

    invoke-static {p0, p1, p2}, LX/e4w;->A01(LX/e4w;J)V

    iput-boolean v2, p0, LX/e4w;->A0H:Z

    iput v3, p0, LX/e4w;->A05:I

    iput v3, p0, LX/e4w;->A06:I

    iget v0, p0, LX/e4w;->A00:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/e4w;->A01:I

    if-gt v1, v0, :cond_0

    iput v3, p0, LX/e4w;->A04:I

    iput-wide p3, p0, LX/e4w;->A0E:J

    iput-boolean v2, p0, LX/e4w;->A0I:Z

    iput-boolean v3, p0, LX/e4w;->A0M:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/e4w;->A0L:Z

    iput-boolean v1, p0, LX/e4w;->A0G:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/e4w;->A0F:Ljava/lang/Integer;

    iput v1, p0, LX/e4w;->A00:I

    iput-boolean v1, p0, LX/e4w;->A0H:Z

    invoke-static {p0}, LX/e4w;->A00(LX/e4w;)V

    iput-boolean v1, p0, LX/e4w;->A0N:Z

    return-void
.end method

.method public final A04()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/e4w;->A0L:Z

    iput-boolean v1, p0, LX/e4w;->A0G:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/e4w;->A0F:Ljava/lang/Integer;

    iput v1, p0, LX/e4w;->A00:I

    iput-boolean v1, p0, LX/e4w;->A0H:Z

    invoke-static {p0}, LX/e4w;->A00(LX/e4w;)V

    iput-boolean v1, p0, LX/e4w;->A0J:Z

    iput-boolean v1, p0, LX/e4w;->A0N:Z

    iput v1, p0, LX/e4w;->A02:I

    iput v1, p0, LX/e4w;->A03:I

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/e4w;->A08:J

    return-void
.end method
