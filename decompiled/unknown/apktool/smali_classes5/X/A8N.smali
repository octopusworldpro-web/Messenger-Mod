.class public final LX/A8N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/A8N;->A04:J

    return-void
.end method


# virtual methods
.method public A00(IIJJJJJ)LX/BCL;
    .locals 11

    iget-wide v0, p0, LX/A8N;->A04:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-wide p3, p0, LX/A8N;->A04:J

    iput p1, p0, LX/A8N;->A03:I

    iput p2, p0, LX/A8N;->A02:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/A8N;->A00:I

    iput v0, p0, LX/A8N;->A01:I

    :cond_0
    sget-object v1, LX/BCL;->A03:LX/BCL;

    return-object v1

    :cond_1
    const-wide/16 v9, 0x0

    sub-long v3, p3, v0

    iget v2, p0, LX/A8N;->A03:I

    if-lt p1, v2, :cond_6

    iget v1, p0, LX/A8N;->A02:I

    if-lt p2, v1, :cond_6

    cmp-long v0, v3, p5

    if-ltz v0, :cond_0

    sub-int v0, p1, v2

    int-to-long v2, v0

    sub-int v0, p2, v1

    int-to-long v0, v0

    add-long/2addr v2, v0

    const-wide/16 v4, 0x64

    cmp-long v6, v2, v7

    if-lez v6, :cond_2

    mul-long/2addr v0, v4

    div-long v9, v0, v2

    :cond_2
    const-wide/16 v7, 0x1e

    const/4 v6, 0x1

    cmp-long v0, v2, v7

    const/4 v3, 0x0

    if-ltz v0, :cond_5

    const/4 v3, 0x1

    move-wide/from16 v0, p7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-ltz v0, :cond_5

    const/4 v2, 0x1

    iget v0, p0, LX/A8N;->A00:I

    add-int/lit8 v1, v0, 0x1

    :goto_1
    iput v1, p0, LX/A8N;->A00:I

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    iget v0, p0, LX/A8N;->A01:I

    add-int/lit8 v9, v0, 0x1

    :goto_2
    iput v9, p0, LX/A8N;->A01:I

    iput-wide p3, p0, LX/A8N;->A04:J

    iput p1, p0, LX/A8N;->A03:I

    iput p2, p0, LX/A8N;->A02:I

    int-to-long v3, v1

    const-wide/16 v0, 0x1

    move-wide/from16 v7, p9

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    cmp-long v2, v3, v7

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v5

    int-to-long v3, v9

    move-wide/from16 v7, p11

    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    new-instance v1, LX/BCL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/BCL;->A00:Z

    iput-boolean v6, v1, LX/BCL;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_0
.end method
