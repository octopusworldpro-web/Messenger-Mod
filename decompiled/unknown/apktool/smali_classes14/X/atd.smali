.class public final LX/atd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/7Ro;

.field public A03:[D

.field public A04:[F

.field public A05:[F

.field public A06:[I

.field public A07:[J

.field public A08:[J

.field public A09:[J

.field public A0A:[J

.field public A0B:[J

.field public A0C:[J

.field public A0D:[J

.field public A0E:[Ljava/lang/Object;

.field public A0F:[Ljava/lang/Object;

.field public A0G:[Ljava/lang/Object;

.field public A0H:[Ljava/lang/Object;

.field public A0I:[Ljava/lang/String;


# direct methods
.method private final A00(IIJ)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v3, v4, LX/atd;->A06:[I

    aget v1, v3, p1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget v0, v4, LX/atd;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v4, LX/atd;->A01:I

    :cond_0
    const/4 v2, 0x3

    aput v2, v3, p1

    iget-object v1, v4, LX/atd;->A02:LX/7Ro;

    iget-object v12, v1, LX/7Ro;->A03:LX/atd;

    iget-boolean v0, v1, LX/7Ro;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v11, v1, LX/7Ro;->A08:Lkotlin/jvm/functions/Function1;

    if-nez v11, :cond_2

    :cond_1
    iget-object v11, v1, LX/7Ro;->A07:Lkotlin/jvm/functions/Function1;

    :cond_2
    iget-object v0, v12, LX/atd;->A07:[J

    aget-wide v13, v0, p1

    iget-object v0, v1, LX/7Ro;->A0C:[Ljava/lang/String;

    aget-object v23, v0, p1

    iget-object v0, v1, LX/7Ro;->A0D:[Ljava/lang/String;

    aget-object v22, v0, p1

    iget-object v0, v1, LX/7Ro;->A0E:[Ljava/lang/String;

    aget-object v21, v0, p1

    iget-object v0, v1, LX/7Ro;->A0F:[Ljava/lang/String;

    aget-object v20, v0, p1

    sget-object v19, Lcom/meta/foa/signalprocessing/FOAPlacement;->A02:Lcom/meta/foa/signalprocessing/FOAPlacement;

    const/4 v0, 0x1

    move/from16 v3, p2

    if-eq v3, v0, :cond_6

    if-eq v3, v2, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    const/4 v0, 0x5

    if-eq v3, v0, :cond_3

    const-string v10, "unknown"

    :goto_0
    iget-object v0, v1, LX/7Ro;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-object v0, v1, LX/7Ro;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    sub-long v0, v0, p3

    sub-long/2addr v6, v0

    iget-object v0, v12, LX/atd;->A09:[J

    aget-wide v8, v0, p1

    iget-object v0, v12, LX/atd;->A08:[J

    aget-wide v17, v0, p1

    iget-object v0, v12, LX/atd;->A03:[D

    aget-wide v0, v0, p1

    const-wide v2, 0x40c3880000000000L    # 10000.0

    div-double/2addr v0, v2

    double-to-long v4, v0

    iget-object v0, v12, LX/atd;->A0C:[J

    aget-wide v2, v0, p1

    iget-object v0, v12, LX/atd;->A04:[F

    aget v0, v0, p1

    float-to-double v0, v0

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v15

    const/4 v15, 0x0

    new-instance v12, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A02:J

    iput-wide v2, v12, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A01:J

    iput-wide v0, v12, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A00:D

    iput-object v15, v12, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A03:Ljava/lang/Long;

    iput-object v15, v12, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A06:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A07:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A09:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A0A:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A04:Lcom/meta/foa/signalprocessing/FOAPlacement;

    iput-object v10, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A08:Ljava/lang/String;

    iput-wide v6, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A01:J

    iput-wide v8, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A02:J

    iput-object v12, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A03:Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionEnded;->A05:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/16 v0, 0xe4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_4
    const-string v10, "other_surface"

    goto :goto_0

    :cond_5
    const/16 v0, 0x1e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    :cond_6
    const-string v10, "scrolled_off"

    goto/16 :goto_0
.end method

.method private final A01(IJ)V
    .locals 11

    iget-object v7, p0, LX/atd;->A0A:[J

    aget-wide v0, v7, p1

    sub-long v3, p2, v0

    iget-object v0, p0, LX/atd;->A05:[F

    aget v10, v0, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/atd;->A09:[J

    aget-wide v0, v2, p1

    add-long/2addr v0, v3

    aput-wide v0, v2, p1

    iget-object v2, p0, LX/atd;->A03:[D

    aget-wide v8, v2, p1

    float-to-double v5, v10

    long-to-double v0, v3

    mul-double/2addr v5, v0

    add-double/2addr v8, v5

    aput-wide v8, v2, p1

    const v0, 0x459c4000    # 5000.0f

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_0

    iget-object v2, p0, LX/atd;->A0C:[J

    aget-wide v0, v2, p1

    add-long/2addr v0, v3

    aput-wide v0, v2, p1

    :cond_0
    aput-wide p2, v7, p1

    return-void
.end method

.method private final A02(J)V
    .locals 8

    const/4 v7, 0x0

    :cond_0
    iget-object v0, p0, LX/atd;->A06:[I

    aget v1, v0, v7

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/atd;->A0D:[J

    aget-wide v1, v0, v7

    sub-long v5, p1, v1

    const-wide/16 v3, 0x1f4

    cmp-long v0, v5, v3

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {p0, v7, v0, v1, v2}, LX/atd;->A00(IIJ)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x3

    if-lt v7, v0, :cond_0

    return-void
.end method

.method public static final A03(LX/atd;IJ)V
    .locals 11

    iget v1, p0, LX/atd;->A00:I

    and-int v0, v1, p1

    if-eqz v0, :cond_4

    not-int v0, p1

    and-int/2addr v0, v1

    iput v0, p0, LX/atd;->A00:I

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v6, v2, :cond_4

    iget-object v4, p0, LX/atd;->A06:[I

    aget v0, v4, v6

    const/4 v10, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v9, p0, LX/atd;->A0A:[J

    aget-wide v7, v9, v6

    cmp-long v0, p2, v7

    if-lez v0, :cond_0

    iget-object v5, p0, LX/atd;->A08:[J

    aget-wide v2, v5, v6

    sub-long v0, p2, v7

    add-long/2addr v2, v0

    aput-wide v2, v5, v6

    :cond_0
    aput-wide p2, v9, v6

    iget-object v0, p0, LX/atd;->A05:[F

    aget v2, v0, v6

    cmpg-float v0, v2, v10

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aput v0, v4, v6

    iget-object v0, p0, LX/atd;->A0D:[J

    aput-wide p2, v0, v6

    iget v0, p0, LX/atd;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/atd;->A01:I

    :cond_1
    iget-object v1, p0, LX/atd;->A04:[F

    aget v0, v1, v6

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    aput v2, v1, v6

    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-ne v0, v2, :cond_2

    iget-object v5, p0, LX/atd;->A05:[F

    aget v7, v5, v6

    cmpl-float v0, v7, v10

    if-lez v0, :cond_2

    aput v1, v4, v6

    iget-object v0, p0, LX/atd;->A0B:[J

    aput-wide p2, v0, v6

    iget-object v0, p0, LX/atd;->A0A:[J

    aput-wide p2, v0, v6

    iget-object v0, p0, LX/atd;->A09:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v0, v6

    iget-object v0, p0, LX/atd;->A0C:[J

    aput-wide v3, v0, v6

    iget-object v2, p0, LX/atd;->A03:[D

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v6

    iget-object v0, p0, LX/atd;->A08:[J

    aput-wide v3, v0, v6

    iget-object v0, p0, LX/atd;->A04:[F

    aput v7, v0, v6

    aput v7, v5, v6

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A04(LX/atd;IJ)V
    .locals 10

    iget v1, p0, LX/atd;->A00:I

    and-int v0, v1, p1

    const/4 v9, 0x0

    if-nez v0, :cond_6

    const/4 v8, 0x1

    if-nez v1, :cond_2

    iget v0, p0, LX/atd;->A01:I

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, LX/atd;->A02(J)V

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/atd;->A06:[I

    aget v0, v0, v1

    if-ne v0, v8, :cond_1

    invoke-direct {p0, v1, p2, p3}, LX/atd;->A01(IJ)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_5

    goto :goto_0

    :cond_2
    const/16 v0, 0x10

    if-ne v1, v0, :cond_5

    :goto_1
    iget-object v0, p0, LX/atd;->A06:[I

    aget v0, v0, v9

    if-ne v0, v8, :cond_4

    iget-object v7, p0, LX/atd;->A0A:[J

    aget-wide v5, v7, v9

    cmp-long v0, p2, v5

    if-lez v0, :cond_3

    iget-object v4, p0, LX/atd;->A08:[J

    aget-wide v2, v4, v9

    sub-long v0, p2, v5

    add-long/2addr v2, v0

    aput-wide v2, v4, v9

    :cond_3
    aput-wide p2, v7, v9

    :cond_4
    add-int/lit8 v9, v9, 0x1

    const/4 v0, 0x3

    if-ge v9, v0, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, LX/atd;->A00:I

    or-int/2addr p1, v0

    iput p1, p0, LX/atd;->A00:I

    :cond_6
    return-void
.end method


# virtual methods
.method public final A05(IJ)V
    .locals 9

    iget v0, p0, LX/atd;->A01:I

    if-eqz v0, :cond_0

    iget v0, p0, LX/atd;->A00:I

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p3}, LX/atd;->A02(J)V

    :cond_0
    const/4 v8, 0x0

    :cond_1
    iget-object v0, p0, LX/atd;->A06:[I

    aget v1, v0, v8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget v1, p0, LX/atd;->A00:I

    if-nez v1, :cond_4

    invoke-direct {p0, v8, p2, p3}, LX/atd;->A01(IJ)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/atd;->A0A:[J

    :goto_1
    aget-wide v0, v0, v8

    invoke-direct {p0, v8, p1, v0, v1}, LX/atd;->A00(IIJ)V

    :cond_3
    add-int/lit8 v8, v8, 0x1

    const/4 v0, 0x3

    if-lt v8, v0, :cond_1

    return-void

    :cond_4
    const/16 v0, 0x10

    if-ne v1, v0, :cond_2

    iget-object v7, p0, LX/atd;->A0A:[J

    aget-wide v5, v7, v8

    cmp-long v0, p2, v5

    if-lez v0, :cond_5

    iget-object v4, p0, LX/atd;->A08:[J

    aget-wide v2, v4, v8

    sub-long v0, p2, v5

    add-long/2addr v2, v0

    aput-wide v2, v4, v8

    :cond_5
    aput-wide p2, v7, v8

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/atd;->A0D:[J

    goto :goto_1
.end method
