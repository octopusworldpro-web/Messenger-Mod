.class public final LX/awD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;

.field public static final A08:Ljava/util/Map;

.field public static final A09:Ljava/util/Set;

.field public static final A0A:Ljava/util/Set;

.field public static final A0B:Ljava/util/Set;

.field public static final A0C:LX/4N3;

.field public static final A0D:LX/4N3;

.field public static final A0E:LX/1IL;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/ae9;

.field public A05:LX/aCu;

.field public A06:I


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    const-wide/high16 v1, 0x4084000000000000L    # 640.0

    new-instance v0, LX/boN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/boN;-><init>(DD)V

    sput-object v0, LX/awD;->A0D:LX/4N3;

    const/16 v2, 0x40

    const/4 v1, 0x2

    new-instance v0, LX/1IL;

    invoke-direct {v0, v1, v2}, LX/1IL;-><init>(II)V

    sput-object v0, LX/awD;->A0E:LX/1IL;

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    new-instance v0, LX/boN;

    invoke-direct {v0, v3, v4, v1, v2}, LX/boN;-><init>(DD)V

    sput-object v0, LX/awD;->A0C:LX/4N3;

    const-string v9, "tan"

    const-string v10, "sqrt"

    const-string v0, "true"

    const-string v1, "false"

    const-string v2, "null"

    const-string v3, "round"

    const-string v4, "floor"

    const-string v5, "ceil"

    const-string v6, "abs"

    const-string v7, "sin"

    const-string v8, "cos"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/awD;->A0B:Ljava/util/Set;

    const-string v6, "dash"

    const-string v7, "visible"

    const-string v0, "type"

    const-string v1, "id"

    const-string v2, "fill"

    const-string v3, "stroke"

    const-string v4, "strokeWidth"

    const-string v5, "opacity"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/awD;->A0A:Ljava/util/Set;

    const-string v19, "x"

    const-string v18, "y"

    const-string v3, "w"

    const-string v2, "h"

    const-string v7, "r"

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0, v3, v2, v7}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "rect"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v6, "cx"

    const-string v4, "cy"

    const-string v5, "at"

    invoke-static {v6, v4, v7, v5}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "circle"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const-string v17, "rx"

    const-string v16, "ry"

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v6, v4, v1, v0, v5}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    const-string v10, "ellipse"

    invoke-static {v10, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v15, "to"

    const-string v3, "flow"

    const-string v32, "x1"

    const-string v33, "y1"

    const-string v34, "x2"

    const-string v35, "y2"

    const-string v14, "from"

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v38, v3

    filled-new-array/range {v32 .. v38}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v1, "points"

    const-string v0, "closed"

    invoke-static {v1, v0, v3}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "polyline"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v0, "d"

    const-string v9, "segments"

    invoke-static {v0, v9, v3}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "path"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v41, "anchor"

    const-string v42, "weight"

    const-string v0, "text"

    const-string v40, "size"

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v5

    move-object/from16 v39, v0

    filled-new-array/range {v36 .. v42}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v45, "origin"

    const-string v46, "spin"

    const-string v11, "children"

    const-string v42, "translate"

    const-string v43, "rotate"

    const-string v44, "scale"

    move-object/from16 v41, v11

    filled-new-array/range {v41 .. v46}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "group"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v41, "wedge"

    const-string v13, "start"

    const-string v12, "end"

    move-object/from16 v36, v6

    move-object/from16 v37, v4

    move-object/from16 v38, v7

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v42, v3

    filled-new-array/range {v36 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v8, "arc"

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v2, "c2"

    const-string v1, "crossed"

    const-string v0, "c1"

    invoke-static {v0, v2, v1, v3}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "belt"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v40, "depth"

    const-string v39, "teeth"

    move-object/from16 v41, v43

    filled-new-array/range {v36 .. v41}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "gear"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v1, "amp"

    const-string v0, "count"

    invoke-static {v14, v15, v0, v1}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "zigzag"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v42, "head"

    move-object/from16 v36, v14

    move-object/from16 v37, v15

    move-object/from16 v38, v32

    move-object/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v41, v35

    filled-new-array/range {v36 .. v42}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "arrow"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v2, "var"

    const-string v36, "samples"

    move-object/from16 v33, v2

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v3

    filled-new-array/range {v33 .. v39}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v1, "plot"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    invoke-static {v0, v2, v11}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    const-string v1, "repeat"

    invoke-static {v1, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v3, "phase"

    invoke-static {v6, v4, v7, v5, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    const-string v3, "lune"

    invoke-static {v3, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    filled-new-array/range {v20 .. v35}, [LX/0Cn;

    move-result-object v3

    invoke-static {v3}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    sput-object v3, LX/awD;->A08:Ljava/util/Map;

    const-string v11, "args"

    const-string v5, "returnType"

    const-string v3, "call"

    invoke-static {v3, v11, v5}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, LX/awD;->A09:Ljava/util/Set;

    invoke-static {v6, v4, v7, v13, v12}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v8, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v10, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    move-object/from16 v33, v2

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    filled-new-array/range {v33 .. v38}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v3, "curve"

    invoke-static {v3, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v0, v2, v9}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v5, v6, v3}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/awD;->A07:Ljava/util/Map;

    return-void
.end method

.method private final A00(LX/c3Z;)LX/aGc;
    .locals 5

    instance-of v0, p1, LX/bG7;

    if-eqz v0, :cond_0

    check-cast p1, LX/bG7;

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v4}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-static {p0, v0}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {p0, v4, v0}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v2

    const/4 v0, 0x2

    invoke-static {p0, v4, v0}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v0

    new-instance v1, LX/aGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aGc;->A00:LX/c5t;

    iput-object v2, v1, LX/aGc;->A01:LX/c5t;

    iput-object v0, v1, LX/aGc;->A02:LX/c5t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method private final A01(LX/c3Z;)LX/c3E;
    .locals 5

    if-nez p1, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    instance-of v0, p1, LX/bGC;

    if-eqz v0, :cond_6

    check-cast p1, LX/bGC;

    iget-object v3, p1, LX/bGC;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v0, LX/jpL;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/jpL;

    iget-object v0, v0, LX/jpL;->rawValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/jpL;

    if-eqz v1, :cond_2

    new-instance v2, LX/bEB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bEB;->A00:LX/jpL;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-static {v3}, LX/avj;->A0A(Ljava/lang/String;)[I

    move-result-object v1

    sget-object v0, LX/akS;->A00:LX/akS;

    invoke-virtual {v0, v1}, LX/akS;->A00([I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/ava;

    invoke-direct {v0, v1}, LX/ava;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v4}, LX/ava;->A09(I)LX/c3G;

    move-result-object v2

    if-eqz v2, :cond_4

    iget v1, v0, LX/ava;->A00:I

    iget-object v0, v0, LX/ava;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v1, 0x1

    instance-of v0, v2, LX/bEF;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/bEG;

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/awD;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    :goto_3
    invoke-direct {p0, v3}, LX/awD;->A02(Ljava/lang/String;)LX/aqR;

    move-result-object v0

    new-instance v2, LX/bEA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/bEA;->A00:LX/aqR;

    goto :goto_1

    :cond_7
    sget-object v1, LX/ZuL;->A03:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method private final A02(Ljava/lang/String;)LX/aqR;
    .locals 3

    iget v0, p0, LX/awD;->A06:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/awD;->A06:I

    iget v0, p0, LX/awD;->A01:I

    if-gt v1, v0, :cond_1

    iget-object v0, p0, LX/awD;->A04:LX/ae9;

    iget v2, v0, LX/ae9;->A00:I

    iget-object v1, p0, LX/awD;->A05:LX/aCu;

    const/16 v0, 0x36

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v0

    invoke-static {p1, v0, v2}, LX/aqR;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/aqR;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v1, LX/ZuL;->A06:LX/ZuL;

    goto :goto_0

    :cond_1
    sget-object v1, LX/ZuL;->A07:LX/ZuL;

    :goto_0
    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method public static final A03(LX/awD;LX/c3Z;)LX/c5t;
    .locals 5

    instance-of v0, p1, LX/bG9;

    if-eqz v0, :cond_0

    check-cast p1, LX/bG9;

    iget-wide p0, p1, LX/bG9;->A00:D

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_2

    new-instance v1, LX/bEW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v1, LX/bEW;->A00:D

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, p1, LX/bGC;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/bGA;

    if-nez v0, :cond_1

    sget-object v0, LX/bGB;->A00:LX/bGB;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LX/bG8;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/bG7;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/awD;->A0D(LX/c3Z;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/awD;->A02(Ljava/lang/String;)LX/aqR;

    move-result-object v0

    new-instance v1, LX/bEV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bEV;->A00:LX/aqR;

    goto :goto_0

    :cond_2
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method public static A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A05(LX/awD;Ljava/util/List;I)LX/c5t;
    .locals 1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-static {p0, v0}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v0

    return-object v0
.end method

.method private final A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;
    .locals 2

    invoke-static {p1, p2}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method private final A07(Ljava/util/Map;)LX/aHD;
    .locals 8

    const-string v0, "var"

    invoke-static {v0, p1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    const-string v7, "t"

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_3

    check-cast v1, LX/bGC;

    iget-object v7, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_0
    const-string v0, "samples"

    invoke-static {v0, p1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    if-nez v1, :cond_1

    const/16 v6, 0x28

    :goto_0
    const-string v0, "from"

    invoke-direct {p0, v0, p1}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v5

    const-string v0, "to"

    invoke-direct {p0, v0, p1}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    invoke-direct {p0, v7}, LX/awD;->A0H(Ljava/lang/String;)V

    const-string v0, "x"

    invoke-direct {p0, v0, p1}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    const-string v0, "y"

    invoke-direct {p0, v0, p1}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v2

    iget-object v0, p0, LX/awD;->A05:LX/aCu;

    iget-object v1, v0, LX/aCu;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    new-instance v1, LX/aHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/aHD;->A01:LX/c5t;

    iput-object v4, v1, LX/aHD;->A02:LX/c5t;

    iput v6, v1, LX/aHD;->A00:I

    iput-object v3, v1, LX/aHD;->A03:LX/c5t;

    iput-object v2, v1, LX/aHD;->A04:LX/c5t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v1, LX/bG9;

    if-eqz v0, :cond_2

    check-cast v1, LX/bG9;

    iget-wide v2, v1, LX/bG9;->A00:D

    invoke-static {v2, v3}, LX/23H;->A00(D)D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-nez v0, :cond_2

    sget-object v1, LX/awD;->A0C:LX/4N3;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4N3;->Afq(Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_2

    double-to-int v6, v2

    goto :goto_0

    :cond_2
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    goto :goto_1

    :cond_3
    sget-object v1, LX/ZuL;->A08:LX/ZuL;

    :goto_1
    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method public static A08(LX/c3J;)LX/add;
    .locals 12

    instance-of v0, p0, LX/bEf;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/bEf;

    iget-object v0, p0, LX/bEf;->A00:LX/c5t;

    invoke-interface {v0}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/bEf;->A01:LX/c5t;

    invoke-interface {v0}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v1, :cond_0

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

    invoke-interface {v0}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v3

    iget-object v0, p0, LX/bEg;->A01:LX/c5t;

    invoke-interface {v0}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v2

    iget-object v0, p0, LX/bEg;->A03:LX/c5t;

    invoke-interface {v0}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/bEg;->A02:LX/c5t;

    invoke-interface {v0}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v4, LX/atU;->A00:LX/atU;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual/range {v4 .. v12}, LX/atU;->A03(DDDD)LX/add;

    move-result-object v4

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A09(LX/c3Z;)LX/c3J;
    .locals 7

    instance-of v0, p1, LX/bG7;

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/bG7;

    iget-object v2, p1, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_2

    invoke-static {p0, v2, v3}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v1

    invoke-static {p0, v2, v5}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v0

    new-instance v4, LX/bEf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/bEf;->A00:LX/c5t;

    iput-object v0, v4, LX/bEf;->A01:LX/c5t;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    instance-of v0, p1, LX/bGA;

    if-eqz v0, :cond_2

    check-cast p1, LX/bGA;

    iget-object v2, p1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "polar"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bG7;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/bG7;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/bG7;->A00:Ljava/util/List;

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v5, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {p0, v4, v3}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v3

    invoke-static {p0, v4, v5}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v2

    invoke-static {p0, v4, v6}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {p0, v4, v0}, LX/awD;->A05(LX/awD;Ljava/util/List;I)LX/c5t;

    move-result-object v0

    new-instance v4, LX/bEg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/bEg;->A00:LX/c5t;

    iput-object v2, v4, LX/bEg;->A01:LX/c5t;

    iput-object v1, v4, LX/bEg;->A03:LX/c5t;

    iput-object v0, v4, LX/bEg;->A02:LX/c5t;

    goto :goto_0

    :cond_2
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method private final A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;
    .locals 3

    invoke-static {p1, p4}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v2

    return-object v2

    :cond_0
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0

    :cond_1
    invoke-direct {p0, p2, p4}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v1

    invoke-direct {p0, p3, p4}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v0

    new-instance v2, LX/bEf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bEf;->A00:LX/c5t;

    iput-object v0, v2, LX/bEf;->A01:LX/c5t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;
    .locals 4

    const-string v0, "at"

    invoke-static {v0, p3}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v1, :cond_0

    if-nez v3, :cond_2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v2

    return-object v2

    :cond_0
    check-cast v3, LX/c3Z;

    invoke-static {p2, p3}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v3, LX/bGA;

    if-eqz v0, :cond_1

    move-object v0, v3

    check-cast v0, LX/bGA;

    iget-object v1, v0, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "polar"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v2

    return-object v2

    :cond_1
    invoke-static {p0, v3}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v1

    invoke-static {p0, v2}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v0

    new-instance v2, LX/bEf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/bEf;->A00:LX/c5t;

    iput-object v0, v2, LX/bEf;->A01:LX/c5t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method public static final A0C(LX/awD;LX/ZuL;LX/c3Z;I)LX/aHf;
    .locals 6

    iget-object v0, p0, LX/awD;->A04:LX/ae9;

    iget v5, v0, LX/ae9;->A00:I

    iget-object v1, p0, LX/awD;->A05:LX/aCu;

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v3

    instance-of v0, p2, LX/bGC;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/bGC;

    iget-object v1, v0, LX/bGC;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Yog;->A07(Ljava/lang/String;)I

    move-result v0

    if-gt v0, p3, :cond_0

    sget-object v0, LX/avo;->A00:LX/avo;

    invoke-virtual {v0, v1}, LX/avo;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/Zya;

    invoke-direct {v0, p1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0

    :cond_1
    new-instance v2, LX/a8i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v2, LX/a8i;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/atT;->A00:LX/atT;

    invoke-virtual {v0, v2, p2, v3}, LX/atT;->A03(LX/a8i;LX/c3Z;Lkotlin/jvm/functions/Function1;)LX/c3L;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/bF3;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, LX/bF3;

    iget-object v0, v0, LX/bF3;->A00:LX/c9p;

    invoke-static {v0}, LX/agq;->A01(LX/c9p;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/at3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget v3, v2, LX/a8i;->A00:I

    new-instance v2, LX/aHf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/aHf;->A00:I

    iput-object v1, v2, LX/aHf;->A01:LX/c3L;

    iput-object v4, v2, LX/aHf;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/awD;->A06:I

    add-int/2addr v1, v3

    iput v1, p0, LX/awD;->A06:I

    iget v0, p0, LX/awD;->A01:I

    if-gt v1, v0, :cond_3

    return-object v2

    :cond_3
    sget-object p1, LX/ZuL;->A07:LX/ZuL;

    goto :goto_0
.end method

.method public static final A0D(LX/c3Z;)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/bGC;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/bGA;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/bGA;

    iget-object v4, p0, LX/bGA;->A00:Ljava/util/Map;

    const-string v1, "calc"

    invoke-static {v1, v4}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    instance-of v0, p0, LX/bGC;

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    check-cast p0, LX/bGC;

    iget-object v0, p0, LX/bGC;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/awD;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    return-object v5

    :cond_4
    const-string v0, "call"

    invoke-static {v0, v1, v4}, LX/bGC;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    const-string v0, "args"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_3

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/bGA;->A00:Ljava/util/Map;

    const-string v0, "expression"

    invoke-static {v0, v1}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v2, :cond_3

    instance-of v0, p0, LX/bGC;

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static final A0E(LX/awD;Ljava/util/List;IZ)Ljava/util/List;
    .locals 49

    const/4 v1, 0x6

    move/from16 v25, p2

    move/from16 v0, v25

    if-gt v0, v1, :cond_42

    const/16 v26, 0xa

    invoke-static/range {p1 .. p1}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_0
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static/range {v29 .. v29}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v2

    move-object/from16 v6, p0

    iget v0, v6, LX/awD;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/awD;->A02:I

    const/16 v0, 0xc8

    if-gt v1, v0, :cond_40

    instance-of v0, v2, LX/bGA;

    if-eqz v0, :cond_4

    check-cast v2, LX/bGA;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/bGA;->A00:Ljava/util/Map;

    const-string v1, "type"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/bGC;

    if-eqz v1, :cond_4

    check-cast v2, LX/bGC;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/bGC;->A00:Ljava/lang/String;

    sget-object v2, LX/awD;->A08:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_3d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3d

    :cond_0
    const-string v2, "id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v2, v2, LX/bGC;

    if-eqz v2, :cond_3f

    :cond_1
    const-string v2, "fill"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    invoke-direct {v6, v2}, LX/awD;->A01(LX/c3Z;)LX/c3E;

    move-result-object v28

    const-string v2, "stroke"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    invoke-direct {v6, v2}, LX/awD;->A01(LX/c3Z;)LX/c3E;

    move-result-object v27

    const-string v2, "strokeWidth"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v23

    const-string v2, "opacity"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v22

    const-string v2, "dash"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_3

    instance-of v2, v3, LX/bGC;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bGC;

    iget-object v3, v3, LX/bGC;->A00:Ljava/lang/String;

    sget-object v2, LX/Ztn;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, LX/Ztn;

    iget-object v2, v2, LX/Ztn;->rawValue:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    check-cast v16, LX/Ztn;

    if-eqz v16, :cond_3f

    :cond_3
    const-string v2, "visible"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    if-nez v3, :cond_3a

    const/16 v21, 0x0

    :goto_2
    const-string v2, "flow"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    if-nez v4, :cond_38

    const/16 v20, 0x0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v19

    const-string v9, "y2"

    const-string v8, "x2"

    const-string v13, "y1"

    const-string v12, "x1"

    const-string v7, "to"

    const-string v5, "from"

    const-string v10, "r"

    const-string v4, "cy"

    const-string v3, "cx"

    move/from16 v11, p3

    sparse-switch v19, :sswitch_data_0

    :cond_4
    sget-object v1, LX/ZuL;->A0C:LX/ZuL;

    :goto_4
    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0

    :sswitch_0
    const-string v2, "ellipse"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v3, v4, v0}, LX/awD;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v3

    const-string v2, "rx"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v2

    const-string v4, "ry"

    invoke-direct {v6, v4, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    new-instance v6, LX/bEw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/bEw;->A02:LX/c3J;

    iput-object v2, v6, LX/bEw;->A00:LX/c5t;

    iput-object v4, v6, LX/bEw;->A01:LX/c5t;

    goto/16 :goto_1f

    :sswitch_1
    const-string v2, "circle"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v3, v4, v0}, LX/awD;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v2

    invoke-direct {v6, v10, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    new-instance v6, LX/bEq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEq;->A01:LX/c3J;

    iput-object v3, v6, LX/bEq;->A00:LX/c5t;

    goto/16 :goto_1f

    :sswitch_2
    const-string v2, "repeat"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "var"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    const-string v2, "i"

    if-eqz v3, :cond_5

    instance-of v2, v3, LX/bGC;

    if-eqz v2, :cond_6

    check-cast v3, LX/bGC;

    iget-object v2, v3, LX/bGC;->A00:Ljava/lang/String;

    :cond_5
    const-string v3, "count"

    invoke-direct {v6, v3, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    invoke-direct {v6, v2}, LX/awD;->A0H(Ljava/lang/String;)V

    const-string v2, "children"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bG7;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bG7;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/bG7;->A00:Ljava/util/List;

    add-int/lit8 v2, p2, 0x1

    invoke-static {v6, v3, v2, v11}, LX/awD;->A0E(LX/awD;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v2

    iget-object v3, v6, LX/awD;->A05:LX/aCu;

    iget-object v5, v3, LX/aCu;->A01:Ljava/util/ArrayList;

    invoke-static {v5}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    new-instance v6, LX/bEt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/bEt;->A00:LX/c5t;

    iput-object v2, v6, LX/bEt;->A01:Ljava/util/List;

    goto/16 :goto_1f

    :cond_6
    sget-object v1, LX/ZuL;->A08:LX/ZuL;

    goto/16 :goto_4

    :sswitch_3
    const-string v2, "zigzag"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-direct {v6, v2}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v5

    invoke-static {v7, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-direct {v6, v2}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v4

    const-string v2, "count"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    const-string v2, "amp"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v2

    new-instance v6, LX/bEy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/bEy;->A02:LX/c3J;

    iput-object v4, v6, LX/bEy;->A03:LX/c3J;

    iput-object v3, v6, LX/bEy;->A01:LX/c5t;

    iput-object v2, v6, LX/bEy;->A00:LX/c5t;

    goto/16 :goto_1f

    :sswitch_4
    const-string v2, "arc"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v3, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v9

    invoke-direct {v6, v4, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v8

    invoke-direct {v6, v10, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v7

    const-string v2, "start"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v5

    const-string v2, "end"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    const-string v2, "wedge"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    if-nez v3, :cond_7

    const/4 v2, 0x0

    :goto_5
    new-instance v6, LX/bF0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/bF0;->A00:LX/c5t;

    iput-object v8, v6, LX/bF0;->A01:LX/c5t;

    iput-object v7, v6, LX/bF0;->A03:LX/c5t;

    iput-object v5, v6, LX/bF0;->A04:LX/c5t;

    iput-object v4, v6, LX/bF0;->A02:LX/c5t;

    iput-boolean v2, v6, LX/bF0;->A05:Z

    goto/16 :goto_1f

    :cond_7
    instance-of v2, v3, LX/bG8;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bG8;

    iget-boolean v2, v3, LX/bG8;->A00:Z

    goto :goto_5

    :sswitch_5
    const-string v2, "belt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "c1"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    invoke-direct {v6, v2}, LX/awD;->A00(LX/c3Z;)LX/aGc;

    move-result-object v3

    const-string v2, "c2"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    invoke-direct {v6, v2}, LX/awD;->A00(LX/c3Z;)LX/aGc;

    move-result-object v4

    const-string v2, "crossed"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v5

    if-nez v5, :cond_8

    const/4 v2, 0x0

    :goto_6
    new-instance v6, LX/bEv;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/bEv;->A00:LX/aGc;

    iput-object v4, v6, LX/bEv;->A01:LX/aGc;

    iput-boolean v2, v6, LX/bEv;->A02:Z

    goto/16 :goto_1f

    :cond_8
    instance-of v2, v5, LX/bG8;

    if-eqz v2, :cond_3f

    check-cast v5, LX/bG8;

    iget-boolean v2, v5, LX/bG8;->A00:Z

    goto :goto_6

    :sswitch_6
    const-string v2, "gear"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v3, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v8

    invoke-direct {v6, v4, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v7

    invoke-direct {v6, v10, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v5

    const-string v2, "teeth"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    const-string v2, "depth"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    const-string v2, "rotate"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v2

    new-instance v6, LX/bF1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/bF1;->A00:LX/c5t;

    iput-object v7, v6, LX/bF1;->A01:LX/c5t;

    iput-object v5, v6, LX/bF1;->A03:LX/c5t;

    iput-object v4, v6, LX/bF1;->A05:LX/c5t;

    iput-object v3, v6, LX/bF1;->A02:LX/c5t;

    iput-object v2, v6, LX/bF1;->A04:LX/c5t;

    goto/16 :goto_1f

    :sswitch_7
    const-string v2, "line"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v5, v12, v13, v0}, LX/awD;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v2

    invoke-direct {v6, v7, v8, v9, v0}, LX/awD;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v3

    new-instance v6, LX/bEr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEr;->A00:LX/c3J;

    iput-object v3, v6, LX/bEr;->A01:LX/c3J;

    goto/16 :goto_1f

    :sswitch_8
    const-string v2, "lune"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v3, v4, v0}, LX/awD;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v2

    invoke-direct {v6, v10, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    const-string v4, "phase"

    invoke-direct {v6, v4, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    new-instance v6, LX/bEx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEx;->A02:LX/c3J;

    iput-object v3, v6, LX/bEx;->A01:LX/c5t;

    iput-object v4, v6, LX/bEx;->A00:LX/c5t;

    goto/16 :goto_1f

    :sswitch_9
    const-string v2, "path"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "segments"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    const-string v2, "d"

    if-eqz v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    invoke-direct {v6, v3, v2}, LX/awD;->A0F(LX/c3Z;I)Ljava/util/List;

    move-result-object v2

    new-instance v6, LX/bEm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEm;->A00:Ljava/util/List;

    goto/16 :goto_1f

    :cond_9
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bGC;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bGC;

    if-eqz v3, :cond_3f

    iget-object v2, v3, LX/bGC;->A00:Ljava/lang/String;

    sget-object v6, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v4, v7

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_a

    aget-byte v2, v7, v3

    and-int/lit16 v2, v2, 0xff

    invoke-static {v5, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/16 v2, 0x3e8

    const/4 v4, 0x0

    if-gt v3, v2, :cond_17

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_19

    invoke-static {v5, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v8

    sget-object v2, LX/ZtX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/ZtX;

    iget-char v2, v2, LX/ZtX;->rawValue:C

    if-ne v2, v8, :cond_c

    :goto_9
    invoke-static {v5, v11}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v8

    const/16 v2, 0x20

    if-eq v8, v2, :cond_d

    const/16 v2, 0x9

    if-eq v8, v2, :cond_d

    move/from16 v2, v26

    if-eq v8, v2, :cond_d

    const/16 v2, 0xc

    if-eq v8, v2, :cond_d

    const/16 v2, 0xd

    if-eq v8, v2, :cond_d

    const/16 v2, 0x2c

    if-eq v8, v2, :cond_d

    if-eqz v3, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v2, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_e
    move v8, v11

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v8, v2, :cond_10

    invoke-static {v5, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v2}, LX/avo;->A03(I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v5, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    const/16 v2, 0x2e

    if-eq v3, v2, :cond_f

    if-ne v8, v11, :cond_10

    invoke-static {v5, v8}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    const/16 v2, 0x2d

    if-ne v3, v2, :cond_10

    :cond_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_10
    if-le v8, v11, :cond_17

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    sub-int v10, v8, v11

    new-array v9, v10, [B

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v10, :cond_11

    add-int v2, v11, v3

    invoke-static {v5, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_11
    invoke-static {v6, v9}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/avo;->A00:LX/avo;

    invoke-virtual {v2, v3}, LX/avo;->A09(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v11, v9

    if-gtz v2, :cond_17

    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v8

    goto/16 :goto_8

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_13
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v3

    sget-object v2, LX/ZtX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/ZtX;

    iget-char v2, v2, LX/ZtX;->rawValue:C

    if-ne v2, v3, :cond_15

    if-nez v7, :cond_14

    :cond_16
    invoke-static {v3}, LX/avo;->A03(I)Z

    move-result v2

    if-nez v2, :cond_14

    const/16 v2, 0x2e

    if-eq v3, v2, :cond_14

    const/16 v2, 0x2d

    if-eq v3, v2, :cond_14

    const/16 v2, 0x20

    if-eq v3, v2, :cond_14

    const/16 v2, 0x9

    if-eq v3, v2, :cond_14

    move/from16 v2, v26

    if-eq v3, v2, :cond_14

    const/16 v2, 0xc

    if-eq v3, v2, :cond_14

    const/16 v2, 0xd

    if-eq v3, v2, :cond_14

    const/16 v2, 0x2c

    if-ne v3, v2, :cond_17

    goto :goto_c

    :pswitch_0
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v4, :cond_18

    if-nez v3, :cond_1b

    :cond_17
    sget-object v1, LX/ZuL;->A09:LX/ZuL;

    goto/16 :goto_4

    :cond_18
    if-nez v3, :cond_17

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v2, v4

    if-nez v2, :cond_17

    goto :goto_e

    :cond_19
    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    if-eqz v2, :cond_1a

    iget-object v4, v2, LX/0Cn;->first:Ljava/lang/Object;

    :cond_1a
    sget-object v35, LX/ZtX;->A03:LX/ZtX;

    move-object/from16 v2, v35

    if-ne v4, v2, :cond_17

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/ZtX;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v4, 0x2

    goto :goto_d

    :pswitch_2
    const/4 v4, 0x1

    goto :goto_d

    :pswitch_3
    const/4 v4, 0x6

    goto :goto_d

    :pswitch_4
    const/4 v4, 0x4

    goto :goto_d

    :pswitch_5
    const/4 v4, 0x7

    goto :goto_d

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const-wide/16 v17, 0x0

    new-instance v34, LX/add;

    move-object/from16 v6, v34

    move-wide/from16 v4, v17

    move-wide/from16 v2, v17

    invoke-direct {v6, v4, v5, v2, v3}, LX/add;-><init>(DD)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_f
    move-object/from16 v7, v34

    :cond_1d
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static/range {v33 .. v33}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v2

    iget-object v10, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v10, LX/ZtX;

    iget-object v6, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :goto_10
    :pswitch_6
    add-int/lit8 v32, v4, 0x7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v32

    if-gt v2, v3, :cond_1d

    add-int/lit8 v2, v4, 0x5

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    add-int/lit8 v2, v4, 0x6

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v2

    new-instance v7, LX/add;

    invoke-direct {v7, v8, v9, v2, v3}, LX/add;-><init>(DD)V

    invoke-static {v6, v4}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v12

    add-int/lit8 v2, v4, 0x1

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v10

    add-int/lit8 v2, v4, 0x2

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    add-int/lit8 v2, v4, 0x3

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v30

    cmpg-double v2, v30, v17

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    xor-int/lit8 v31, v2, 0x1

    add-int/lit8 v2, v4, 0x4

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v3

    cmpg-double v2, v3, v17

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    xor-int/lit8 v30, v2, 0x1

    iget-wide v4, v7, LX/add;->A00:D

    iget-wide v2, v7, LX/add;->A01:D

    new-instance v15, LX/bFe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v15, LX/bFe;->A00:D

    iput-wide v10, v15, LX/bFe;->A01:D

    iput-wide v8, v15, LX/bFe;->A03:D

    move/from16 v8, v31

    iput-boolean v8, v15, LX/bFe;->A05:Z

    move/from16 v8, v30

    iput-boolean v8, v15, LX/bFe;->A06:Z

    iput-wide v4, v15, LX/bFe;->A02:D

    iput-wide v2, v15, LX/bFe;->A04:D

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v4, v32

    goto :goto_10

    :pswitch_7
    sget-object v2, LX/bFi;->A00:LX/bFi;

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :goto_11
    :pswitch_8
    add-int/lit8 v11, v4, 0x2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-gt v11, v2, :cond_1d

    new-instance v7, LX/add;

    invoke-static {v6, v4}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    add-int/lit8 v2, v4, 0x1

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v2

    invoke-direct {v7, v8, v9, v2, v3}, LX/add;-><init>(DD)V

    move-object/from16 v2, v35

    if-ne v10, v2, :cond_1e

    if-nez v4, :cond_1e

    iget-wide v4, v7, LX/add;->A00:D

    iget-wide v2, v7, LX/add;->A01:D

    new-instance v8, LX/bFg;

    invoke-direct {v8, v4, v5, v2, v3}, LX/bFg;-><init>(DD)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v7

    :goto_12
    move v4, v11

    goto :goto_11

    :cond_1e
    iget-wide v4, v7, LX/add;->A00:D

    iget-wide v2, v7, LX/add;->A01:D

    new-instance v8, LX/bFf;

    invoke-direct {v8, v4, v5, v2, v3}, LX/bFf;-><init>(DD)V

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :pswitch_9
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v8}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    sget-object v4, LX/ZtX;->A02:LX/ZtX;

    new-instance v6, LX/add;

    if-ne v10, v4, :cond_1f

    iget-wide v4, v7, LX/add;->A01:D

    invoke-direct {v6, v2, v3, v4, v5}, LX/add;-><init>(DD)V

    :goto_14
    move-object v7, v6

    iget-wide v4, v6, LX/add;->A00:D

    iget-wide v2, v6, LX/add;->A01:D

    new-instance v6, LX/bFf;

    invoke-direct {v6, v4, v5, v2, v3}, LX/bFf;-><init>(DD)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    iget-wide v4, v7, LX/add;->A00:D

    invoke-direct {v6, v4, v5, v2, v3}, LX/add;-><init>(DD)V

    goto :goto_14

    :goto_15
    :pswitch_a
    add-int/lit8 v5, v4, 0x6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-gt v5, v2, :cond_1d

    add-int/lit8 v2, v4, 0x4

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    add-int/lit8 v2, v4, 0x5

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v2

    new-instance v7, LX/add;

    invoke-direct {v7, v8, v9, v2, v3}, LX/add;-><init>(DD)V

    invoke-static {v6, v4}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v37

    add-int/lit8 v2, v4, 0x1

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v39

    add-int/lit8 v2, v4, 0x2

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v41

    add-int/lit8 v2, v4, 0x3

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v43

    iget-wide v8, v7, LX/add;->A00:D

    iget-wide v3, v7, LX/add;->A01:D

    new-instance v2, LX/bFh;

    move-object/from16 v36, v2

    move-wide/from16 v45, v8

    move-wide/from16 v47, v3

    invoke-direct/range {v36 .. v48}, LX/bFh;-><init>(DDDDDD)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_15

    :goto_16
    :pswitch_b
    add-int/lit8 v12, v4, 0x4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-gt v12, v2, :cond_1d

    add-int/lit8 v2, v4, 0x2

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    add-int/lit8 v2, v4, 0x3

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v2

    new-instance v7, LX/add;

    invoke-direct {v7, v8, v9, v2, v3}, LX/add;-><init>(DD)V

    invoke-static {v6, v4}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v10

    add-int/lit8 v2, v4, 0x1

    invoke-static {v6, v2}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    iget-wide v4, v7, LX/add;->A00:D

    iget-wide v2, v7, LX/add;->A01:D

    new-instance v13, LX/bFd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v13, LX/bFd;->A01:D

    iput-wide v8, v13, LX/bFd;->A03:D

    iput-wide v4, v13, LX/bFd;->A00:D

    iput-wide v2, v13, LX/bFd;->A02:D

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v12

    goto :goto_16

    :cond_20
    new-instance v6, LX/bEn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/bEn;->A00:Ljava/util/List;

    goto/16 :goto_1f

    :sswitch_a
    const-string v2, "plot"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v0}, LX/awD;->A07(Ljava/util/Map;)LX/aHD;

    move-result-object v2

    new-instance v6, LX/bEo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEo;->A00:LX/aHD;

    goto/16 :goto_1f

    :sswitch_b
    const-string v2, "rect"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "x"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v7

    const-string v2, "y"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v5

    const-string v2, "w"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    const-string v2, "h"

    invoke-direct {v6, v2, v0}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    invoke-static {v6, v10, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v2

    new-instance v6, LX/bEz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/bEz;->A03:LX/c5t;

    iput-object v5, v6, LX/bEz;->A04:LX/c5t;

    iput-object v4, v6, LX/bEz;->A02:LX/c5t;

    iput-object v3, v6, LX/bEz;->A00:LX/c5t;

    iput-object v2, v6, LX/bEz;->A01:LX/c5t;

    goto/16 :goto_1f

    :sswitch_c
    const-string v3, "text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v6, LX/awD;->A03:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v6, LX/awD;->A03:I

    const/16 v2, 0x28

    if-gt v4, v2, :cond_27

    if-nez p3, :cond_27

    const-string v4, "x"

    const-string v2, "y"

    invoke-direct {v6, v4, v2, v0}, LX/awD;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v7

    invoke-static {v3, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    if-eqz v4, :cond_3f

    const/16 v3, 0x50

    sget-object v2, LX/ZuL;->A0F:LX/ZuL;

    invoke-static {v6, v2, v4, v3}, LX/awD;->A0C(LX/awD;LX/ZuL;LX/c3Z;I)LX/aHf;

    move-result-object v5

    const-string v2, "size"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v6

    const-string v2, "anchor"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v3

    if-eqz v3, :cond_26

    instance-of v2, v3, LX/bGC;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bGC;

    iget-object v4, v3, LX/bGC;->A00:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x4009266b

    if-eq v3, v2, :cond_25

    const v2, 0x188db

    if-eq v3, v2, :cond_24

    const v2, 0x68ac462

    if-ne v3, v2, :cond_3f

    const-string v2, "start"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_17
    const-string v2, "weight"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    if-nez v4, :cond_21

    const/4 v3, 0x0

    :goto_18
    new-instance v2, LX/aHE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/aHE;->A01:LX/c3J;

    iput-object v5, v2, LX/aHE;->A02:LX/aHf;

    iput-object v6, v2, LX/aHE;->A00:LX/c5t;

    iput-object v8, v2, LX/aHE;->A03:Ljava/lang/Integer;

    iput-boolean v3, v2, LX/aHE;->A04:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/bEp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEp;->A00:LX/aHE;

    goto/16 :goto_1f

    :cond_21
    instance-of v2, v4, LX/bGC;

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    check-cast v4, LX/bGC;

    iget-object v3, v4, LX/bGC;->A00:Ljava/lang/String;

    :cond_22
    const-string v2, "normal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v2, "bold"

    if-nez v4, :cond_23

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_18

    :cond_24
    const-string v2, "end"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_25
    const-string v2, "middle"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_26
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_27
    sget-object v1, LX/ZuL;->A0F:LX/ZuL;

    goto/16 :goto_4

    :sswitch_d
    const-string v2, "arrow"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v6, v5, v12, v13, v0}, LX/awD;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v2

    invoke-direct {v6, v7, v8, v9, v0}, LX/awD;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/c3J;

    move-result-object v3

    const-string v4, "head"

    invoke-static {v6, v4, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    new-instance v6, LX/bEu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEu;->A01:LX/c3J;

    iput-object v3, v6, LX/bEu;->A02:LX/c3J;

    iput-object v4, v6, LX/bEu;->A00:LX/c5t;

    goto/16 :goto_1f

    :sswitch_e
    const-string v2, "polyline"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "points"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bG7;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bG7;

    if-eqz v3, :cond_3f

    iget-object v5, v3, LX/bG7;->A00:Ljava/util/List;

    sget-object v2, LX/awD;->A0E:LX/1IL;

    iget v4, v2, LX/3EC;->A00:I

    iget v3, v2, LX/3EC;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-gt v4, v2, :cond_3f

    if-gt v2, v3, :cond_3f

    invoke-static {v5}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v4}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v3

    invoke-direct {v6, v3}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_28
    const-string v3, "closed"

    invoke-static {v3, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    if-nez v4, :cond_29

    const/4 v3, 0x0

    :goto_1a
    new-instance v6, LX/bEs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEs;->A00:Ljava/util/List;

    iput-boolean v3, v6, LX/bEs;->A01:Z

    goto/16 :goto_1f

    :cond_29
    instance-of v3, v4, LX/bG8;

    if-eqz v3, :cond_3f

    check-cast v4, LX/bG8;

    iget-boolean v3, v4, LX/bG8;->A00:Z

    goto :goto_1a

    :sswitch_f
    const-string v2, "group"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "spin"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v4

    if-nez v4, :cond_37

    const/4 v9, 0x0

    :goto_1b
    const-string v2, "translate"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_36

    invoke-direct {v6, v2}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v4

    :goto_1c
    const-string v2, "rotate"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v8

    const-string v2, "scale"

    invoke-static {v6, v2, v0}, LX/awD;->A04(LX/awD;Ljava/lang/Object;Ljava/util/Map;)LX/c5t;

    move-result-object v7

    const-string v2, "origin"

    invoke-static {v2, v0}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-direct {v6, v2}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v5

    :goto_1d
    if-nez p3, :cond_2a

    const/4 v10, 0x0

    if-eqz v9, :cond_2b

    :cond_2a
    const/4 v10, 0x1

    :cond_2b
    const-string v2, "children"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, LX/bG7;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bG7;

    if-eqz v3, :cond_3f

    iget-object v3, v3, LX/bG7;->A00:Ljava/util/List;

    add-int/lit8 v2, p2, 0x1

    invoke-static {v6, v3, v2, v10}, LX/awD;->A0E(LX/awD;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v2

    new-instance v3, LX/aHU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/aHU;->A06:Ljava/util/List;

    iput-object v4, v3, LX/aHU;->A05:LX/c3J;

    iput-object v8, v3, LX/aHU;->A00:LX/c5t;

    iput-object v7, v3, LX/aHU;->A01:LX/c5t;

    iput-object v5, v3, LX/aHU;->A04:LX/c3J;

    iput-object v9, v3, LX/aHU;->A02:LX/c5t;

    const-wide/16 v8, 0x0

    new-instance v7, LX/add;

    invoke-direct {v7, v8, v9, v8, v9}, LX/add;-><init>(DD)V

    const/4 v5, 0x0

    if-nez v4, :cond_34

    move-object v6, v7

    :cond_2c
    iget-object v2, v3, LX/aHU;->A04:LX/c3J;

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/awD;->A08(LX/c3J;)LX/add;

    move-result-object v7

    if-nez v7, :cond_31

    :cond_2d
    :goto_1e
    iput-object v5, v3, LX/aHU;->A03:LX/adc;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/bEl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/bEl;->A00:LX/aHU;

    :goto_1f
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/aeJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v28

    iput-object v3, v2, LX/aeJ;->A00:LX/c3E;

    move-object/from16 v3, v27

    iput-object v3, v2, LX/aeJ;->A01:LX/c3E;

    move-object/from16 v3, v23

    iput-object v3, v2, LX/aeJ;->A05:LX/c5t;

    move-object/from16 v3, v22

    iput-object v3, v2, LX/aeJ;->A04:LX/c5t;

    move-object/from16 v3, v16

    iput-object v3, v2, LX/aeJ;->A02:LX/Ztn;

    move-object/from16 v3, v21

    iput-object v3, v2, LX/aeJ;->A03:LX/c3F;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    instance-of v3, v6, LX/bEm;

    if-eqz v3, :cond_2e

    move-object v0, v6

    check-cast v0, LX/bEm;

    iget-object v0, v0, LX/bEm;->A00:Ljava/util/List;

    invoke-static {v0}, LX/c9i;->A00(Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_20
    new-instance v1, LX/aGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/aGy;->A01:LX/c3K;

    iput-object v2, v1, LX/aGy;->A02:LX/aeJ;

    iput-boolean v0, v1, LX/aGy;->A03:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/aGy;->A00:LX/c5t;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2e
    sparse-switch v19, :sswitch_data_1

    :cond_2f
    :goto_21
    const/4 v0, 0x0

    goto :goto_20

    :sswitch_10
    const-string v0, "zigzag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_23

    :sswitch_11
    const-string v0, "arc"

    goto :goto_22

    :sswitch_12
    const-string v0, "belt"

    goto :goto_22

    :sswitch_13
    const-string v0, "line"

    goto :goto_22

    :sswitch_14
    const-string v0, "path"

    goto :goto_22

    :sswitch_15
    const-string v0, "plot"

    goto :goto_22

    :sswitch_16
    const-string v0, "arrow"

    :goto_22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    goto :goto_21

    :sswitch_17
    const-string v3, "polyline"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string v1, "closed"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/bG8;

    invoke-direct {v0, v4}, LX/bG8;-><init>(Z)V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :cond_30
    :goto_23
    const/4 v0, 0x1

    goto :goto_20

    :cond_31
    iget-object v2, v3, LX/aHU;->A00:LX/c5t;

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    :cond_32
    iget-object v2, v3, LX/aHU;->A01:LX/c5t;

    if-nez v2, :cond_33

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    :goto_24
    new-instance v5, LX/adc;

    invoke-direct/range {v5 .. v11}, LX/adc;-><init>(LX/add;LX/add;DD)V

    goto/16 :goto_1e

    :cond_33
    invoke-interface {v2}, LX/c5t;->CMf()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    goto :goto_24

    :cond_34
    invoke-static {v4}, LX/awD;->A08(LX/c3J;)LX/add;

    move-result-object v6

    if-nez v6, :cond_2c

    goto/16 :goto_1e

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_36
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_37
    iget v2, v6, LX/awD;->A00:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v6, LX/awD;->A00:I

    const/16 v2, 0x8

    if-gt v3, v2, :cond_39

    invoke-static {v6, v4}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v9

    goto/16 :goto_1b

    :cond_38
    iget v2, v6, LX/awD;->A00:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v6, LX/awD;->A00:I

    const/16 v2, 0x8

    if-gt v3, v2, :cond_39

    invoke-static {v6, v4}, LX/awD;->A03(LX/awD;LX/c3Z;)LX/c5t;

    move-result-object v20

    goto/16 :goto_3

    :cond_39
    sget-object v1, LX/ZuL;->A02:LX/ZuL;

    goto/16 :goto_4

    :cond_3a
    instance-of v2, v3, LX/bG8;

    if-eqz v2, :cond_3b

    check-cast v3, LX/bG8;

    iget-boolean v3, v3, LX/bG8;->A00:Z

    new-instance v21, LX/bED;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-boolean v3, v2, LX/bED;->A00:Z

    :goto_25
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_3b
    instance-of v2, v3, LX/bGC;

    if-eqz v2, :cond_3f

    check-cast v3, LX/bGC;

    iget-object v2, v3, LX/bGC;->A00:Ljava/lang/String;

    invoke-direct {v6, v2}, LX/awD;->A02(Ljava/lang/String;)LX/aqR;

    move-result-object v3

    new-instance v21, LX/bEC;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v21

    iput-object v3, v2, LX/bEC;->A00:LX/aqR;

    goto :goto_25

    :cond_3c
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_3d
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3e
    :goto_26
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/awD;->A0A:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    goto :goto_26

    :cond_3f
    sget-object v1, LX/ZuL;->A0A:LX/ZuL;

    goto/16 :goto_4

    :cond_40
    sget-object v1, LX/ZuL;->A0B:LX/ZuL;

    goto/16 :goto_4

    :cond_41
    return-object v24

    :cond_42
    sget-object v1, LX/ZuL;->A04:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x62bbe422 -> :sswitch_0
        -0x51134330 -> :sswitch_1
        -0x37b3d265 -> :sswitch_2
        -0x29d877f8 -> :sswitch_3
        0x17a52 -> :sswitch_4
        0x2e150b -> :sswitch_5
        0x30598f -> :sswitch_6
        0x32aff4 -> :sswitch_7
        0x32dd00 -> :sswitch_8
        0x346425 -> :sswitch_9
        0x348ce1 -> :sswitch_a
        0x3559e4 -> :sswitch_b
        0x36452d -> :sswitch_c
        0x58c7409 -> :sswitch_d
        0x5e0f67f -> :sswitch_f
        0x217e81c0 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_7
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x29d877f8 -> :sswitch_10
        0x17a52 -> :sswitch_11
        0x2e150b -> :sswitch_12
        0x32aff4 -> :sswitch_13
        0x346425 -> :sswitch_14
        0x348ce1 -> :sswitch_15
        0x58c7409 -> :sswitch_16
        0x217e81c0 -> :sswitch_17
    .end sparse-switch
.end method

.method private final A0F(LX/c3Z;I)Ljava/util/List;
    .locals 11

    instance-of v0, p1, LX/bG7;

    if-eqz v0, :cond_0

    check-cast p1, LX/bG7;

    iget-object v0, p1, LX/bG7;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/Yog;->A0N(Ljava/util/Iterator;)LX/c3Z;

    move-result-object v1

    instance-of v0, v1, LX/bGA;

    if-eqz v0, :cond_0

    check-cast v1, LX/bGA;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/bGA;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c3Z;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x3

    const-string v8, "end"

    const-string v1, "start"

    const-string v3, "cy"

    const-string v9, "cx"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v1, LX/ZuL;->A09:LX/ZuL;

    :goto_1
    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0

    :sswitch_0
    const-string v0, "ellipse"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/awD;->A0G(LX/c3Z;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {p0, v9, v6}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v5

    invoke-direct {p0, v3, v6}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    const-string v0, "rx"

    invoke-direct {p0, v0, v6}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    const-string v0, "ry"

    invoke-direct {p0, v0, v6}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v2

    invoke-direct {p0, v1, v6}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v1

    invoke-direct {p0, v8, v6}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v0

    new-instance v6, LX/bEd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/bEd;->A00:LX/c5t;

    iput-object v4, v6, LX/bEd;->A01:LX/c5t;

    iput-object v3, v6, LX/bEd;->A03:LX/c5t;

    iput-object v2, v6, LX/bEd;->A04:LX/c5t;

    iput-object v1, v6, LX/bEd;->A05:LX/c5t;

    iput-object v0, v6, LX/bEd;->A02:LX/c5t;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "repeat"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ge p2, v6, :cond_3

    invoke-static {v2, v5}, LX/awD;->A0G(LX/c3Z;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "count"

    invoke-direct {p0, v0, v2}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    const-string v0, "var"

    invoke-static {v0, v2}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    const-string v0, "i"

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/bGC;

    if-eqz v0, :cond_2

    check-cast v1, LX/bGC;

    iget-object v0, v1, LX/bGC;->A00:Ljava/lang/String;

    :cond_1
    invoke-direct {p0, v0}, LX/awD;->A0H(Ljava/lang/String;)V

    const-string v0, "segments"

    invoke-static {v0, v2}, LX/Yog;->A0M(Ljava/lang/Object;Ljava/util/Map;)LX/c3Z;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, v1, v0}, LX/awD;->A0F(LX/c3Z;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/awD;->A05:LX/aCu;

    iget-object v1, v0, LX/aCu;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    new-instance v6, LX/bEa;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/bEa;->A00:LX/c5t;

    iput-object v2, v6, LX/bEa;->A01:Ljava/util/List;

    goto/16 :goto_2

    :cond_2
    sget-object v1, LX/ZuL;->A08:LX/ZuL;

    goto/16 :goto_1

    :cond_3
    sget-object v1, LX/ZuL;->A04:LX/ZuL;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "arc"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/awD;->A0G(LX/c3Z;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {p0, v9, v5}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v4

    invoke-direct {p0, v3, v5}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v3

    const-string v0, "r"

    invoke-direct {p0, v0, v5}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v2

    invoke-direct {p0, v1, v5}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v1

    invoke-direct {p0, v8, v5}, LX/awD;->A06(Ljava/lang/String;Ljava/util/Map;)LX/c5t;

    move-result-object v0

    new-instance v6, LX/bEc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/bEc;->A00:LX/c5t;

    iput-object v3, v6, LX/bEc;->A01:LX/c5t;

    iput-object v2, v6, LX/bEc;->A03:LX/c5t;

    iput-object v1, v6, LX/bEc;->A04:LX/c5t;

    iput-object v0, v6, LX/bEc;->A02:LX/c5t;

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "line"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v0

    new-instance v6, LX/bEY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/bEY;->A00:LX/c3J;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "move"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v2}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v0

    new-instance v6, LX/bEZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/bEZ;->A00:LX/c3J;

    goto :goto_2

    :sswitch_5
    const-string v0, "close"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/bG8;

    invoke-direct {v0, v4}, LX/bG8;-><init>(Z)V

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, LX/bEe;->A00:LX/bEe;

    goto :goto_3

    :sswitch_6
    const-string v0, "cubic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/bG7;

    if-eqz v0, :cond_0

    check-cast v2, LX/bG7;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/bG7;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-static {v3}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-direct {p0, v0}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-direct {p0, v0}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3Z;

    invoke-direct {p0, v0}, LX/awD;->A09(LX/c3Z;)LX/c3J;

    move-result-object v0

    new-instance v6, LX/bEb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/bEb;->A00:LX/c3J;

    iput-object v1, v6, LX/bEb;->A01:LX/c3J;

    iput-object v0, v6, LX/bEb;->A02:LX/c3J;

    goto :goto_2

    :sswitch_7
    const-string v0, "curve"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v5}, LX/awD;->A0G(LX/c3Z;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, v0}, LX/awD;->A07(Ljava/util/Map;)LX/aHD;

    move-result-object v0

    new-instance v6, LX/bEX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/bEX;->A00:LX/aHD;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    return-object v7

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62bbe422 -> :sswitch_0
        -0x37b3d265 -> :sswitch_1
        0x17a52 -> :sswitch_2
        0x32aff4 -> :sswitch_3
        0x333bd1 -> :sswitch_4
        0x5a5ddf8 -> :sswitch_5
        0x5a9c34a -> :sswitch_6
        0x5aa00ef -> :sswitch_7
    .end sparse-switch
.end method

.method public static final A0G(LX/c3Z;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/bGA;

    if-eqz v0, :cond_2

    check-cast p0, LX/bGA;

    iget-object p0, p0, LX/bGA;->A00:Ljava/util/Map;

    sget-object v0, LX/awD;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/ZuL;->A09:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method private final A0H(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0, p1}, LX/awD;->A0I(LX/awD;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/awD;->A05:LX/aCu;

    iget-object v0, v0, LX/aCu;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v1, LX/ZuL;->A08:LX/ZuL;

    new-instance v0, LX/Zya;

    invoke-direct {v0, v1}, LX/Zya;-><init>(LX/ZuL;)V

    throw v0
.end method

.method public static final A0I(LX/awD;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/2s0;->A02(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {p1}, LX/avj;->A01(Ljava/lang/String;)I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_0

    const/16 v4, 0x80

    if-ge v2, v4, :cond_0

    invoke-static {v2}, LX/avo;->A04(I)Z

    move-result v0

    const/16 v3, 0x5f

    if-nez v0, :cond_3

    if-eq v2, v3, :cond_3

    :cond_0
    :goto_0
    const/4 v2, 0x0

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/awD;->A04:LX/ae9;

    iget-boolean v0, v0, LX/ae9;->A03:Z

    if-nez v0, :cond_1

    const-string v0, "_m"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/awD;->A05:LX/aCu;

    iget-object v0, v1, LX/aCu;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/aCu;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/aCu;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ge v1, v4, :cond_0

    invoke-static {v1}, LX/avo;->A03(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/avo;->A04(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-ne v1, v3, :cond_0

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, LX/awD;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0
.end method
