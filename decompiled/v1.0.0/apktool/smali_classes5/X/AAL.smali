.class public final LX/AAL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:LX/BPa;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:LX/BPa;

.field public final A06:LX/7P6;

.field public final A07:LX/7OA;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:LX/AAJ;

.field public final A0F:Ljava/lang/Integer;

.field public final A0G:Z

.field public final A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/AAM;

    invoke-direct {v0}, LX/AAM;-><init>()V

    sput-object v0, LX/AAL;->A0I:LX/BPa;

    return-void
.end method

.method public constructor <init>()V
    .locals 19

    .line 268435456
    const/4 v14, 0x0

    .line 268435457
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435458
    .line 268435459
    invoke-direct {v6, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435463
    .line 268435464
    invoke-direct {v7, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 268435468
    .line 268435469
    invoke-direct {v8, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 268435470
    .line 268435471
    .line 268435472
    const/4 v3, 0x0

    .line 268435473
    const/16 v9, 0x3e8

    .line 268435474
    .line 268435475
    const/4 v11, -0x1

    .line 268435476
    const/16 v12, 0x3a98

    .line 268435477
    .line 268435478
    const/16 v13, 0x7530

    .line 268435479
    .line 268435480
    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    .line 268435481
    .line 268435482
    sget-object v1, LX/AAJ;->A05:LX/AAJ;

    .line 268435483
    .line 268435484
    sget-object v2, LX/AAL;->A0I:LX/BPa;

    .line 268435485
    .line 268435486
    move-object/from16 v0, p0

    .line 268435487
    .line 268435488
    move-object v4, v3

    .line 268435489
    move v10, v9

    .line 268435490
    move v15, v14

    .line 268435491
    move/from16 v16, v14

    .line 268435492
    .line 268435493
    move/from16 v17, v14

    .line 268435494
    .line 268435495
    move/from16 v18, v14

    .line 268435496
    .line 268435497
    invoke-direct/range {v0 .. v18}, LX/AAL;-><init>(LX/AAJ;LX/BPa;LX/7P6;LX/7OA;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZZ)V

    .line 268435498
    .line 268435499
    .line 268435500
    return-void
.end method

.method public constructor <init>(LX/AAJ;LX/BPa;LX/7P6;LX/7OA;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;IIIIIZZZZZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p14

    iput-boolean v0, p0, LX/AAL;->A0B:Z

    iput-object p4, p0, LX/AAL;->A07:LX/7OA;

    iput-object p6, p0, LX/AAL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/AAL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p8, p0, LX/AAL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/AAL;->A0C:Z

    int-to-long v0, p9

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAL;->A03:J

    int-to-long v0, p10

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAL;->A02:J

    int-to-long v0, p11

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAL;->A04:J

    move/from16 v0, p12

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAL;->A01:J

    move/from16 v0, p13

    int-to-long v0, v0

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/AAL;->A00:J

    iput-object p3, p0, LX/AAL;->A06:LX/7P6;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/AAL;->A0H:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/AAL;->A0G:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/AAL;->A0D:Z

    iput-object p5, p0, LX/AAL;->A0F:Ljava/lang/Integer;

    iput-object p1, p0, LX/AAL;->A0E:LX/AAJ;

    iput-object p2, p0, LX/AAL;->A05:LX/BPa;

    return-void
.end method

.method public static A00(LX/AAL;JZ)J
    .locals 8

    iget-object v4, p0, LX/AAL;->A07:LX/7OA;

    if-eqz v4, :cond_5

    iget-boolean v0, p0, LX/AAL;->A0B:Z

    if-nez v0, :cond_5

    :try_start_0
    const-string v0, "getIntentBasedLowWatermarkUs"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    iget v3, v4, LX/7OA;->wifiMinLowWaterMarkMs:I

    iget-boolean v0, p0, LX/AAL;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/AAL;->A06:LX/7P6;

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v2

    :goto_0
    iget v7, v4, LX/7OA;->wifiLowWaterMarkMultiplier:F

    goto :goto_2

    :cond_1
    iget v2, v4, LX/7OA;->wifiMaxLowWaterMarkMs:I

    goto :goto_0

    :goto_1
    iget-object v1, p0, LX/AAL;->A06:LX/7P6;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/7P6;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/7OA;->enableTuningOnCellExcellent:Z

    if-eqz v0, :cond_2

    iget v3, v4, LX/7OA;->cellExcellentMinLowWaterMarkMs:I

    iget v2, v4, LX/7OA;->cellExcellentMaxLowWaterMarkMs:I

    iget v7, v4, LX/7OA;->cellExcellentLowWaterMarkMultiplier:F

    :goto_2
    iget-object v0, p0, LX/AAL;->A05:LX/BPa;

    invoke-interface {v0}, LX/BPa;->Ccg()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_4

    :cond_2
    iget v3, v4, LX/7OA;->cellMinLowWaterMarkMs:I

    iget-boolean v0, p0, LX/AAL;->A0G:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/7P6;->A00(LX/7P6;I)I

    move-result v2

    goto :goto_3

    :cond_3
    iget v2, v4, LX/7OA;->cellMaxLowWaterMarkMs:I

    :goto_3
    iget v7, v4, LX/7OA;->cellLowWaterMarkMultiplier:F

    goto :goto_2

    :goto_4
    move v3, v0

    :cond_4
    const/high16 v6, 0x3f800000    # 1.0f

    int-to-long v0, v3

    const-wide/16 v4, 0x3e8

    mul-long/2addr v0, v4

    long-to-float v3, v0

    long-to-float v0, p1

    mul-float/2addr v7, v0

    add-float/2addr v3, v7

    int-to-long v1, v2

    mul-long/2addr v1, v4

    long-to-float v0, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v6, v0

    float-to-long v0, v6

    invoke-static {}, LX/7PY;->A00()V

    return-wide v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :cond_5
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(LX/AAL;JZ)J
    .locals 8

    iget-object v3, p0, LX/AAL;->A06:LX/7P6;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/7P6;->A09:Z

    if-eqz v0, :cond_0

    const-wide/16 v6, 0x0

    cmp-long v0, p1, v6

    if-lez v0, :cond_0

    iget-boolean v0, v3, LX/7P6;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AAL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-wide p1

    :cond_1
    iget-object v2, p0, LX/AAL;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    if-eqz p3, :cond_2

    iget-object v1, v3, LX/7P6;->A0C:[I

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget v1, v1, v0

    const/16 v0, 0x64

    if-eq v1, v0, :cond_0

    int-to-long v4, v1

    mul-long/2addr v4, p1

    const-wide/16 v0, 0x64

    div-long/2addr v4, v0

    iget v0, v3, LX/7P6;->A04:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-lez v0, :cond_3

    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v1, v3, LX/7P6;->A0B:[I

    goto :goto_0

    :cond_3
    return-wide v4
.end method

.method public static A02(LX/AAL;JZZ)J
    .locals 3

    iget-boolean v0, p0, LX/AAL;->A0B:Z

    if-nez v0, :cond_0

    if-eqz p4, :cond_0

    iget-boolean v0, p0, LX/AAL;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/AAL;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-wide p1

    :cond_1
    iget-object v0, p0, LX/AAL;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AAL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/AAL;->A0E:LX/AAJ;

    iget-boolean v0, p0, LX/AAJ;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_3

    iget-boolean v0, p0, LX/AAJ;->A04:Z

    :goto_0
    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    if-eqz p3, :cond_2

    iget v1, p0, LX/AAJ;->A01:I

    :goto_1
    if-lez v1, :cond_0

    const/16 v0, 0x64

    if-ge v1, v0, :cond_0

    int-to-long v0, v1

    mul-long/2addr p1, v0

    const-wide/16 v0, 0x64

    div-long/2addr p1, v0

    return-wide p1

    :cond_2
    iget v1, p0, LX/AAJ;->A00:I

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, LX/AAJ;->A03:Z

    goto :goto_0
.end method
