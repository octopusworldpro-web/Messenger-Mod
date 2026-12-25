.class public final LX/avs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/at3;


# instance fields
.field public A00:I

.field public A01:LX/aEo;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/at3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/avs;->A03:LX/at3;

    return-void
.end method

.method public static final A00(DD)D
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p2

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/an2;LX/avs;LX/aeJ;LX/jpL;LX/jpL;LX/anJ;)LX/aG9;
    .locals 14

    move-object/from16 v0, p2

    iget-object v0, v0, LX/aeJ;->A04:LX/c5t;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    move-object v10, p0

    iget-object v0, p0, LX/an2;->A00:LX/c3E;

    move-object/from16 v1, p3

    invoke-static {v0, v6, v1}, LX/avs;->A04(LX/c3E;LX/avs;LX/jpL;)LX/jpL;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_0
    invoke-static {v0, p1}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/an2;->A01:LX/c3E;

    move-object/from16 v5, p4

    invoke-static {v0, v6, v5}, LX/avs;->A04(LX/c3E;LX/avs;LX/jpL;)LX/jpL;

    move-result-object v7

    if-nez v7, :cond_2

    return-object v2

    :cond_2
    const-wide/16 v12, 0x0

    cmpl-double v0, v12, p1

    if-ltz v0, :cond_5

    const-wide/16 p1, 0x0

    :cond_3
    :goto_1
    invoke-virtual {v1}, LX/jpL;->A00()LX/aGA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/aGA;->A01:LX/c3T;

    iget-wide v0, v0, LX/aGA;->A00:D

    mul-double/2addr v0, p1

    new-instance v5, LX/ade;

    invoke-direct {v5, v3, v0, v1}, LX/ade;-><init>(LX/c3T;D)V

    :goto_2
    invoke-virtual {v7}, LX/jpL;->A00()LX/aGA;

    move-result-object v11

    if-nez v11, :cond_6

    new-instance v1, LX/aG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aG9;->A00:LX/ade;

    iput-object v2, v1, LX/aG9;->A01:LX/aHF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    new-instance v5, LX/ade;

    invoke-direct {v5, v2, v3, v4}, LX/ade;-><init>(LX/c3T;D)V

    goto :goto_2

    :cond_5
    cmpg-double v0, v3, p1

    if-gez v0, :cond_3

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_6
    iget-object v3, p0, LX/an2;->A03:LX/c5t;

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    if-nez v3, :cond_a

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v6, 0x4030000000000000L    # 16.0

    cmpl-double v0, v12, v3

    if-ltz v0, :cond_9

    const-wide/16 v3, 0x0

    :cond_7
    :goto_4
    move-object/from16 p0, p5

    invoke-virtual {p0}, LX/anJ;->A02()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    mul-double/2addr v3, v0

    cmpl-double v0, v3, v12

    if-gtz v0, :cond_b

    new-instance v1, LX/aG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aG9;->A00:LX/ade;

    iput-object v2, v1, LX/aG9;->A01:LX/aHF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-wide v8, p0, LX/anJ;->A00:D

    iget-wide v0, p0, LX/anJ;->A03:D

    mul-double/2addr v8, v0

    iget-wide v6, p0, LX/anJ;->A01:D

    iget-wide v0, p0, LX/anJ;->A02:D

    mul-double/2addr v6, v0

    sub-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_5

    :cond_9
    cmpg-double v0, v6, v3

    if-gez v0, :cond_7

    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    goto :goto_4

    :cond_a
    invoke-static {v3, v6}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_b
    iget-object v2, v11, LX/aGA;->A01:LX/c3T;

    iget-wide v0, v11, LX/aGA;->A00:D

    mul-double/2addr v0, p1

    new-instance v6, LX/ade;

    invoke-direct {v6, v2, v0, v1}, LX/ade;-><init>(LX/c3T;D)V

    iget-object v0, v10, LX/an2;->A02:LX/Ztn;

    if-nez v0, :cond_c

    sget-object v0, LX/Ztn;->A04:LX/Ztn;

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_e

    const/4 v0, 0x2

    if-eq v2, v1, :cond_d

    if-ne v2, v0, :cond_f

    const-wide/16 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/aHF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/aHF;->A01:LX/ade;

    iput-wide v3, v2, LX/aHF;->A00:D

    iput-object v1, v2, LX/aHF;->A04:Ljava/util/List;

    iput-object v0, v2, LX/aHF;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/aHF;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/aG9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aG9;->A00:LX/ade;

    iput-object v2, v1, LX/aG9;->A01:LX/aHF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    mul-double/2addr v0, v3

    goto :goto_6

    :cond_e
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    return-object v2
.end method

.method public static final A02(LX/c3J;LX/avs;)LX/add;
    .locals 11

    instance-of v0, p0, LX/bEf;

    if-eqz v0, :cond_1

    check-cast p0, LX/bEf;

    iget-object v0, p0, LX/bEf;->A00:LX/c5t;

    invoke-static {v0, p1}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/bEf;->A01:LX/c5t;

    invoke-static {v0, p1}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v4, LX/add;

    invoke-direct {v4, v2, v3, v0, v1}, LX/add;-><init>(DD)V

    :cond_0
    return-object v4

    :cond_1
    instance-of v0, p0, LX/bEg;

    if-eqz v0, :cond_2

    check-cast p0, LX/bEg;

    iget-object v0, p0, LX/bEg;->A00:LX/c5t;

    invoke-static {v0, p1}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, p0, LX/bEg;->A01:LX/c5t;

    invoke-static {v0, p1}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v0, p0, LX/bEg;->A03:LX/c5t;

    invoke-static {v0, p1}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v0, p0, LX/bEg;->A02:LX/c5t;

    invoke-static {v0, p1}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    sget-object v4, LX/atU;->A00:LX/atU;

    invoke-virtual/range {v4 .. v12}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A03(LX/anJ;DD)LX/add;
    .locals 1

    new-instance v0, LX/add;

    invoke-direct {v0, p1, p2, p3, p4}, LX/add;-><init>(DD)V

    invoke-virtual {p0, v0}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/c3E;LX/avs;LX/jpL;)LX/jpL;
    .locals 1

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/bEB;

    if-eqz v0, :cond_1

    check-cast p0, LX/bEB;

    iget-object p2, p0, LX/bEB;->A00:LX/jpL;

    :cond_0
    return-object p2

    :cond_1
    instance-of v0, p0, LX/bEA;

    if-eqz v0, :cond_5

    check-cast p0, LX/bEA;

    iget-object p0, p0, LX/bEA;->A00:LX/aqR;

    iget-object v0, p1, LX/avs;->A01:LX/aEo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/aqR;->A02(LX/aEo;)LX/c9p;

    move-result-object p0

    if-eqz p0, :cond_4

    instance-of v0, p0, LX/bEj;

    if-eqz v0, :cond_4

    check-cast p0, LX/bEj;

    iget-object p1, p0, LX/bEj;->A01:Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object v0, LX/jpL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, LX/jpL;

    iget-object v0, v0, LX/jpL;->rawValue:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    check-cast p2, LX/jpL;

    return-object p2

    :cond_3
    const/4 p2, 0x0

    goto :goto_0

    :cond_4
    const/4 p2, 0x0

    return-object p2

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Ztn;LX/c5t;LX/avs;LX/anJ;)Ljava/lang/Double;
    .locals 5

    if-eqz p1, :cond_0

    sget-object v0, LX/Ztn;->A02:LX/Ztn;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/Ztn;->A03:LX/Ztn;

    if-eq p0, v0, :cond_1

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1, p2}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p3}, LX/anJ;->A02()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_1
    mul-double/2addr p1, v0

    goto :goto_0

    :cond_2
    iget-wide v4, p3, LX/anJ;->A00:D

    iget-wide v0, p3, LX/anJ;->A03:D

    mul-double/2addr v4, v0

    iget-wide v2, p3, LX/anJ;->A01:D

    iget-wide v0, p3, LX/anJ;->A02:D

    mul-double/2addr v2, v0

    sub-double/2addr v4, v2

    invoke-static {v4, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/c5t;LX/avs;)Ljava/lang/Double;
    .locals 1

    instance-of v0, p0, LX/bEW;

    if-eqz v0, :cond_0

    check-cast p0, LX/bEW;

    iget-wide v0, p0, LX/bEW;->A00:D

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/bEV;

    if-eqz v0, :cond_2

    check-cast p0, LX/bEV;

    iget-object p0, p0, LX/bEV;->A00:LX/aqR;

    iget-object v0, p1, LX/avs;->A01:LX/aEo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/aqR;->A02(LX/aEo;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/agq;->A00(LX/c9p;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/aHD;LX/avs;)Ljava/util/ArrayList;
    .locals 18

    move-object/from16 v12, p0

    iget-object v0, v12, LX/aHD;->A01:LX/c5t;

    move-object/from16 v11, p1

    invoke-static {v0, v11}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    const/16 p1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v0, v12, LX/aHD;->A02:LX/c5t;

    invoke-static {v0, v11}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget v10, v12, LX/aHD;->A00:I

    const/4 v9, 0x1

    sub-int v0, v10, v9

    int-to-double v5, v0

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v10, :cond_3

    iget-object v1, v11, LX/avs;->A01:LX/aEo;

    invoke-virtual {v1, v9}, LX/aEo;->A01(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v3, v1, LX/aEo;->A02:Ljava/util/List;

    sub-double v13, v15, v17

    int-to-double v0, v7

    mul-double/2addr v13, v0

    div-double/2addr v13, v5

    add-double v0, v17, v13

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, LX/aHD;->A03:LX/c5t;

    invoke-static {v0, v11}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_2

    move-object/from16 v1, p1

    :goto_1
    invoke-static {v3, v9}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v0, LX/add;

    invoke-direct {v0, v3, v4, v1, v2}, LX/add;-><init>(DD)V

    :goto_2
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v0, p1

    goto :goto_2

    :cond_2
    iget-object v0, v12, LX/aHD;->A04:LX/c5t;

    invoke-static {v0, v11}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_3
    return-object v8

    :cond_4
    return-object p1

    :cond_5
    return-object p1
.end method

.method public static final A08(LX/an2;LX/avs;LX/anJ;Ljava/util/List;)V
    .locals 60

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/aGy;

    move-object/from16 v13, p1

    iget-object v2, v13, LX/avs;->A01:LX/aEo;

    iget v0, v2, LX/aEo;->A00:I

    if-ltz v0, :cond_56

    iget v1, v13, LX/avs;->A00:I

    const/16 v24, 0x190

    move/from16 v0, v24

    if-gt v1, v0, :cond_56

    const/16 v21, 0x1

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v0, v16

    iget-object v0, v0, LX/aGy;->A02:LX/aeJ;

    move-object/from16 v58, v0

    iget-object v1, v0, LX/aeJ;->A03:LX/c3F;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/bED;

    if-eqz v0, :cond_1

    check-cast v1, LX/bED;

    iget-boolean v0, v1, LX/bED;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    move/from16 v0, v21

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/bEC;

    if-eqz v0, :cond_54

    check-cast v1, LX/bEC;

    iget-object v0, v1, LX/bEC;->A00:LX/aqR;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/aqR;->A02(LX/aEo;)LX/c9p;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/c9p;->BJV()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object/from16 v1, p0

    move-object/from16 v0, v58

    invoke-virtual {v1, v0}, LX/an2;->A00(LX/aeJ;)LX/an2;

    move-result-object v17

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/aGy;->A03:Z

    if-eqz v0, :cond_4

    sget-object v39, LX/jpL;->A02:LX/jpL;

    :goto_2
    move-object/from16 v0, v16

    iget-object v0, v0, LX/aGy;->A01:LX/c3K;

    instance-of v1, v0, LX/bEl;

    move-object/from16 v59, p2

    if-eqz v1, :cond_b

    check-cast v0, LX/bEl;

    iget-object v2, v0, LX/bEl;->A00:LX/aHU;

    iget-object v5, v2, LX/aHU;->A03:LX/adc;

    if-nez v5, :cond_7

    const-wide/16 v0, 0x0

    new-instance v7, LX/add;

    invoke-direct {v7, v0, v1, v0, v1}, LX/add;-><init>(DD)V

    iget-object v3, v2, LX/aHU;->A05:LX/c3J;

    move-object v6, v7

    if-eqz v3, :cond_5

    invoke-static {v3, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v6

    if-nez v6, :cond_5

    goto/16 :goto_0

    :cond_4
    sget-object v39, LX/jpL;->A03:LX/jpL;

    goto :goto_2

    :cond_5
    iget-object v3, v2, LX/aHU;->A04:LX/c3J;

    if-eqz v3, :cond_6

    invoke-static {v3, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v7

    if-nez v7, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v3, v2, LX/aHU;->A00:LX/c5t;

    if-nez v3, :cond_9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v3, v2, LX/aHU;->A01:LX/c5t;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-nez v3, :cond_8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    new-instance v5, LX/adc;

    invoke-direct/range {v5 .. v11}, LX/adc;-><init>(LX/add;LX/add;DD)V

    :cond_7
    iget-object v1, v5, LX/adc;->A01:LX/anJ;

    move-object/from16 v0, v59

    invoke-virtual {v0, v1}, LX/anJ;->A01(LX/anJ;)LX/anJ;

    move-result-object v4

    iget-object v0, v2, LX/aHU;->A02:LX/c5t;

    if-eqz v0, :cond_a

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmpg-double v3, v0, v9

    if-eqz v3, :cond_a

    invoke-virtual/range {v59 .. v59}, LX/anJ;->A02()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v5, v5, LX/adc;->A00:LX/add;

    move-object/from16 v3, v59

    invoke-virtual {v3, v5}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v8

    iget-object v7, v13, LX/avs;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v13, LX/avs;->A02:Ljava/util/List;

    iget-object v3, v2, LX/aHU;->A06:Ljava/util/List;

    move-object/from16 v2, v17

    invoke-static {v2, v13, v4, v3}, LX/avs;->A08(LX/an2;LX/avs;LX/anJ;Ljava/util/List;)V

    iget-wide v5, v8, LX/add;->A00:D

    iget-wide v3, v8, LX/add;->A01:D

    iget-object v8, v13, LX/avs;->A02:Ljava/util/List;

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/aH4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/aH4;->A00:D

    iput-wide v3, v2, LX/aH4;->A01:D

    iput-wide v0, v2, LX/aH4;->A02:D

    iput-object v8, v2, LX/aH4;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v13, LX/avs;->A02:Ljava/util/List;

    new-instance v7, LX/bFj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/bFj;->A00:LX/aH4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    new-instance v6, LX/ade;

    invoke-direct {v6, v8, v0, v1}, LX/ade;-><init>(LX/c3T;D)V

    new-instance v5, LX/ae3;

    invoke-direct/range {v5 .. v10}, LX/ae3;-><init>(LX/ade;LX/c3V;LX/aHF;D)V

    iget-object v0, v2, LX/aH4;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/at3;->A02(LX/ae3;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_8
    invoke-static {v3, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_9
    invoke-static {v3, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_a
    iget-object v1, v2, LX/aHU;->A06:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-static {v0, v13, v4, v1}, LX/avs;->A08(LX/an2;LX/avs;LX/anJ;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    instance-of v1, v0, LX/bEt;

    if-eqz v1, :cond_d

    check-cast v0, LX/bEt;

    iget-object v1, v0, LX/bEt;->A00:LX/c5t;

    iget-object v2, v0, LX/bEt;->A01:Ljava/util/List;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/aqR;->A00(ID)D

    move-result-wide v0

    const-wide/16 v6, 0x0

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    cmpl-double v3, v6, v0

    if-gez v3, :cond_0

    cmpg-double v3, v4, v0

    if-gez v3, :cond_c

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    :cond_c
    double-to-int v3, v0

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_0

    iget-object v5, v13, LX/avs;->A01:LX/aEo;

    iget v0, v5, LX/aEo;->A00:I

    if-ltz v0, :cond_0

    iget v1, v13, LX/avs;->A00:I

    move/from16 v0, v24

    if-gt v1, v0, :cond_0

    move/from16 v0, v21

    invoke-virtual {v5, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v5, LX/aEo;->A02:Ljava/util/List;

    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v17

    move-object/from16 v0, v59

    invoke-static {v1, v13, v0, v2}, LX/avs;->A08(LX/an2;LX/avs;LX/anJ;Ljava/util/List;)V

    move/from16 v0, v21

    invoke-static {v5, v0}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    instance-of v1, v0, LX/bEp;

    if-eqz v1, :cond_11

    check-cast v0, LX/bEp;

    iget-object v3, v0, LX/bEp;->A00:LX/aHE;

    iget-object v0, v3, LX/aHE;->A01:LX/c3J;

    invoke-static {v0, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/aHE;->A02:LX/aHf;

    iget-object v1, v13, LX/avs;->A01:LX/aEo;

    invoke-virtual {v0, v1}, LX/aHf;->A00(LX/aEo;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v0

    div-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/aHE;->A00:LX/c5t;

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_e
    sget-object v15, LX/jpL;->A02:LX/jpL;

    sget-object v16, LX/jpL;->A03:LX/jpL;

    move-object/from16 v12, v17

    move-object/from16 v14, v58

    move-object/from16 v17, v59

    invoke-static/range {v12 .. v17}, LX/avs;->A01(LX/an2;LX/avs;LX/aeJ;LX/jpL;LX/jpL;LX/anJ;)LX/aG9;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/atU;->A00:LX/atU;

    iget-object v10, v3, LX/aHE;->A03:Ljava/lang/Integer;

    iget-boolean v11, v3, LX/aHE;->A04:Z

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v0, v59

    invoke-virtual {v0, v2}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v3

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_6
    sget-object v2, LX/atU;->A02:LX/4N3;

    invoke-static {v2, v0, v1}, LX/atU;->A00(LX/4N3;D)D

    move-result-wide v6

    iget-wide v4, v3, LX/add;->A00:D

    iget-wide v2, v3, LX/add;->A01:D

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    if-eqz v11, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_7
    new-instance v1, LX/aHS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/aHS;->A01:D

    iput-wide v2, v1, LX/aHS;->A02:D

    iput-object v9, v1, LX/aHS;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/aHS;->A00:D

    iput-object v0, v1, LX/aHS;->A04:Ljava/lang/Integer;

    iput-object v10, v1, LX/aHS;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/bFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bFk;->A00:LX/aHS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x0

    invoke-static {v8, v13, v2, v0, v1}, LX/avs;->A09(LX/aG9;LX/avs;LX/c3V;D)V

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    goto :goto_6

    :cond_11
    instance-of v1, v0, LX/bEu;

    if-eqz v1, :cond_16

    check-cast v0, LX/bEu;

    iget-object v3, v0, LX/bEu;->A01:LX/c3J;

    iget-object v2, v0, LX/bEu;->A02:LX/c3J;

    iget-object v1, v0, LX/bEu;->A00:LX/c5t;

    move-object/from16 v0, v17

    iget-object v5, v0, LX/an2;->A01:LX/c3E;

    if-nez v5, :cond_12

    sget-object v0, LX/jpL;->A02:LX/jpL;

    new-instance v5, LX/bEB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/bEB;->A00:LX/jpL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    sget-object v23, LX/jpL;->A03:LX/jpL;

    new-instance v4, LX/bEB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v4, LX/bEB;->A00:LX/jpL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v58

    iget-object v7, v0, LX/aeJ;->A05:LX/c5t;

    iget-object v8, v0, LX/aeJ;->A04:LX/c5t;

    iget-object v6, v0, LX/aeJ;->A02:LX/Ztn;

    iget-object v0, v0, LX/aeJ;->A03:LX/c3F;

    new-instance v14, LX/aeJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, LX/aeJ;->A00:LX/c3E;

    iput-object v4, v14, LX/aeJ;->A01:LX/c3E;

    iput-object v7, v14, LX/aeJ;->A05:LX/c5t;

    iput-object v8, v14, LX/aeJ;->A04:LX/c5t;

    iput-object v6, v14, LX/aeJ;->A02:LX/Ztn;

    iput-object v0, v14, LX/aeJ;->A03:LX/c3F;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v22

    if-eqz v22, :cond_0

    invoke-static {v2, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v16

    if-eqz v16, :cond_0

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_13
    sget-object v1, LX/atU;->A00:LX/atU;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    :goto_8
    move-object/from16 v0, v16

    iget-wide v8, v0, LX/add;->A00:D

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/add;->A00:D

    sub-double v6, v8, v0

    move-object/from16 v0, v16

    iget-wide v2, v0, LX/add;->A01:D

    move-object/from16 v0, v22

    iget-wide v0, v0, LX/add;->A01:D

    sub-double v4, v2, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    const-wide/16 v29, 0x0

    cmpg-double v12, v0, v29

    if-eqz v12, :cond_0

    div-double/2addr v6, v0

    div-double/2addr v4, v0

    invoke-static {v10, v11, v0, v1}, LX/avs;->A00(DD)D

    move-result-wide v11

    mul-double v0, v6, v11

    sub-double/2addr v8, v0

    mul-double v0, v4, v11

    sub-double/2addr v2, v0

    new-instance v10, LX/add;

    invoke-direct {v10, v8, v9, v2, v3}, LX/add;-><init>(DD)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v11, v0

    iget-wide v8, v10, LX/add;->A00:D

    mul-double/2addr v4, v11

    sub-double v19, v8, v4

    iget-wide v2, v10, LX/add;->A01:D

    mul-double/2addr v6, v11

    add-double v11, v2, v6

    new-instance v15, LX/add;

    move-wide/from16 v0, v19

    invoke-direct {v15, v0, v1, v11, v12}, LX/add;-><init>(DD)V

    add-double/2addr v8, v4

    sub-double/2addr v2, v6

    new-instance v1, LX/add;

    invoke-direct {v1, v8, v9, v2, v3}, LX/add;-><init>(DD)V

    move-object/from16 v0, v16

    filled-new-array {v0, v15, v1}, [LX/add;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v59

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/atU;->A02(LX/anJ;Ljava/util/List;Z)LX/bFo;

    move-result-object v8

    if-eqz v8, :cond_0

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v1

    move-object/from16 v0, v59

    invoke-virtual {v0, v10}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-wide v6, v1, LX/add;->A00:D

    iget-wide v4, v1, LX/add;->A01:D

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    new-instance v9, LX/bFm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/bFm;->A00:D

    iput-wide v4, v9, LX/bFm;->A02:D

    iput-wide v2, v9, LX/bFm;->A01:D

    iput-wide v0, v9, LX/bFm;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v13, LX/avs;->A01:LX/aEo;

    iget-object v0, v8, LX/bFo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/jpL;->A02:LX/jpL;

    move-object/from16 v0, v17

    move-object v1, v13

    move-object/from16 v2, v58

    move-object/from16 v3, v23

    move-object/from16 v5, v59

    invoke-static/range {v0 .. v5}, LX/avs;->A01(LX/an2;LX/avs;LX/aeJ;LX/jpL;LX/jpL;LX/anJ;)LX/aG9;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/an2;

    invoke-direct {v0, v1, v1, v1, v1}, LX/an2;-><init>(LX/c3E;LX/c3E;LX/Ztn;LX/c5t;)V

    invoke-virtual {v0, v14}, LX/an2;->A00(LX/aeJ;)LX/an2;

    move-result-object v12

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v17}, LX/avs;->A01(LX/an2;LX/avs;LX/aeJ;LX/jpL;LX/jpL;LX/anJ;)LX/aG9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/aG9;->A00:LX/ade;

    iget-object v0, v2, LX/aG9;->A01:LX/aHF;

    new-instance v2, LX/ae3;

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v0

    invoke-direct/range {v25 .. v30}, LX/ae3;-><init>(LX/ade;LX/c3V;LX/aHF;D)V

    iget-object v1, v3, LX/aG9;->A00:LX/ade;

    iget-object v0, v3, LX/aG9;->A01:LX/aHF;

    new-instance v5, LX/ae3;

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    invoke-direct/range {v25 .. v30}, LX/ae3;-><init>(LX/ade;LX/c3V;LX/aHF;D)V

    iget v0, v13, LX/avs;->A00:I

    add-int/lit8 v1, v0, 0x2

    iput v1, v13, LX/avs;->A00:I

    move/from16 v0, v24

    if-gt v1, v0, :cond_0

    invoke-static {v2}, LX/at3;->A02(LX/ae3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/at3;->A02(LX/ae3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v13, LX/avs;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v13, LX/avs;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    goto/16 :goto_8

    :cond_16
    instance-of v1, v0, LX/bEo;

    if-eqz v1, :cond_17

    check-cast v0, LX/bEo;

    iget-object v1, v0, LX/bEo;->A00:LX/aHD;

    move-object/from16 v0, v16

    iget-object v2, v0, LX/aGy;->A00:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A07(LX/aHD;LX/avs;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    sget-object v38, LX/jpL;->A03:LX/jpL;

    move-object/from16 v35, v17

    move-object/from16 v36, v13

    move-object/from16 v37, v58

    move-object/from16 v40, v59

    invoke-static/range {v35 .. v40}, LX/avs;->A01(LX/an2;LX/avs;LX/aeJ;LX/jpL;LX/jpL;LX/anJ;)LX/aG9;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object/from16 v0, v17

    iget-object v1, v0, LX/an2;->A02:LX/Ztn;

    move-object/from16 v0, v59

    invoke-static {v1, v2, v13, v0}, LX/avs;->A05(LX/Ztn;LX/c5t;LX/avs;LX/anJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/4 v3, 0x0

    move-object/from16 v0, v59

    invoke-static {v0, v5, v3}, LX/atU;->A02(LX/anJ;Ljava/util/List;Z)LX/bFo;

    move-result-object v0

    invoke-static {v4, v13, v0, v1, v2}, LX/avs;->A09(LX/aG9;LX/avs;LX/c3V;D)V

    goto/16 :goto_0

    :cond_17
    instance-of v2, v0, LX/bEz;

    if-nez v2, :cond_18

    instance-of v1, v0, LX/bEq;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEw;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEr;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEs;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEn;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEm;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bF0;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEv;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bF1;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEy;

    if-nez v1, :cond_18

    instance-of v1, v0, LX/bEx;

    if-nez v1, :cond_18

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    if-eqz v2, :cond_20

    check-cast v0, LX/bEz;

    iget-object v1, v0, LX/bEz;->A03:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v1, v0, LX/bEz;->A04:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, v0, LX/bEz;->A02:LX/c5t;

    invoke-static {v3, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v3, v0, LX/bEz;->A00:LX/c5t;

    invoke-static {v3, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v11, v7, v3

    if-lez v11, :cond_0

    cmpl-double v11, v5, v3

    if-lez v11, :cond_0

    iget-object v0, v0, LX/bEz;->A01:LX/c5t;

    const/4 v11, 0x0

    if-eqz v0, :cond_19

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :cond_19
    sget-object v30, LX/atU;->A00:LX/atU;

    const-wide/16 v22, 0x0

    cmpg-double v0, v7, v3

    if-lez v0, :cond_53

    cmpg-double v0, v5, v3

    if-lez v0, :cond_53

    invoke-static {v11}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide/16 v11, 0x0

    :cond_1a
    :goto_9
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    div-double v14, v7, v19

    invoke-static {v11, v12, v14, v15}, LX/avs;->A00(DD)D

    move-result-wide v14

    div-double v11, v5, v19

    invoke-static {v14, v15, v11, v12}, LX/avs;->A00(DD)D

    move-result-wide v24

    move-object/from16 v0, v59

    iget-wide v11, v0, LX/anJ;->A01:D

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v0, v11, v14

    if-gez v0, :cond_1d

    move-object/from16 v0, v59

    iget-wide v11, v0, LX/anJ;->A02:D

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpg-double v0, v11, v14

    if-gez v0, :cond_1d

    move-object/from16 v0, v59

    iget-wide v11, v0, LX/anJ;->A00:D

    cmpl-double v0, v11, v3

    if-lez v0, :cond_1d

    move-object/from16 v0, v59

    iget-wide v14, v0, LX/anJ;->A03:D

    cmpl-double v0, v14, v3

    if-lez v0, :cond_1d

    move-object/from16 v0, v59

    invoke-static {v0, v9, v10, v1, v2}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v2

    iget-wide v0, v2, LX/add;->A00:D

    move-wide/from16 v26, v0

    iget-wide v0, v2, LX/add;->A01:D

    move-wide/from16 v19, v0

    mul-double/2addr v7, v11

    mul-double/2addr v5, v14

    cmpl-double v0, v24, v3

    if-lez v0, :cond_1b

    mul-double v22, v24, v11

    :cond_1b
    new-instance v9, LX/bFn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v26

    iput-wide v0, v9, LX/bFn;->A03:D

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/bFn;->A04:D

    iput-wide v7, v9, LX/bFn;->A02:D

    iput-wide v5, v9, LX/bFn;->A01:D

    move-wide/from16 v0, v22

    iput-wide v0, v9, LX/bFn;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    instance-of v0, v9, LX/bFo;

    if-eqz v0, :cond_1c

    iget-object v1, v13, LX/avs;->A01:LX/aEo;

    move-object v0, v9

    check-cast v0, LX/bFo;

    iget-object v0, v0, LX/bFo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1c
    :goto_b
    if-nez v9, :cond_24

    goto/16 :goto_0

    :cond_1d
    cmpg-double v0, v24, v3

    if-gtz v0, :cond_1e

    new-instance v0, LX/add;

    invoke-direct {v0, v9, v10, v1, v2}, LX/add;-><init>(DD)V

    add-double v3, v9, v7

    new-instance v7, LX/add;

    invoke-direct {v7, v3, v4, v1, v2}, LX/add;-><init>(DD)V

    add-double/2addr v1, v5

    new-instance v5, LX/add;

    invoke-direct {v5, v3, v4, v1, v2}, LX/add;-><init>(DD)V

    new-instance v3, LX/add;

    invoke-direct {v3, v9, v10, v1, v2}, LX/add;-><init>(DD)V

    filled-new-array {v0, v7, v5, v3}, [LX/add;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v1, v59

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/atU;->A02(LX/anJ;Ljava/util/List;Z)LX/bFo;

    move-result-object v9

    goto :goto_a

    :cond_1e
    add-double v11, v9, v7

    sub-double v11, v11, v24

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    add-double v11, v1, v24

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide v11, -0x3fa9800000000000L    # -90.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    new-instance v0, LX/0M8;

    invoke-direct {v0, v8, v7, v11}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v11, v1, v5

    sub-double v11, v11, v24

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v6, LX/0M8;

    invoke-direct {v6, v8, v5, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    add-double v9, v9, v24

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    const-wide v3, 0x4056800000000000L    # 90.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    new-instance v4, LX/0M8;

    invoke-direct {v4, v8, v5, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide v11, 0x4066800000000000L    # 180.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v3, LX/0M8;

    invoke-direct {v3, v8, v7, v5}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v6, v4, v3}, [LX/0M8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v3, 0xa

    new-instance v4, LX/aeo;

    move-object/from16 v0, v59

    invoke-direct {v4, v0, v3}, LX/aeo;-><init>(LX/anJ;I)V

    new-instance v0, LX/add;

    invoke-direct {v0, v9, v10, v1, v2}, LX/add;-><init>(DD)V

    invoke-virtual {v4, v0}, LX/aeo;->A03(LX/add;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v20

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v22

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v26

    move-wide/from16 v31, v20

    move-wide/from16 v33, v22

    move-wide/from16 v35, v24

    move-wide/from16 v37, v26

    invoke-virtual/range {v30 .. v38}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/aeo;->A02(LX/add;)V

    const-wide v0, 0x4056800000000000L    # 90.0

    add-double v28, v26, v0

    new-instance v0, LX/ad8;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/ad8;-><init>(DDDDD)V

    invoke-virtual {v4, v0}, LX/aeo;->A00(LX/ad8;)V

    goto :goto_c

    :cond_1f
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto/16 :goto_9

    :cond_20
    instance-of v1, v0, LX/bEq;

    if-eqz v1, :cond_22

    check-cast v0, LX/bEq;

    iget-object v1, v0, LX/bEq;->A01:LX/c3J;

    invoke-static {v1, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/bEq;->A00:LX/c5t;

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sget-object v0, LX/atU;->A00:LX/atU;

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-lez v0, :cond_53

    invoke-virtual/range {v59 .. v59}, LX/anJ;->A02()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    move-object/from16 v0, v59

    invoke-virtual {v0, v3}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    mul-double/2addr v4, v6

    new-instance v9, LX/bFl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v9, LX/bFl;->A00:D

    iput-wide v0, v9, LX/bFl;->A01:D

    iput-wide v4, v9, LX/bFl;->A02:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_21
    move-object v6, v3

    move-object/from16 v7, v59

    move-wide v8, v4

    move-wide v10, v4

    invoke-static/range {v6 .. v11}, LX/atU;->A01(LX/add;LX/anJ;DD)LX/bFo;

    move-result-object v9

    goto/16 :goto_a

    :cond_22
    instance-of v1, v0, LX/bEw;

    if-eqz v1, :cond_23

    check-cast v0, LX/bEw;

    iget-object v1, v0, LX/bEw;->A02:LX/c3J;

    invoke-static {v1, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/bEw;->A00:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v0, v0, LX/bEw;->A01:LX/c5t;

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sget-object v0, LX/atU;->A00:LX/atU;

    const-wide/16 v1, 0x0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_53

    cmpg-double v0, v7, v1

    if-lez v0, :cond_53

    move-object/from16 v4, v59

    invoke-static/range {v3 .. v8}, LX/atU;->A01(LX/add;LX/anJ;DD)LX/bFo;

    move-result-object v9

    goto/16 :goto_a

    :cond_23
    instance-of v1, v0, LX/bEr;

    if-eqz v1, :cond_25

    check-cast v0, LX/bEr;

    iget-object v1, v0, LX/bEr;->A00:LX/c3J;

    invoke-static {v1, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/bEr;->A01:LX/c3J;

    invoke-static {v0, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/atU;->A00:LX/atU;

    move-object/from16 v0, v59

    invoke-virtual {v0, v1}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v1

    invoke-virtual {v0, v2}, LX/anJ;->A00(LX/add;)LX/add;

    move-result-object v0

    iget-wide v6, v1, LX/add;->A00:D

    iget-wide v4, v1, LX/add;->A01:D

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    new-instance v9, LX/bFm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/bFm;->A00:D

    iput-wide v4, v9, LX/bFm;->A02:D

    iput-wide v2, v9, LX/bFm;->A01:D

    iput-wide v0, v9, LX/bFm;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    sget-object v3, LX/jpL;->A03:LX/jpL;

    move-object/from16 v0, v17

    move-object v1, v13

    move-object/from16 v2, v58

    move-object/from16 v4, v39

    move-object/from16 v5, v59

    invoke-static/range {v0 .. v5}, LX/avs;->A01(LX/an2;LX/avs;LX/aeJ;LX/jpL;LX/jpL;LX/anJ;)LX/aG9;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object/from16 v0, v16

    iget-object v2, v0, LX/aGy;->A00:LX/c5t;

    move-object/from16 v0, v17

    iget-object v1, v0, LX/an2;->A02:LX/Ztn;

    invoke-static {v1, v2, v13, v5}, LX/avs;->A05(LX/Ztn;LX/c5t;LX/avs;LX/anJ;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v3, v13, v9, v0, v1}, LX/avs;->A09(LX/aG9;LX/avs;LX/c3V;D)V

    goto/16 :goto_0

    :cond_25
    instance-of v1, v0, LX/bEs;

    if-eqz v1, :cond_27

    check-cast v0, LX/bEs;

    iget-object v1, v0, LX/bEs;->A00:Ljava/util/List;

    invoke-static {v1}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c3J;

    invoke-static {v1, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    iget-boolean v1, v0, LX/bEs;->A01:Z

    move-object/from16 v0, v59

    invoke-static {v0, v3, v1}, LX/atU;->A02(LX/anJ;Ljava/util/List;Z)LX/bFo;

    move-result-object v9

    goto/16 :goto_a

    :cond_27
    instance-of v1, v0, LX/bEn;

    if-eqz v1, :cond_31

    iget-object v1, v13, LX/avs;->A01:LX/aEo;

    check-cast v0, LX/bEn;

    iget-object v2, v0, LX/bEn;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/atU;->A00:LX/atU;

    sget-object v1, LX/anJ;->A06:LX/anJ;

    move-object/from16 v0, v59

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v9, LX/bFo;

    invoke-direct {v9, v2}, LX/bFo;-><init>(Ljava/util/List;)V

    goto/16 :goto_b

    :cond_28
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/c3U;

    instance-of v0, v10, LX/bFg;

    if-eqz v0, :cond_2a

    check-cast v10, LX/bFg;

    iget-wide v0, v10, LX/bFg;->A00:D

    iget-wide v2, v10, LX/bFg;->A01:D

    move-object/from16 v4, v59

    invoke-static {v4, v0, v1, v2, v3}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v0

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    new-instance v8, LX/bFg;

    invoke-direct {v8, v2, v3, v0, v1}, LX/bFg;-><init>(DD)V

    :cond_29
    :goto_f
    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_2a
    instance-of v0, v10, LX/bFf;

    if-eqz v0, :cond_2c

    check-cast v10, LX/bFf;

    iget-wide v0, v10, LX/bFf;->A00:D

    iget-wide v2, v10, LX/bFf;->A01:D

    move-object/from16 v4, v59

    invoke-static {v4, v0, v1, v2, v3}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v12

    :cond_2b
    iget-wide v0, v12, LX/add;->A00:D

    iget-wide v2, v12, LX/add;->A01:D

    new-instance v8, LX/bFf;

    invoke-direct {v8, v0, v1, v2, v3}, LX/bFf;-><init>(DD)V

    goto :goto_f

    :cond_2c
    instance-of v0, v10, LX/bFh;

    if-eqz v0, :cond_2d

    check-cast v10, LX/bFh;

    iget-wide v2, v10, LX/bFh;->A01:D

    iget-wide v0, v10, LX/bFh;->A04:D

    move-object/from16 v4, v59

    invoke-static {v4, v2, v3, v0, v1}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v5

    iget-wide v2, v10, LX/bFh;->A02:D

    iget-wide v0, v10, LX/bFh;->A05:D

    invoke-static {v4, v2, v3, v0, v1}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v4

    iget-wide v0, v10, LX/bFh;->A00:D

    iget-wide v2, v10, LX/bFh;->A03:D

    move-object/from16 v6, v59

    invoke-static {v6, v0, v1, v2, v3}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v0

    iget-wide v11, v5, LX/add;->A00:D

    iget-wide v9, v5, LX/add;->A01:D

    iget-wide v6, v4, LX/add;->A00:D

    iget-wide v4, v4, LX/add;->A01:D

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    new-instance v8, LX/bFh;

    move-object/from16 v20, v8

    move-wide/from16 v21, v11

    move-wide/from16 v23, v9

    move-wide/from16 v25, v6

    move-wide/from16 v27, v4

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    invoke-direct/range {v20 .. v32}, LX/bFh;-><init>(DDDDDD)V

    goto :goto_f

    :cond_2d
    instance-of v0, v10, LX/bFd;

    if-eqz v0, :cond_2e

    check-cast v10, LX/bFd;

    iget-wide v2, v10, LX/bFd;->A01:D

    iget-wide v0, v10, LX/bFd;->A03:D

    move-object/from16 v4, v59

    invoke-static {v4, v2, v3, v0, v1}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v5

    iget-wide v0, v10, LX/bFd;->A00:D

    iget-wide v2, v10, LX/bFd;->A02:D

    invoke-static {v4, v0, v1, v2, v3}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v0

    iget-wide v6, v5, LX/add;->A00:D

    iget-wide v4, v5, LX/add;->A01:D

    iget-wide v2, v0, LX/add;->A00:D

    iget-wide v0, v0, LX/add;->A01:D

    new-instance v8, LX/bFd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/bFd;->A01:D

    iput-wide v4, v8, LX/bFd;->A03:D

    iput-wide v2, v8, LX/bFd;->A00:D

    iput-wide v0, v8, LX/bFd;->A02:D

    :goto_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_2e
    instance-of v0, v10, LX/bFe;

    if-eqz v0, :cond_2f

    check-cast v10, LX/bFe;

    iget-wide v2, v10, LX/bFe;->A02:D

    iget-wide v0, v10, LX/bFe;->A04:D

    move-object/from16 v4, v59

    invoke-static {v4, v2, v3, v0, v1}, LX/avs;->A03(LX/anJ;DD)LX/add;

    move-result-object v12

    invoke-virtual/range {v59 .. v59}, LX/anJ;->A02()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-wide v6, v10, LX/bFe;->A00:D

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v6, v0

    iget-wide v4, v10, LX/bFe;->A01:D

    mul-double/2addr v4, v0

    iget-wide v2, v10, LX/bFe;->A03:D

    move-object/from16 v0, v59

    iget-wide v8, v0, LX/anJ;->A01:D

    iget-wide v0, v0, LX/anJ;->A00:D

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide v0, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v8, v0

    add-double/2addr v2, v8

    iget-boolean v14, v10, LX/bFe;->A05:Z

    iget-boolean v11, v10, LX/bFe;->A06:Z

    iget-wide v9, v12, LX/add;->A00:D

    iget-wide v0, v12, LX/add;->A01:D

    new-instance v8, LX/bFe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/bFe;->A00:D

    iput-wide v4, v8, LX/bFe;->A01:D

    iput-wide v2, v8, LX/bFe;->A03:D

    iput-boolean v14, v8, LX/bFe;->A05:Z

    iput-boolean v11, v8, LX/bFe;->A06:Z

    iput-wide v9, v8, LX/bFe;->A02:D

    iput-wide v0, v8, LX/bFe;->A04:D

    goto :goto_10

    :cond_2f
    sget-object v8, LX/bFi;->A00:LX/bFi;

    invoke-static {v10, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_30
    new-instance v9, LX/bFo;

    invoke-direct {v9, v15}, LX/bFo;-><init>(Ljava/util/List;)V

    goto/16 :goto_b

    :cond_31
    instance-of v1, v0, LX/bEm;

    if-eqz v1, :cond_32

    new-instance v2, LX/ami;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v59

    iput-object v1, v2, LX/ami;->A04:LX/anJ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/ami;->A05:Ljava/util/ArrayList;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/bEm;

    iget-object v0, v0, LX/bEm;->A00:Ljava/util/List;

    invoke-static {v13, v2, v0}, LX/avs;->A0A(LX/avs;LX/ami;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/ami;->A05:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, LX/bFo;

    invoke-direct {v9, v0}, LX/bFo;-><init>(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_32
    instance-of v1, v0, LX/bF0;

    if-eqz v1, :cond_35

    check-cast v0, LX/bF0;

    iget-object v1, v0, LX/bF0;->A00:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v1, v0, LX/bF0;->A01:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v1, v0, LX/bF0;->A03:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    iget-object v1, v0, LX/bF0;->A04:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    iget-object v1, v0, LX/bF0;->A02:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    sget-object v30, LX/atU;->A00:LX/atU;

    iget-boolean v11, v0, LX/bF0;->A05:Z

    sub-double v1, v1, v26

    const-wide v5, -0x3f89800000000000L    # -360.0

    const-wide v3, 0x4076800000000000L    # 360.0

    new-instance v0, LX/boN;

    invoke-direct {v0, v5, v6, v3, v4}, LX/boN;-><init>(DD)V

    invoke-static {v0, v1, v2}, LX/atU;->A00(LX/4N3;D)D

    move-result-wide v0

    add-double v28, v26, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, v24, v1

    if-lez v0, :cond_53

    move-wide/from16 v35, v24

    move-wide/from16 v37, v26

    move-wide/from16 v31, v9

    move-wide/from16 v33, v7

    invoke-virtual/range {v30 .. v38}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v1

    new-instance v0, LX/ad8;

    move-object/from16 v19, v0

    move-wide/from16 v20, v9

    move-wide/from16 v22, v7

    invoke-direct/range {v19 .. v29}, LX/ad8;-><init>(DDDDD)V

    iget v2, v0, LX/ad8;->A06:I

    add-int/lit8 v4, v2, 0x3

    new-instance v3, LX/aeo;

    move-object/from16 v2, v59

    invoke-direct {v3, v2, v4}, LX/aeo;-><init>(LX/anJ;I)V

    if-eqz v11, :cond_34

    new-instance v2, LX/add;

    invoke-direct {v2, v9, v10, v7, v8}, LX/add;-><init>(DD)V

    invoke-virtual {v3, v2}, LX/aeo;->A03(LX/add;)V

    invoke-virtual {v3, v1}, LX/aeo;->A02(LX/add;)V

    :goto_11
    invoke-virtual {v3, v0}, LX/aeo;->A00(LX/ad8;)V

    if-eqz v11, :cond_33

    iget-object v1, v3, LX/aeo;->A01:Ljava/util/ArrayList;

    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_33
    iget-object v0, v3, LX/aeo;->A01:Ljava/util/ArrayList;

    new-instance v9, LX/bFo;

    invoke-direct {v9, v0}, LX/bFo;-><init>(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_34
    invoke-virtual {v3, v1}, LX/aeo;->A03(LX/add;)V

    goto :goto_11

    :cond_35
    instance-of v1, v0, LX/bEv;

    if-eqz v1, :cond_40

    check-cast v0, LX/bEv;

    iget-object v2, v0, LX/bEv;->A00:LX/aGc;

    iget-object v1, v2, LX/aGc;->A00:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v1, v2, LX/aGc;->A01:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v1, v2, LX/aGc;->A02:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v1, v0, LX/bEv;->A01:LX/aGc;

    iget-object v2, v1, LX/aGc;->A00:LX/c5t;

    invoke-static {v2, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    iget-object v2, v1, LX/aGc;->A01:LX/c5t;

    invoke-static {v2, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v43

    iget-object v1, v1, LX/aGc;->A02:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v45

    sget-object v49, LX/atU;->A00:LX/atU;

    iget-boolean v4, v0, LX/bEv;->A02:Z

    const-wide/16 v21, 0x0

    cmpg-double v0, v27, v21

    if-ltz v0, :cond_53

    cmpg-double v0, v45, v21

    if-ltz v0, :cond_53

    sub-double v2, v41, v23

    sub-double v0, v43, v25

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    cmpg-double v5, v6, v21

    if-eqz v5, :cond_53

    if-eqz v4, :cond_3f

    add-double v10, v27, v45

    :goto_12
    div-double/2addr v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v5, v8, v6

    if-gez v5, :cond_53

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v19

    const-wide v2, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double v19, v19, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->acos(D)D

    move-result-wide v0

    mul-double/2addr v0, v2

    if-eqz v4, :cond_36

    const-wide v21, 0x4066800000000000L    # 180.0

    :cond_36
    add-double v56, v19, v0

    add-double v47, v56, v21

    sub-double v29, v19, v0

    add-double v14, v29, v21

    move-wide/from16 v50, v23

    move-wide/from16 v52, v25

    move-wide/from16 v54, v27

    invoke-virtual/range {v49 .. v57}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v3

    move-object/from16 v40, v49

    invoke-virtual/range {v40 .. v48}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v2

    move-object/from16 v22, v49

    invoke-virtual/range {v22 .. v30}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v5

    sub-double v14, v14, v47

    const-wide v10, 0x4076800000000000L    # 360.0

    rem-double/2addr v14, v10

    const-wide/16 v8, 0x0

    cmpg-double v0, v14, v8

    if-gez v0, :cond_37

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v14, v0

    :cond_37
    sub-double v6, v19, v47

    rem-double/2addr v6, v10

    cmpg-double v0, v6, v8

    if-gez v0, :cond_38

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v6, v0

    :cond_38
    cmpg-double v0, v6, v14

    if-lez v0, :cond_39

    sub-double/2addr v14, v10

    :cond_39
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x4066800000000000L    # 180.0

    add-double v19, v19, v0

    sub-double v56, v56, v29

    rem-double v56, v56, v10

    cmpg-double v0, v56, v8

    if-gez v0, :cond_3a

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double v56, v56, v0

    :cond_3a
    sub-double v19, v19, v29

    rem-double v19, v19, v10

    cmpg-double v0, v19, v8

    if-gez v0, :cond_3b

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double v19, v19, v0

    :cond_3b
    cmpg-double v0, v19, v56

    if-lez v0, :cond_3c

    sub-double v56, v56, v10

    :cond_3c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xc

    new-instance v4, LX/aeo;

    move-object/from16 v0, v59

    invoke-direct {v4, v0, v1}, LX/aeo;-><init>(LX/anJ;I)V

    invoke-virtual {v4, v3}, LX/aeo;->A03(LX/add;)V

    invoke-virtual {v4, v2}, LX/aeo;->A02(LX/add;)V

    cmpg-double v0, v45, v8

    if-lez v0, :cond_3d

    add-double v49, v47, v14

    new-instance v0, LX/ad8;

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v50}, LX/ad8;-><init>(DDDDD)V

    invoke-virtual {v4, v0}, LX/aeo;->A00(LX/ad8;)V

    :cond_3d
    invoke-virtual {v4, v5}, LX/aeo;->A02(LX/add;)V

    cmpg-double v0, v27, v8

    if-lez v0, :cond_3e

    add-double v31, v29, v56

    new-instance v0, LX/ad8;

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v32}, LX/ad8;-><init>(DDDDD)V

    invoke-virtual {v4, v0}, LX/aeo;->A00(LX/ad8;)V

    :cond_3e
    iget-object v1, v4, LX/aeo;->A01:Ljava/util/ArrayList;

    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/bFo;

    invoke-direct {v9, v1}, LX/bFo;-><init>(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_3f
    sub-double v10, v27, v45

    goto/16 :goto_12

    :cond_40
    instance-of v1, v0, LX/bF1;

    if-eqz v1, :cond_46

    check-cast v0, LX/bF1;

    iget-object v1, v0, LX/bF1;->A00:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    iget-object v1, v0, LX/bF1;->A01:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    iget-object v1, v0, LX/bF1;->A03:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v1, v0, LX/bF1;->A02:LX/c5t;

    const/4 v6, 0x0

    if-eqz v1, :cond_41

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_41
    iget-object v1, v0, LX/bF1;->A04:LX/c5t;

    const/4 v3, 0x0

    if-eqz v1, :cond_42

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_42
    iget-object v0, v0, LX/bF1;->A05:LX/c5t;

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v22, LX/atU;->A00:LX/atU;

    invoke-static {v3}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v14

    const/4 v5, 0x0

    sget-object v4, LX/atU;->A03:LX/4N3;

    const/4 v3, 0x0

    invoke-static {v5, v0, v1}, LX/aqR;->A00(ID)D

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/atU;->A00(LX/4N3;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-nez v4, :cond_43

    double-to-int v3, v0

    :cond_43
    const-wide v11, 0x3fc3333333333333L    # 0.15

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :goto_13
    const-wide/16 v4, 0x0

    cmpg-double v0, v19, v4

    if-lez v0, :cond_53

    cmpg-double v0, v6, v4

    if-lez v0, :cond_53

    cmpl-double v0, v6, v19

    if-gez v0, :cond_53

    const-wide v9, 0x4076800000000000L    # 360.0

    int-to-double v0, v3

    div-double/2addr v9, v0

    sub-double v19, v19, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-wide v6, 0x3fe3333333333333L    # 0.6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v5, v4, v1, v2}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v0, v3

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v3, :cond_51

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v7}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v5

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v27

    int-to-double v0, v2

    add-double/2addr v0, v5

    mul-double/2addr v0, v9

    add-double v29, v14, v0

    invoke-virtual/range {v22 .. v30}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_45
    mul-double v6, v19, v11

    goto :goto_13

    :cond_46
    instance-of v1, v0, LX/bEy;

    if-eqz v1, :cond_4d

    check-cast v0, LX/bEy;

    iget-object v1, v0, LX/bEy;->A02:LX/c3J;

    invoke-static {v1, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/bEy;->A03:LX/c3J;

    invoke-static {v1, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v38

    if-eqz v38, :cond_0

    iget-object v1, v0, LX/bEy;->A01:LX/c5t;

    const/4 v4, 0x0

    if-eqz v1, :cond_47

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_47
    iget-object v0, v0, LX/bEy;->A00:LX/c5t;

    const/4 v3, 0x0

    if-eqz v0, :cond_48

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_48
    sget-object v0, LX/atU;->A00:LX/atU;

    const/16 v37, 0x0

    const-wide/high16 v35, 0x4018000000000000L    # 6.0

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_16
    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v35

    :cond_49
    sget-object v5, LX/atU;->A04:LX/4N3;

    const/4 v4, 0x0

    invoke-static {v4, v0, v1}, LX/aqR;->A00(ID)D

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/atU;->A00(LX/4N3;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v3

    if-nez v3, :cond_4a

    double-to-int v4, v0

    :cond_4a
    mul-int/lit8 v34, v4, 0x2

    move-object/from16 v0, v38

    iget-wide v14, v0, LX/add;->A00:D

    iget-wide v0, v2, LX/add;->A00:D

    move-wide/from16 v32, v0

    sub-double v6, v14, v0

    move-object/from16 v0, v38

    iget-wide v10, v0, LX/add;->A01:D

    iget-wide v0, v2, LX/add;->A01:D

    move-wide/from16 v30, v0

    sub-double v4, v10, v0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v28

    const-wide/16 v8, 0x0

    cmpg-double v0, v28, v8

    if-eqz v0, :cond_53

    div-double v6, v6, v28

    div-double v4, v4, v28

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double v0, v0, v28

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, v8, v9}, LX/avs;->A00(DD)D

    move-result-wide v26

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v0, v0, v26

    sub-double v28, v28, v0

    add-int/lit8 v0, v34, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    mul-double v24, v6, v26

    add-double v2, v32, v24

    mul-double v22, v4, v26

    add-double v0, v30, v22

    new-instance v8, LX/add;

    invoke-direct {v8, v2, v3, v0, v1}, LX/add;-><init>(DD)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x0

    :goto_17
    move/from16 v1, v34

    move/from16 v0, v19

    if-ge v0, v1, :cond_52

    int-to-double v8, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v8, v0

    mul-double v8, v8, v28

    move/from16 v0, v34

    int-to-double v0, v0

    div-double/2addr v8, v0

    add-double v8, v8, v26

    rem-int/lit8 v0, v19, 0x2

    if-nez v0, :cond_4b

    move-wide/from16 v20, v35

    :goto_18
    mul-double v0, v6, v8

    add-double v2, v32, v0

    mul-double v0, v4, v20

    sub-double/2addr v2, v0

    mul-double/2addr v8, v4

    add-double v0, v30, v8

    mul-double v8, v6, v20

    add-double/2addr v0, v8

    new-instance v8, LX/add;

    invoke-direct {v8, v2, v3, v0, v1}, LX/add;-><init>(DD)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v19, v19, 0x1

    goto :goto_17

    :cond_4b
    move-wide/from16 v2, v35

    neg-double v0, v2

    move-wide/from16 v20, v0

    goto :goto_18

    :cond_4c
    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    goto/16 :goto_16

    :cond_4d
    instance-of v1, v0, LX/bEx;

    if-eqz v1, :cond_55

    check-cast v0, LX/bEx;

    iget-object v1, v0, LX/bEx;->A02:LX/c3J;

    invoke-static {v1, v13}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v0, LX/bEx;->A01:LX/c5t;

    invoke-static {v1, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    iget-object v0, v0, LX/bEx;->A00:LX/c5t;

    invoke-static {v0, v13}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sget-object v0, LX/atU;->A00:LX/atU;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    rem-double/2addr v8, v1

    const-wide/16 v6, 0x0

    cmpg-double v0, v8, v6

    if-gez v0, :cond_4e

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v8, v0

    :cond_4e
    const-wide v2, 0x4076800000000000L    # 360.0

    mul-double/2addr v2, v8

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    cmpg-double v0, v27, v6

    if-lez v0, :cond_53

    const-wide v6, 0x3fefffffff768fa1L    # 0.999999999

    cmpl-double v0, v2, v6

    if-gez v0, :cond_53

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v8, v6

    if-gez v0, :cond_50

    const/4 v1, 0x1

    const-wide v8, 0x4066800000000000L    # 180.0

    :goto_19
    const-wide v29, -0x3fa9800000000000L    # -90.0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v1, :cond_4f

    neg-double v2, v2

    :cond_4f
    iget-wide v6, v5, LX/add;->A00:D

    iget-wide v0, v5, LX/add;->A01:D

    add-double v31, v29, v8

    new-instance v8, LX/ad8;

    move-object/from16 v22, v8

    move-wide/from16 v23, v6

    move-wide/from16 v25, v0

    invoke-direct/range {v22 .. v32}, LX/ad8;-><init>(DDDDD)V

    iget v4, v8, LX/ad8;->A06:I

    sget-object v11, LX/atU;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v4, v9

    add-int/lit8 v10, v4, 0x2

    new-instance v4, LX/aeo;

    move-object/from16 v9, v59

    invoke-direct {v4, v9, v10}, LX/aeo;-><init>(LX/anJ;I)V

    sub-double v0, v0, v27

    new-instance v9, LX/add;

    invoke-direct {v9, v6, v7, v0, v1}, LX/add;-><init>(DD)V

    invoke-virtual {v4, v9}, LX/aeo;->A03(LX/add;)V

    invoke-virtual {v4, v8}, LX/aeo;->A00(LX/ad8;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aGe;

    new-instance v0, LX/bz5;

    move-object/from16 v29, v0

    move-object/from16 v30, v5

    move-wide/from16 v31, v2

    move-wide/from16 v33, v27

    move/from16 v35, v21

    invoke-direct/range {v29 .. v35}, LX/bz5;-><init>(LX/add;DDI)V

    invoke-virtual {v4, v1, v0}, LX/aeo;->A01(LX/aGe;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1a

    :cond_50
    const/4 v1, 0x0

    const-wide v8, -0x3f99800000000000L    # -180.0

    goto :goto_19

    :cond_51
    move-object/from16 v1, v59

    move/from16 v0, v21

    invoke-static {v1, v4, v0}, LX/atU;->A02(LX/anJ;Ljava/util/List;Z)LX/bFo;

    move-result-object v9

    goto/16 :goto_a

    :cond_52
    sub-double v14, v14, v24

    sub-double v10, v10, v22

    new-instance v0, LX/add;

    invoke-direct {v0, v14, v15, v10, v11}, LX/add;-><init>(DD)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v37

    move-object/from16 v0, v59

    invoke-static {v0, v12, v1}, LX/atU;->A02(LX/anJ;Ljava/util/List;Z)LX/bFo;

    move-result-object v9

    goto/16 :goto_a

    :cond_53
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_54
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_56
    return-void
.end method

.method public static final A09(LX/aG9;LX/avs;LX/c3V;D)V
    .locals 7

    move-object v4, p2

    if-eqz p2, :cond_1

    iget-object v3, p0, LX/aG9;->A00:LX/ade;

    iget-object v5, p0, LX/aG9;->A01:LX/aHF;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_0

    cmpg-double v0, p3, v6

    if-eqz v0, :cond_0

    move-wide v6, p3

    :cond_0
    new-instance v2, LX/ae3;

    invoke-direct/range {v2 .. v7}, LX/ae3;-><init>(LX/ade;LX/c3V;LX/aHF;D)V

    iget v0, p1, LX/avs;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p1, LX/avs;->A00:I

    const/16 v0, 0x190

    if-gt v1, v0, :cond_1

    invoke-static {v2}, LX/at3;->A02(LX/ae3;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/avs;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A0A(LX/avs;LX/ami;Ljava/util/List;)Z
    .locals 23

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c9i;

    move-object/from16 v13, p1

    iget v0, v13, LX/ami;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iput v1, v13, LX/ami;->A00:I

    const/16 v0, 0x2710

    if-le v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v6, 0x0

    if-eqz v3, :cond_11

    move-object/from16 v3, p0

    iget-object v4, v3, LX/avs;->A01:LX/aEo;

    invoke-virtual {v4, v5}, LX/aEo;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_11

    instance-of v0, v2, LX/bEZ;

    if-eqz v0, :cond_2

    check-cast v2, LX/bEZ;

    iget-object v0, v2, LX/bEZ;->A00:LX/c3J;

    invoke-static {v0, v3}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/ami;->A01(LX/add;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v13, LX/ami;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v13, LX/ami;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_11

    invoke-static {v2, v13}, LX/ami;->A00(LX/add;LX/ami;)V

    goto :goto_0

    :cond_2
    instance-of v0, v2, LX/bEY;

    if-eqz v0, :cond_3

    check-cast v2, LX/bEY;

    iget-object v0, v2, LX/bEY;->A00:LX/c3J;

    invoke-static {v0, v3}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v0}, LX/ami;->A02(LX/add;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    return v6

    :cond_3
    instance-of v0, v2, LX/bEb;

    if-eqz v0, :cond_4

    check-cast v2, LX/bEb;

    iget-object v0, v2, LX/bEb;->A00:LX/c3J;

    invoke-static {v0, v3}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v0, v2, LX/bEb;->A01:LX/c3J;

    invoke-static {v0, v3}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v2, LX/bEb;->A02:LX/c3J;

    invoke-static {v0, v3}, LX/avs;->A02(LX/c3J;LX/avs;)LX/add;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v13, v4, v1, v0}, LX/ami;->A04(LX/add;LX/add;LX/add;)Z

    move-result v0

    goto :goto_1

    :cond_4
    instance-of v0, v2, LX/bEc;

    if-eqz v0, :cond_6

    check-cast v2, LX/bEc;

    iget-object v0, v2, LX/bEc;->A03:LX/c5t;

    invoke-static {v0, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/16 v8, 0x0

    cmpl-double v0, v15, v8

    if-ltz v0, :cond_11

    iget-object v0, v2, LX/bEc;->A00:LX/c5t;

    invoke-static {v0, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v2, LX/bEc;->A01:LX/c5t;

    invoke-static {v0, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v7, v2, LX/bEc;->A04:LX/c5t;

    invoke-static {v7, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v2, v2, LX/bEc;->A02:LX/c5t;

    invoke-static {v2, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    new-instance v14, LX/add;

    invoke-direct {v14, v4, v5, v0, v1}, LX/add;-><init>(DD)V

    cmpg-double v0, v15, v8

    if-nez v0, :cond_5

    invoke-virtual {v13, v14}, LX/ami;->A02(LX/add;)Z

    move-result v0

    goto :goto_1

    :cond_5
    move-wide/from16 v17, v15

    invoke-virtual/range {v13 .. v22}, LX/ami;->A03(LX/add;DDDD)Z

    move-result v0

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/bEd;

    if-eqz v0, :cond_7

    check-cast v2, LX/bEd;

    iget-object v0, v2, LX/bEd;->A00:LX/c5t;

    invoke-static {v0, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iget-object v0, v2, LX/bEd;->A01:LX/c5t;

    invoke-static {v0, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-object v7, v2, LX/bEd;->A03:LX/c5t;

    invoke-static {v7, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    iget-object v7, v2, LX/bEd;->A04:LX/c5t;

    invoke-static {v7, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget-object v7, v2, LX/bEd;->A05:LX/c5t;

    invoke-static {v7, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    iget-object v2, v2, LX/bEd;->A02:LX/c5t;

    invoke-static {v2, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    new-instance v14, LX/add;

    invoke-direct {v14, v4, v5, v0, v1}, LX/add;-><init>(DD)V

    invoke-virtual/range {v13 .. v22}, LX/ami;->A03(LX/add;DDDD)Z

    move-result v0

    goto/16 :goto_1

    :cond_7
    instance-of v0, v2, LX/bEX;

    if-eqz v0, :cond_d

    check-cast v2, LX/bEX;

    iget-object v0, v2, LX/bEX;->A00:LX/aHD;

    invoke-static {v0, v3}, LX/avs;->A07(LX/aHD;LX/avs;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_11

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v6

    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_9

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v0, 0x2

    if-lt v1, v0, :cond_11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/add;

    if-eqz v0, :cond_c

    invoke-virtual {v13, v0}, LX/ami;->A02(LX/add;)Z

    move-result v0

    if-nez v0, :cond_b

    return v6

    :cond_c
    iget v0, v13, LX/ami;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v13, LX/ami;->A01:I

    const/16 v0, 0x3e8

    if-gt v1, v0, :cond_11

    goto :goto_2

    :cond_d
    instance-of v0, v2, LX/bEa;

    if-eqz v0, :cond_f

    check-cast v2, LX/bEa;

    iget-object v0, v2, LX/bEa;->A00:LX/c5t;

    invoke-static {v0, v3}, LX/avs;->A06(LX/c5t;LX/avs;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/aqR;->A00(ID)D

    move-result-wide v0

    const-wide/16 v10, 0x0

    const-wide/high16 v8, 0x4059000000000000L    # 100.0

    cmpl-double v7, v10, v0

    if-gez v7, :cond_0

    cmpg-double v7, v8, v0

    if-gez v7, :cond_e

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :cond_e
    double-to-int v8, v0

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_0

    iget-object v7, v4, LX/aEo;->A02:Ljava/util/List;

    int-to-double v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/bEa;->A01:Ljava/util/List;

    invoke-static {v3, v13, v0}, LX/avs;->A0A(LX/avs;LX/ami;Ljava/util/List;)Z

    move-result v1

    invoke-static {v7, v5}, LX/MnC;->A04(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-eqz v1, :cond_11

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_f
    sget-object v0, LX/bEe;->A00:LX/bEe;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v2, v13, LX/ami;->A03:LX/add;

    if-eqz v2, :cond_0

    iget-object v1, v13, LX/ami;->A05:Ljava/util/ArrayList;

    sget-object v0, LX/bFi;->A00:LX/bFi;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, v13, LX/ami;->A03:LX/add;

    iput-object v2, v13, LX/ami;->A02:LX/add;

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    return v6

    :cond_12
    return v5
.end method
