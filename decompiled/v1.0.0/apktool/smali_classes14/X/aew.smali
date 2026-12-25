.class public final LX/aew;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:LX/c9j;

.field public A05:LX/c9j;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v7, LX/bFb;->A00:LX/bFb;

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sget-object v4, LX/bFc;->A00:LX/bFc;

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/aew;->A04:LX/c9j;

    iput-wide v5, p0, LX/aew;->A00:D

    iput-object v4, p0, LX/aew;->A05:LX/c9j;

    iput-wide v5, p0, LX/aew;->A02:D

    iput-wide v5, p0, LX/aew;->A03:D

    iput-object v3, p0, LX/aew;->A0A:Ljava/util/List;

    iput-object v2, p0, LX/aew;->A08:Ljava/lang/Integer;

    iput-object v2, p0, LX/aew;->A09:Ljava/lang/Integer;

    iput-wide v0, p0, LX/aew;->A01:D

    iput-object v2, p0, LX/aew;->A07:Ljava/lang/Integer;

    iput-object v2, p0, LX/aew;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Map;)LX/aew;
    .locals 22

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/atQ;->A00:LX/atQ;

    const-string v0, "stroke-width"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "font-size"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    const-string v0, "fill"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/c9j;->A00(Ljava/lang/String;)LX/c9j;

    move-result-object v21

    move-object/from16 v14, p0

    if-nez v21, :cond_0

    iget-object v0, v14, LX/aew;->A04:LX/c9j;

    move-object/from16 v21, v0

    :cond_0
    const-string v0, "stroke"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/c9j;->A00(Ljava/lang/String;)LX/c9j;

    move-result-object v13

    if-nez v13, :cond_1

    iget-object v13, v14, LX/aew;->A05:LX/c9j;

    :cond_1
    const-string v0, "fill-opacity"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/atQ;->A03(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    :goto_0
    const-string v0, "stroke-opacity"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/atQ;->A03(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_1
    const-wide/16 v17, 0x0

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v17

    if-ltz v0, :cond_17

    :goto_2
    const-string v0, "stroke-dasharray"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/avj;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    const-string v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    :goto_3
    const-string v0, "stroke-linecap"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/avj;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, ""

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v0, -0x3553a6e3    # -5647502.5f

    const-string v2, "round"

    if-eq v8, v0, :cond_13

    const v0, 0x2e5213

    if-eq v8, v0, :cond_12

    const v0, 0x67ab18e

    if-ne v8, v0, :cond_14

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    const-string v0, "stroke-linejoin"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/avj;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    const-string v3, ""

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    iget-object v11, v14, LX/aew;->A09:Ljava/lang/Integer;

    :goto_5
    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpl-double v0, v2, v17

    if-lez v0, :cond_11

    :goto_6
    const-string v0, "font-weight"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/avj;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_7
    invoke-static {v8}, LX/atQ;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    const-wide v17, 0x4085e00000000000L    # 700.0

    cmpg-double v0, v19, v17

    if-eqz v0, :cond_e

    const-wide v17, 0x4082c00000000000L    # 600.0

    cmpl-double v0, v19, v17

    if-ltz v0, :cond_f

    :cond_8
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_8
    const-string v0, "text-anchor"

    invoke-static {v0, v9}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/avj;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    const-string v10, ""

    :cond_a
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x4009266b

    if-eq v9, v0, :cond_c

    const v0, 0x188db

    if-eq v9, v0, :cond_b

    const v0, 0x68ac462

    if-ne v9, v0, :cond_d

    const-string v0, "start"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    invoke-static/range {v21 .. v21}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1, v12, v11}, LX/KDB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    new-instance v9, LX/aew;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v9, LX/aew;->A04:LX/c9j;

    iput-wide v15, v9, LX/aew;->A00:D

    iput-object v13, v9, LX/aew;->A05:LX/c9j;

    iput-wide v6, v9, LX/aew;->A02:D

    iput-wide v4, v9, LX/aew;->A03:D

    iput-object v1, v9, LX/aew;->A0A:Ljava/util/List;

    iput-object v12, v9, LX/aew;->A08:Ljava/lang/Integer;

    iput-object v11, v9, LX/aew;->A09:Ljava/lang/Integer;

    iput-wide v2, v9, LX/aew;->A01:D

    iput-object v8, v9, LX/aew;->A07:Ljava/lang/Integer;

    iput-object v10, v9, LX/aew;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_b
    const-string v0, "end"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    const-string v0, "middle"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    iget-object v10, v14, LX/aew;->A06:Ljava/lang/Integer;

    goto :goto_9

    :sswitch_0
    const-string v0, "bolder"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_7

    :sswitch_1
    const-string v0, "normal"

    goto :goto_a

    :sswitch_2
    const-string v0, "bold"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_7

    :cond_e
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_8

    :sswitch_3
    const-string v0, "lighter"

    :goto_a
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_7

    :cond_f
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_10
    iget-object v8, v14, LX/aew;->A07:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_11
    iget-wide v2, v14, LX/aew;->A01:D

    goto/16 :goto_6

    :sswitch_4
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_5
    const-string v0, "miter"

    goto :goto_b

    :sswitch_6
    const-string v0, "bevel"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :sswitch_7
    const-string v0, "arcs"

    goto :goto_b

    :sswitch_8
    const-string v0, "miter-clip"

    :goto_b
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_12
    const-string v0, "butt"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_13
    const-string v0, "square"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    iget-object v12, v14, LX/aew;->A08:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v3, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-static {v2, v0}, LX/avj;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atQ;->A00(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    cmpg-double v0, v2, v17

    if-ltz v0, :cond_16

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v1, v14, LX/aew;->A0A:Ljava/util/List;

    goto/16 :goto_3

    :cond_17
    iget-wide v4, v14, LX/aew;->A03:D

    goto/16 :goto_2

    :cond_18
    iget-wide v6, v14, LX/aew;->A02:D

    goto/16 :goto_1

    :cond_19
    iget-wide v15, v14, LX/aew;->A00:D

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x769a5ce8 -> :sswitch_8
        0x2dd061 -> :sswitch_7
        0x594b07a -> :sswitch_6
        0x6317d05 -> :sswitch_5
        0x67ab18e -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5276460e -> :sswitch_0
        -0x3df94319 -> :sswitch_1
        0x2e3a85 -> :sswitch_2
        0xa2a5443 -> :sswitch_3
    .end sparse-switch
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/aew;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/aew;

    iget-object v1, p0, LX/aew;->A04:LX/c9j;

    iget-object v0, p1, LX/aew;->A04:LX/c9j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/aew;->A00:D

    iget-wide v0, p1, LX/aew;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aew;->A05:LX/c9j;

    iget-object v0, p1, LX/aew;->A05:LX/c9j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/aew;->A02:D

    iget-wide v0, p1, LX/aew;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/aew;->A03:D

    iget-wide v0, p1, LX/aew;->A03:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aew;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/aew;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/aew;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/aew;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aew;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/aew;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v2, p0, LX/aew;->A01:D

    iget-wide v0, p1, LX/aew;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/aew;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/aew;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/aew;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/aew;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/aew;->A04:LX/c9j;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/aew;->A00:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, LX/aew;->A05:LX/c9j;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/aew;->A02:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/aew;->A03:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, LX/aew;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/aew;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/ags;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aew;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/agt;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/aew;->A01:D

    invoke-static {v0, v1, v2}, LX/5NC;->A02(DI)I

    move-result v1

    iget-object v0, p0, LX/aew;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/agr;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/aew;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/agu;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/aew;->A04:LX/c9j;

    iget-wide v8, v0, LX/aew;->A00:D

    iget-object v15, v0, LX/aew;->A05:LX/c9j;

    iget-wide v6, v0, LX/aew;->A02:D

    iget-wide v4, v0, LX/aew;->A03:D

    iget-object v14, v0, LX/aew;->A0A:Ljava/util/List;

    iget-object v13, v0, LX/aew;->A08:Ljava/lang/Integer;

    iget-object v12, v0, LX/aew;->A09:Ljava/lang/Integer;

    iget-wide v2, v0, LX/aew;->A01:D

    iget-object v11, v0, LX/aew;->A07:Ljava/lang/Integer;

    iget-object v10, v0, LX/aew;->A06:Ljava/lang/Integer;

    const-string v0, "A2UISVGStyle(fill="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fillOpacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", stroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeOpacity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", dashPattern="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lineCap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/ags;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lineJoin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/agt;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x98

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/agr;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/agu;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
