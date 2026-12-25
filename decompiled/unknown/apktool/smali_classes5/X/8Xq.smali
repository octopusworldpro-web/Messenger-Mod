.class public final LX/8Xq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Xq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8Xq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8Xq;->A00:LX/8Xq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/8Xr;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const v0, 0x7f142824

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f142826

    goto :goto_0

    :cond_1
    const v0, 0x7f142823

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/content/Context;LX/8Xr;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f145579

    :cond_1
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const v1, 0x7f145578

    if-eq p3, v2, :cond_1

    const v1, 0x7f144116

    sub-int/2addr p3, v3

    invoke-static {p2, p3}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p0, p2, p3}, LX/6J1;->A05(LX/6CO;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/6CO;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)LX/6CO;
    .locals 33

    const/16 v26, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/8Xr;->A00(Ljava/lang/Integer;)LX/8Xr;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p6, :cond_7

    move-object/from16 v2, p10

    if-eqz p10, :cond_7

    invoke-static/range {p15 .. p16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    sget-object v11, LX/6Cs;->A04:LX/6Cs;

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/8Xq;->A00(Landroid/content/Context;LX/8Xr;)Ljava/lang/String;

    move-result-object v17

    move/from16 v1, p14

    invoke-static {v3, v0, v2, v1}, LX/8Xq;->A01(Landroid/content/Context;LX/8Xr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v27

    if-eqz p8, :cond_6

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v29

    :goto_0
    if-eqz p7, :cond_5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v31

    :goto_1
    const/16 v0, 0x40e

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v0}, LX/8Os;->A0k(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const/4 v9, 0x0

    const-string v15, ""

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v25, LX/fay;->A00:LX/fay;

    new-instance v8, LX/6CO;

    move-object/from16 v21, p9

    move-object/from16 v16, p13

    move-object v10, v9

    move-object v12, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    invoke-direct/range {v8 .. v32}, LX/6CO;-><init>(LX/6Cu;LX/6JS;LX/6Cs;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJ)V

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v3, LX/6J1;->A00:LX/6J1;

    const-string v1, "device_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v1, v0}, LX/8Xq;->A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p11

    if-eqz p11, :cond_1

    sget-object v1, LX/6J1;->A00:LX/6J1;

    const-string v0, "device_platform"

    invoke-static {v8, v1, v0, v3}, LX/8Xq;->A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v3, p12

    if-eqz p12, :cond_2

    sget-object v1, LX/6J1;->A00:LX/6J1;

    const/16 v0, 0xe6

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0, v3}, LX/8Xq;->A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v3, LX/6J1;->A00:LX/6J1;

    const-string v1, "device_latitude"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v1, v0}, LX/8Xq;->A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    sget-object v3, LX/6J1;->A00:LX/6J1;

    const-string v1, "device_longitude"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v1, v0}, LX/8Xq;->A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v3, LX/6J1;->A00:LX/6J1;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v3, v0, v2}, LX/8Xq;->A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_last_seen_timestamp_ms"

    invoke-static {v8, v3, v0, v1}, LX/8Xq;->A02(LX/6CO;LX/6J1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_5
    const-wide/16 v31, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v29, 0x0

    goto/16 :goto_0

    :cond_7
    const/4 v8, 0x0

    return-object v8
.end method
