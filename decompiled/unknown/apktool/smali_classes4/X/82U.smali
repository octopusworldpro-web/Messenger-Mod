.class public final LX/82U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:Landroid/util/Pair;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Z


# direct methods
.method public static final A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/82U;
    .locals 16

    const/4 v1, -0x1

    move-object/from16 v2, p1

    if-eqz p1, :cond_a

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    int-to-long v8, v0

    if-eqz p1, :cond_9

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    int-to-long v6, v0

    move-object/from16 v2, p2

    if-eqz p2, :cond_7

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :goto_2
    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    :goto_3
    const/4 v12, 0x0

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :cond_0
    const-string v11, ""

    if-nez v12, :cond_1

    move-object v12, v11

    :cond_1
    if-eqz p3, :cond_2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    move-object/from16 v2, p4

    if-eqz p4, :cond_6

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    int-to-long v4, v0

    if-eqz p4, :cond_3

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_3
    int-to-long v2, v1

    move-object/from16 v1, p5

    if-eqz p5, :cond_4

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :goto_5
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_6
    new-instance v0, LX/82U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v15, p9

    iput-boolean v15, v0, LX/82U;->A0D:Z

    move-object/from16 v15, p0

    iput-object v15, v0, LX/82U;->A09:Landroid/util/Pair;

    move-object/from16 v15, p6

    iput-object v15, v0, LX/82U;->A0C:Ljava/lang/String;

    move-wide/from16 v15, p7

    iput-wide v15, v0, LX/82U;->A00:D

    iput-wide v8, v0, LX/82U;->A08:J

    iput-wide v6, v0, LX/82U;->A07:J

    iput v14, v0, LX/82U;->A04:F

    iput v13, v0, LX/82U;->A03:F

    iput-object v12, v0, LX/82U;->A0B:Ljava/lang/String;

    iput-object v11, v0, LX/82U;->A0A:Ljava/lang/String;

    iput-wide v4, v0, LX/82U;->A06:J

    iput-wide v2, v0, LX/82U;->A05:J

    iput v10, v0, LX/82U;->A02:F

    iput v1, v0, LX/82U;->A01:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_4
    const/4 v10, 0x0

    if-eqz p5, :cond_5

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    if-eqz p2, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_9
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_a
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public static A01(LX/9ue;)LX/82U;
    .locals 10

    invoke-virtual {p0}, LX/9ue;->A0C()Z

    move-result v9

    invoke-virtual {p0}, LX/9ue;->A08()Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {p0}, LX/9ue;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, LX/9ue;->A01()D

    move-result-wide v7

    invoke-virtual {p0}, LX/9ue;->A05()Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p0}, LX/9ue;->A07()Landroid/util/Pair;

    move-result-object v2

    invoke-virtual {p0}, LX/9ue;->A06()Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {p0}, LX/9ue;->A03()Landroid/util/Pair;

    move-result-object v4

    invoke-virtual {p0}, LX/9ue;->A04()Landroid/util/Pair;

    move-result-object v5

    invoke-static/range {v0 .. v9}, LX/82U;->A00(Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Landroid/util/Pair;Ljava/lang/String;DZ)LX/82U;

    move-result-object v0

    return-object v0
.end method
