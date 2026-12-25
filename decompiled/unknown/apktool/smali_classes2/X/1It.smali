.class public final LX/1It;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/1It;


# instance fields
.field public final A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final A01:LX/30y;

.field public final A02:LX/18H;

.field public final A03:LX/05R;

.field public final A04:LX/1N1;

.field public final A05:LX/1N0;

.field public final A06:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

.field public final A07:LX/2zI;

.field public final A08:[LX/0n1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1It;

    invoke-direct {v0}, LX/1It;-><init>()V

    sput-object v0, LX/1It;->A09:LX/1It;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/1It;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/1It;->A08:[LX/0n1;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/1It;->A03:LX/05R;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/1It;->A01:LX/30y;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/1It;->A07:LX/2zI;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/1It;->A05:LX/1N0;

    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/1It;->A04:LX/1N1;

    .line 268435473
    .line 268435474
    iput-object v0, p0, LX/1It;->A06:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/1It;->A02:LX/18H;

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V
    .locals 8

    const/4 v0, 0x5

    move-object v6, p6

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object p1, p0, LX/1It;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-object v7, p7

    iput-object p7, p0, LX/1It;->A08:[LX/0n1;

    move-object v4, p4

    iput-object p4, p0, LX/1It;->A03:LX/05R;

    move-object v2, p2

    iput-object p2, p0, LX/1It;->A01:LX/30y;

    iput-object p6, p0, LX/1It;->A07:LX/2zI;

    move-object v5, p5

    iput-object p5, p0, LX/1It;->A06:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    move-object v3, p3

    iput-object p3, p0, LX/1It;->A02:LX/18H;

    new-instance v0, LX/1N0;

    invoke-direct/range {v0 .. v7}, LX/1N0;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V

    iput-object v0, p0, LX/1It;->A05:LX/1N0;

    new-instance v0, LX/1N1;

    invoke-direct {v0, p4, p6, p7}, LX/3GQ;-><init>(LX/05R;LX/2zI;[LX/0n1;)V

    iput-object v0, p0, LX/1It;->A04:LX/1N1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0JE;LX/18b;)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/1It;->A05:LX/1N0;

    if-eqz v2, :cond_0

    const/4 v5, 0x6

    const/4 v3, 0x0

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v4, v3

    invoke-static/range {v0 .. v7}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0JE;LX/18b;I)V
    .locals 8

    iget-object v2, p0, LX/1It;->A05:LX/1N0;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v7, 0x0

    move-object v0, p1

    move-object v1, p2

    move v6, p3

    move-object v4, v3

    invoke-static/range {v0 .. v7}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_0
    return-void
.end method

.method public final A02(LX/0JE;LX/18b;I)V
    .locals 8

    iget-object v2, p0, LX/1It;->A05:LX/1N0;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, -0x1

    move-object v0, p1

    move-object v1, p2

    move v7, p3

    move-object v4, v3

    invoke-static/range {v0 .. v7}, LX/1N0;->A00(LX/0JE;LX/18b;LX/1N0;LX/1IL;LX/1IL;III)V

    :cond_0
    return-void
.end method

.method public final A03(LX/04p;II)Z
    .locals 16

    move-object/from16 v0, p0

    iget-object v13, v0, LX/1It;->A05:LX/1N0;

    const/4 v9, 0x0

    if-eqz v13, :cond_2

    iget-object v8, v0, LX/1It;->A04:LX/1N1;

    if-eqz v8, :cond_2

    iget-object v12, v13, LX/3GQ;->A03:LX/4Jd;

    const-wide/16 v6, 0x0

    move/from16 v5, p3

    move/from16 v10, p2

    if-eqz v12, :cond_0

    iget-object v0, v13, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_0

    iget-object v4, v13, LX/3GQ;->A02:LX/4Jd;

    if-eqz v4, :cond_0

    and-int/lit8 v1, p3, 0x20

    const/16 v0, 0x20

    if-eq v1, v0, :cond_0

    and-int/lit16 v1, v5, 0x80

    const/16 v0, 0x80

    if-ne v1, v0, :cond_6

    invoke-interface {v12, v10, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v14

    and-int/lit8 v0, p3, 0x40

    invoke-interface {v4, v0, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v2

    and-long/2addr v2, v14

    :goto_0
    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v11, p1

    if-eqz p1, :cond_4

    iget v14, v11, LX/04p;->A00:I

    if-eqz v12, :cond_4

    iget-object v0, v13, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_4

    iget-object v4, v13, LX/3GQ;->A02:LX/4Jd;

    if-eqz v4, :cond_4

    and-int/lit8 v1, p3, 0x20

    const/16 v0, 0x20

    if-eq v1, v0, :cond_4

    and-int/lit16 v1, v5, 0x80

    const/16 v0, 0x80

    if-ne v1, v0, :cond_3

    invoke-interface {v12, v14, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v1

    and-int/lit8 v0, p3, 0x40

    invoke-interface {v4, v0, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v4

    and-long/2addr v4, v1

    :goto_1
    cmp-long v0, v4, v6

    if-eqz v0, :cond_4

    :cond_1
    :goto_2
    const/4 v9, 0x1

    :cond_2
    return v9

    :cond_3
    iget-wide v2, v13, LX/3GQ;->A00:J

    invoke-interface {v12, v14, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v0

    or-long/2addr v2, v0

    invoke-interface {v4, v5, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v4

    or-long/2addr v4, v2

    goto :goto_1

    :cond_4
    iget-object v5, v8, LX/3GQ;->A03:LX/4Jd;

    if-eqz v5, :cond_5

    iget-object v0, v8, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_5

    iget-object v4, v8, LX/3GQ;->A02:LX/4Jd;

    if-eqz v4, :cond_5

    iget-wide v0, v8, LX/3GQ;->A00:J

    invoke-interface {v5, v10, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v2

    or-long/2addr v0, v2

    invoke-interface {v4, v9, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v2

    or-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-nez v0, :cond_1

    :cond_5
    if-eqz p1, :cond_2

    iget v1, v11, LX/04p;->A00:I

    if-eqz v5, :cond_2

    iget-object v0, v8, LX/3GQ;->A04:[LX/0n1;

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/3GQ;->A02:LX/4Jd;

    if-eqz v2, :cond_2

    iget-wide v3, v8, LX/3GQ;->A00:J

    invoke-interface {v5, v1, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v0

    or-long/2addr v3, v0

    invoke-interface {v2, v9, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v1

    or-long/2addr v1, v3

    cmp-long v0, v1, v6

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    iget-wide v0, v13, LX/3GQ;->A00:J

    invoke-interface {v12, v10, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v2

    or-long/2addr v0, v2

    invoke-interface {v4, v5, v6, v7}, LX/4Jd;->get(IJ)J

    move-result-wide v2

    or-long/2addr v2, v0

    goto/16 :goto_0
.end method
