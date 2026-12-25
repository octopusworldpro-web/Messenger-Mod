.class public final LX/am5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

.field public A02:LX/aUH;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/aUH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/am5;->A02:LX/aUH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/am5;J)V
    .locals 13

    iget-object v0, p0, LX/am5;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-lez v0, :cond_4

    iget-object v8, p0, LX/am5;->A02:LX/aUH;

    iget-object v10, v8, LX/aUH;->A01:LX/aA7;

    const/4 v9, 0x0

    :goto_0
    if-eqz v10, :cond_0

    iget-wide v0, v10, LX/aA7;->A00:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    iget-object v0, v10, LX/aA7;->A02:LX/aA7;

    move-object v9, v10

    move-object v10, v0

    goto :goto_0

    :cond_0
    const-wide/16 v11, 0x0

    :goto_1
    if-eqz v10, :cond_3

    iget-wide v6, v10, LX/aA7;->A01:J

    cmp-long v0, v6, p1

    if-gtz v0, :cond_3

    cmp-long v0, v6, v2

    if-gez v0, :cond_1

    move-wide v2, v6

    :cond_1
    iget-wide v4, v10, LX/aA7;->A00:J

    cmp-long v0, v4, p1

    if-lez v0, :cond_2

    move-wide p1, v4

    :cond_2
    sub-long/2addr v4, v6

    add-long/2addr v11, v4

    iget-object v10, v10, LX/aA7;->A02:LX/aA7;

    goto :goto_1

    :cond_3
    new-instance v0, LX/aA7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/aA7;->A01:J

    iput-wide p1, v0, LX/aA7;->A00:J

    iput-object v10, v0, LX/aA7;->A02:LX/aA7;

    if-nez v9, :cond_6

    iput-object v0, v8, LX/aUH;->A01:LX/aA7;

    :goto_2
    iget-wide v0, v8, LX/aUH;->A00:J

    sub-long/2addr p1, v2

    sub-long/2addr p1, v11

    add-long/2addr v0, p1

    iput-wide v0, v8, LX/aUH;->A00:J

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/am5;->A03:Ljava/lang/Long;

    :cond_5
    return-void

    :cond_6
    iput-object v0, v9, LX/aA7;->A02:LX/aA7;

    goto :goto_2
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;J)LX/amf;
    .locals 21

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/am5;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-nez v6, :cond_1

    const/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v15, LX/amf;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-direct/range {v15 .. v20}, LX/amf;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    return-object v15

    :cond_1
    iget-boolean v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ajZ;

    iget-wide v0, v4, LX/am5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v20, 0x0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v9, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-gtz v0, :cond_3

    :cond_2
    move-object/from16 v9, v16

    :cond_3
    iget-wide v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    cmp-long v4, p2, v0

    if-gez v4, :cond_4

    iget-boolean v4, v7, LX/ajZ;->A02:Z

    if-nez v4, :cond_4

    new-instance v15, LX/amf;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, LX/amf;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v15

    :cond_4
    cmp-long v4, p2, v0

    if-gez v4, :cond_7

    const-wide/16 v2, 0x0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-boolean v8, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    if-eqz v8, :cond_5

    iget-wide v0, v7, LX/ajZ;->A00:J

    cmp-long v4, v10, v0

    if-gtz v4, :cond_6

    :cond_5
    move-object/from16 v18, v16

    :cond_6
    new-instance v15, LX/amf;

    move-object/from16 v19, v16

    move/from16 v20, v8

    move-object/from16 v17, v9

    invoke-direct/range {v15 .. v20}, LX/amf;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    if-eqz v8, :cond_8

    iget-wide v0, v7, LX/ajZ;->A01:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_8

    return-object v15

    :cond_7
    sub-long v2, p2, v0

    goto :goto_0

    :cond_8
    if-nez v9, :cond_f

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v12

    if-gtz v0, :cond_10

    move-object/from16 v14, v16

    :goto_1
    iget-wide v0, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    long-to-double v4, v0

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v8, :cond_b

    iget-wide v0, v7, LX/ajZ;->A00:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_9

    move-wide v2, v0

    :cond_9
    long-to-double v0, v2

    iget-wide v2, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    mul-double/2addr v0, v2

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v2, v10, v12

    if-gtz v2, :cond_0

    iget-boolean v2, v7, LX/ajZ;->A03:Z

    if-eqz v2, :cond_a

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpl-double v2, v4, v10

    if-gtz v2, :cond_a

    cmpg-double v2, v0, v10

    if-gtz v2, :cond_b

    :cond_a
    move-wide v4, v0

    :cond_b
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v12

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_c

    const-wide/16 v4, 0x0

    :cond_c
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v4, v1

    if-lez v0, :cond_d

    move-wide v4, v1

    :cond_d
    const-wide/high16 v1, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v4, v1

    if-gtz v0, :cond_0

    invoke-static {v4, v5}, LX/23H;->A03(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    move-object/from16 v16, v1

    :cond_e
    new-instance v1, LX/amf;

    move-object v3, v9

    move-object/from16 v4, v18

    move-object/from16 v5, v16

    move v6, v8

    invoke-direct/range {v1 .. v6}, LX/amf;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-object v1

    :cond_f
    move-object v14, v9

    :cond_10
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_1
.end method

.method public final A02(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;)V
    .locals 5

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/am5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/am5;->A04:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/am5;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v0, :cond_4

    iget-wide v3, v0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    :goto_0
    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iput-object p1, p0, LX/am5;->A01:Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    return-void

    :cond_4
    const-wide/high16 v3, -0x8000000000000000L

    goto :goto_0
.end method
