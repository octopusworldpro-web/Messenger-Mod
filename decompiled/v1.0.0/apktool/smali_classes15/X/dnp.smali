.class public final LX/dnp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/e4v;LX/e8F;LX/drK;FIIZ)Ljava/util/ArrayList;
    .locals 19

    const/4 v5, 0x0

    sget-object v1, LX/dyK;->A06:LX/dyK;

    iget v0, v1, LX/dyK;->A00:F

    float-to-int v3, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/e2l;->A00()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1H(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v6, p3

    iget-object v8, v6, LX/drK;->A0G:LX/dn7;

    move-object/from16 v9, p2

    move/from16 v7, p6

    if-lez p6, :cond_6

    move-object/from16 v10, p1

    if-eqz p1, :cond_6

    int-to-float v3, v3

    move/from16 v11, p5

    const/4 v0, -0x1

    new-instance v2, LX/dyK;

    if-eqz p7, :cond_1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v11, v2, LX/dyK;->A04:I

    iput v0, v2, LX/dyK;->A03:I

    :goto_0
    iput v7, v2, LX/dyK;->A02:I

    iput v3, v2, LX/dyK;->A00:F

    move/from16 v0, p4

    iput v0, v2, LX/dyK;->A01:F

    iput-boolean v5, v2, LX/dyK;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v6, LX/drK;->A01:LX/dPp;

    iget-object v0, v6, LX/drK;->A0B:LX/e4u;

    invoke-static {v10, v0, v2, v9, v5}, LX/e2l;->A01(LX/e4v;LX/e4u;LX/dyK;LX/e8F;Z)LX/e4u;

    move-result-object v7

    iget v14, v7, LX/e4u;->A01:I

    iget v13, v7, LX/e4u;->A0B:I

    iget v3, v7, LX/e4u;->A09:I

    iget v0, v1, LX/dyK;->A00:F

    float-to-int v12, v0

    if-lez v14, :cond_4

    if-le v14, v12, :cond_3

    goto :goto_1

    :cond_1
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/dyK;->A04:I

    iput v11, v2, LX/dyK;->A03:I

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, LX/e2l;->A00()Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v15, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v15, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v16

    :cond_2
    check-cast v16, Ljava/lang/Double;

    if-eqz v16, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    const-wide v15, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v17, v15

    if-gtz v0, :cond_4

    int-to-double v0, v12

    cmpg-double v13, v2, v0

    if-lez v13, :cond_4

    double-to-int v0, v2

    if-le v14, v0, :cond_3

    move v14, v0

    :cond_3
    move v12, v14

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Unable to query encoder frame-rate capability for "

    const-string/jumbo v0, "x"

    invoke-static {v13, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StrategyConfig"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    iput v12, v7, LX/e4u;->A01:I

    iget-boolean v0, v6, LX/drK;->A0N:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/dn7;->A0B:LX/fOk;

    invoke-interface {v0}, LX/fOk;->AZt()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v11, LX/d5Y;

    if-eqz v0, :cond_5

    check-cast v11, LX/d5Y;

    iget-boolean v0, v11, LX/d5Y;->A01:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107f1000139f8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    :cond_5
    sget-object v0, LX/dAg;->A02:LX/dAg;

    new-instance v2, LX/e1X;

    invoke-direct {v2, v7, v0, v5, v5}, LX/e1X;-><init>(LX/e4u;LX/dAg;ZZ)V

    :goto_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9, v6}, LX/e8L;->A03(LX/e8F;LX/drK;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/dAg;->A03:LX/dAg;

    const/4 v1, 0x0

    new-instance v0, LX/e1X;

    invoke-direct {v0, v1, v2, v5, v5}, LX/e1X;-><init>(LX/e4u;LX/dAg;ZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :cond_8
    iget-wide v0, v6, LX/drK;->A04:J

    const-wide/16 v14, 0x0

    cmp-long v2, v0, v14

    if-gez v2, :cond_9

    const-wide/16 v0, 0x0

    :cond_9
    iget-wide v2, v6, LX/drK;->A03:J

    cmp-long v13, v2, v14

    if-gez v13, :cond_a

    iget-wide v2, v10, LX/e4v;->A08:J

    :cond_a
    sub-long/2addr v2, v0

    cmp-long v0, v2, v14

    if-gtz v0, :cond_b

    const-wide/16 v2, -0x1

    :cond_b
    instance-of v0, v11, LX/d5Y;

    if-eqz v0, :cond_f

    check-cast v11, LX/d5Y;

    iget-boolean v0, v11, LX/d5Y;->A01:Z

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v8, LX/dn7;->A0B:LX/fOk;

    invoke-interface {v0}, LX/fOk;->AZt()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v1, :cond_d

    const-wide/16 v10, 0x7530

    cmp-long v0, v2, v10

    if-gtz v0, :cond_c

    const/4 v12, 0x1

    :cond_c
    xor-int/lit8 v1, v12, 0x1

    :goto_5
    sget-object v0, LX/dAg;->A04:LX/dAg;

    new-instance v2, LX/e1X;

    invoke-direct {v2, v7, v0, v12, v1}, LX/e1X;-><init>(LX/e4u;LX/dAg;ZZ)V

    goto :goto_3

    :cond_d
    const/4 v1, 0x1

    goto :goto_5

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8107f1000139f8L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_4
.end method
