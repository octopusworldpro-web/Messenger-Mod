.class public final LX/hz1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cQ;


# instance fields
.field public A00:LX/Vmz;

.field public A01:LX/Yew;


# direct methods
.method public static final A00(Ljava/lang/String;IZ)Ljava/lang/Float;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "auto"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-lez v0, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    if-eqz p2, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    int-to-float v0, p1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3

    :cond_2
    :try_start_0
    invoke-static {p0}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    return-object v1

    :cond_3
    return-object v3
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BloksSvg"

    invoke-static {v0, v1}, LX/Vsh;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_4
    return-object v3
.end method


# virtual methods
.method public bridge C4l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge ERi(LX/4cQ;)Z
    .locals 1

    invoke-static {p0, p1}, LX/6jn;->A02(LX/4cQ;LX/4cQ;)Z

    move-result v0

    return v0
.end method

.method public Ee9(LX/1YC;J)LX/1YE;
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1YC;->A00:LX/2aU;

    iget-object v3, v0, LX/2aU;->A05:Landroid/content/Context;

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v27

    move-object/from16 v4, p0

    iget-object v10, v4, LX/hz1;->A00:LX/Vmz;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x44

    invoke-virtual {v10, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2e

    invoke-virtual {v10, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const/16 v0, 0x84

    invoke-virtual {v10, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    if-eqz v6, :cond_3

    iget v2, v6, LX/Vmz;->A05:I

    const/16 v1, 0x5e89

    const/16 v0, 0x3e

    if-ne v2, v1, :cond_2

    const/16 v0, 0x36

    :cond_2
    invoke-virtual {v6, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "absolute"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v7, "100%"

    move-object v5, v7

    :cond_4
    invoke-static/range {p2 .. p3}, LX/2aN;->A01(J)I

    move-result v2

    invoke-static/range {p2 .. p3}, LX/2aN;->A07(J)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/hz1;->A00(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {p2 .. p3}, LX/2aN;->A00(J)I

    move-result v6

    invoke-static/range {p2 .. p3}, LX/2aN;->A06(J)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/hz1;->A00(Ljava/lang/String;IZ)Ljava/lang/Float;

    move-result-object v5

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/2aN;->A03(J)I

    move-result v0

    invoke-static {v1, v0, v2}, LX/1IJ;->A04(III)I

    move-result v2

    :goto_0
    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v1

    invoke-static/range {p2 .. p3}, LX/2aN;->A02(J)I

    move-result v0

    invoke-static {v1, v0, v6}, LX/1IJ;->A04(III)I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, LX/2au;->A00(II)J

    move-result-wide v20

    iget-object v5, v4, LX/hz1;->A01:LX/Yew;

    invoke-static/range {v20 .. v21}, LX/2at;->A00(J)I

    move-result v0

    int-to-float v4, v0

    div-float v4, v4, v27

    invoke-static/range {v20 .. v21}, LX/Dvz;->A02(J)I

    move-result v0

    int-to-float v2, v0

    div-float v2, v2, v27

    const/16 v26, 0x1

    new-instance v1, LX/VUM;

    move/from16 v0, v26

    invoke-direct {v1, v10, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/hWF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/hWF;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, LX/hWF;->A00:LX/Yew;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v11, v7, LX/hWF;->A02:Z

    invoke-static {v7, v10, v11}, LX/hWF;->A00(LX/hWF;LX/Vmz;I)LX/hRl;

    move-result-object v5

    const/16 v25, 0x2

    new-instance v1, LX/VUM;

    move/from16 v0, v25

    invoke-direct {v1, v10, v0}, LX/VUM;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0x5

    new-instance v8, LX/PNs;

    move/from16 v0, v24

    invoke-direct {v8, v3, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/hOt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/hOt;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x6

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v3}, LX/1Ry;-><init>(I)V

    iput-object v0, v6, LX/hOt;->A00:LX/1Ry;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/hWF;->A02:Z

    const/4 v9, 0x0

    new-instance v8, LX/hdX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/hdX;->A06:LX/hRl;

    iput-object v1, v8, LX/hdX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/hdX;->A07:LX/hOt;

    if-eqz v0, :cond_c

    new-instance v1, LX/hP4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/hBq;

    invoke-direct {v0, v9, v5}, LX/hBq;-><init>(LX/hBq;LX/hRl;)V

    iput-object v0, v1, LX/hP4;->A01:LX/hBq;

    iput-object v0, v1, LX/hP4;->A00:LX/hBq;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/hP4;->A02:Ljava/util/ArrayList;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, LX/hP4;->A03:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v8, LX/hdX;->A05:LX/hP4;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v3}, LX/1Ry;-><init>(I)V

    iput-object v0, v8, LX/hdX;->A03:LX/1Ry;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v3}, LX/1Ry;-><init>(I)V

    iput-object v0, v8, LX/hdX;->A02:LX/1Ry;

    new-instance v0, LX/1Ry;

    invoke-direct {v0, v3}, LX/1Ry;-><init>(I)V

    iput-object v0, v8, LX/hdX;->A01:LX/1Ry;

    const-wide/high16 v22, 0x4028000000000000L    # 12.0

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/hdX;->A00:D

    new-instance v0, LX/23z;

    invoke-direct {v0, v3}, LX/23z;-><init>(I)V

    iput-object v0, v8, LX/hdX;->A04:LX/23z;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-double v6, v4

    float-to-double v0, v2

    iget-object v5, v8, LX/hdX;->A06:LX/hRl;

    const-string/jumbo v2, "protocol_version"

    invoke-virtual {v5, v2}, LX/hRl;->A02(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-int v12, v2

    :goto_3
    const/4 v4, 0x0

    move/from16 v2, v26

    if-le v12, v2, :cond_6

    iget-object v1, v8, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    sget-object v0, LX/gXe;->A09:LX/gXe;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/fay;->A00:LX/fay;

    :goto_4
    iget-object v2, v8, LX/hdX;->A05:LX/hP4;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/hP4;->A01:LX/hBq;

    invoke-static {v0, v2}, LX/hP4;->A01(LX/hBq;LX/hP4;)LX/hMu;

    new-instance v4, LX/hWM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/hWM;->A03:LX/hBq;

    const/16 v3, 0xa

    new-instance v2, LX/hZL;

    move/from16 v0, v24

    invoke-direct {v2, v0, v3}, LX/hZL;-><init>(II)V

    iput-object v2, v4, LX/hWM;->A04:LX/hZL;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/hWM;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/hWM;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v4, LX/hWM;->A02:Landroid/graphics/RectF;

    move/from16 v0, v25

    new-array v0, v0, [D

    iput-object v0, v4, LX/hWM;->A05:[D

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gXe;

    iget-object v1, v0, LX/gXe;->code:Ljava/lang/String;

    const-string v0, "bk.components.Svg: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/USu;->A00(LX/Vmz;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    double-to-float v14, v6

    double-to-float v12, v0

    iget-object v3, v8, LX/hdX;->A0A:Lkotlin/jvm/functions/Function1;

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/hcj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/hcj;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v12}, LX/hY2;->A01(FF)J

    move-result-wide v2

    iput-wide v2, v13, LX/hcj;->A00:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    move-object/from16 v2, v16

    iput-object v2, v13, LX/hcj;->A07:Ljava/util/ArrayList;

    sget-object v19, LX/hYq;->A06:LX/hYq;

    move-object/from16 v2, v19

    iput-object v2, v13, LX/hcj;->A02:LX/hYq;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v12, v13, LX/hcj;->A06:Ljava/lang/Integer;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    new-instance v15, LX/gox;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v15, LX/gox;->A00:D

    iput-object v9, v15, LX/gox;->A04:Ljava/util/List;

    iput-boolean v11, v15, LX/gox;->A05:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v15, LX/gox;->A03:Ljava/util/ArrayList;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v14, v16

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v8, LX/hdX;->A08:LX/hcj;

    invoke-static {v5, v8, v11}, LX/hdX;->A0B(LX/hRl;LX/hdX;I)V

    new-instance v18, LX/h5N;

    move-object/from16 v13, v18

    invoke-direct {v13, v6, v7, v0, v1}, LX/h5N;-><init>(DD)V

    invoke-static {v5, v8}, LX/hdX;->A08(LX/hRl;LX/hdX;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_7

    move-object v14, v5

    move-object v15, v13

    move-wide/from16 v16, v6

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/hdX;->A04(LX/hRl;Ljava/util/List;DD)LX/hYq;

    move-result-object v19

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v6

    const/4 v0, 0x3

    invoke-static {v13, v0}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v0

    new-instance v18, LX/h5N;

    move-object/from16 v13, v18

    invoke-direct {v13, v6, v7, v0, v1}, LX/h5N;-><init>(DD)V

    :cond_7
    const-string/jumbo v0, "none"

    new-instance v14, LX/gjm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/gjm;->A01:Ljava/lang/String;

    iput-object v9, v14, LX/gjm;->A00:Ljava/lang/Integer;

    iput-object v9, v14, LX/gjm;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/gbF;->A0B:LX/gbF;

    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    sget-object v15, LX/fay;->A00:LX/fay;

    const-wide/16 v0, 0x0

    sget-object v16, LX/hNS;->A0H:LX/hNS;

    new-instance v13, LX/h9B;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, LX/h9B;->A06:LX/gjm;

    iput-wide v2, v13, LX/h9B;->A01:D

    iput-object v12, v13, LX/h9B;->A0B:Ljava/lang/Integer;

    iput-object v14, v13, LX/h9B;->A07:LX/gjm;

    iput-wide v2, v13, LX/h9B;->A04:D

    iput-wide v2, v13, LX/h9B;->A05:D

    move-object/from16 v14, v17

    iput-object v14, v13, LX/h9B;->A09:LX/gbF;

    iput-object v12, v13, LX/h9B;->A0C:Ljava/lang/Integer;

    iput-object v12, v13, LX/h9B;->A0D:Ljava/lang/Integer;

    iput-wide v6, v13, LX/h9B;->A03:D

    iput-object v15, v13, LX/h9B;->A0E:Ljava/util/List;

    iput-object v15, v13, LX/h9B;->A0F:Ljava/util/List;

    iput-wide v0, v13, LX/h9B;->A00:D

    iput-boolean v11, v13, LX/h9B;->A0G:Z

    iput-object v9, v13, LX/h9B;->A0A:Ljava/lang/Integer;

    move-wide/from16 v0, v22

    iput-wide v0, v13, LX/h9B;->A02:D

    move-object/from16 v0, v16

    iput-object v0, v13, LX/h9B;->A08:LX/hNS;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5, v13}, LX/hdX;->A0G(LX/hRl;LX/h9B;)LX/h9B;

    move-result-object v7

    iget-wide v0, v7, LX/h9B;->A02:D

    iput-wide v0, v8, LX/hdX;->A00:D

    const-string/jumbo v0, "opacity"

    invoke-static {v5, v0}, LX/hdX;->A01(LX/hRl;Ljava/lang/String;)D

    move-result-wide v0

    cmpg-double v6, v0, v2

    if-gez v6, :cond_8

    invoke-static {v8, v9, v0, v1}, LX/hdX;->A0D(LX/hdX;Ljava/util/List;D)V

    :cond_8
    iget-object v0, v5, LX/hRl;->A01:Ljava/util/List;

    move-object/from16 v12, v19

    move-object v13, v8

    move-object v14, v7

    move-object/from16 v15, v18

    move-object/from16 v16, v0

    move/from16 v17, v26

    invoke-static/range {v12 .. v17}, LX/hdX;->A0A(LX/hYq;LX/hdX;LX/h9B;LX/h5N;Ljava/util/List;I)V

    if-gez v6, :cond_9

    invoke-static {v8}, LX/hdX;->A0C(LX/hdX;)V

    :cond_9
    invoke-virtual {v8}, LX/hdX;->A0H()LX/hcj;

    move-result-object v3

    invoke-static {v3}, LX/hcj;->A08(LX/hcj;)V

    :goto_6
    iget-object v2, v3, LX/hcj;->A07:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v26

    if-le v1, v0, :cond_a

    invoke-static {v3}, LX/hcj;->A07(LX/hcj;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gox;

    iget-object v5, v0, LX/gox;->A03:Ljava/util/ArrayList;

    iget-object v1, v8, LX/hdX;->A09:Ljava/util/LinkedHashSet;

    goto/16 :goto_4

    :cond_b
    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v1, v9

    goto/16 :goto_2

    :cond_d
    invoke-static/range {p2 .. p3}, LX/2aN;->A02(J)I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-static/range {p2 .. p3}, LX/2aN;->A03(J)I

    move-result v2

    goto/16 :goto_0

    :cond_f
    new-instance v3, LX/gs9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/gs9;->A02:Ljava/util/List;

    move/from16 v0, v27

    iput v0, v3, LX/gs9;->A00:F

    iput-object v4, v3, LX/gs9;->A01:LX/hWM;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/1YE;

    move-wide/from16 v0, v20

    invoke-direct {v2, v3, v0, v1}, LX/1YE;-><init>(Ljava/lang/Object;J)V

    return-object v2
.end method

.method public bridge Eog(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A00(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge Eok(LX/1YC;J)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/6jn;->A01(LX/4cQ;LX/1YC;J)I

    move-result v0

    return v0
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/4cQ;

    invoke-static {p0, p1}, LX/6jn;->A02(LX/4cQ;LX/4cQ;)Z

    move-result v0

    return v0
.end method
