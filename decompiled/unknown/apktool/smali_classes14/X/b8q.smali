.class public final LX/b8q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8q;

    invoke-direct {v0}, LX/b8q;-><init>()V

    sput-object v0, LX/b8q;->A00:LX/b8q;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 51

    move-object/from16 v35, p1

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    move-object/from16 v0, v35

    invoke-static {v0, v10, v1}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v28

    check-cast v10, LX/bGc;

    iget-object v11, v1, LX/aAQ;->A01:LX/atj;

    iget-object v0, v1, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v50, v0

    const/16 v27, 0x0

    const/16 v32, 0x1

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v50 .. v50}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v1, v10, LX/bGc;->A0A:Ljava/util/List;

    const/16 v29, 0x4

    move/from16 v0, v29

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aDy;

    iget-object v0, v0, LX/aDy;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c3O;

    invoke-virtual {v11, v0}, LX/atj;->A05(LX/c3O;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_1

    :cond_0
    move-object/from16 v0, v30

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v36

    iget-object v1, v10, LX/bGc;->A00:LX/Zt4;

    sget-object v0, LX/Zt4;->A02:LX/Zt4;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-object v0, v10, LX/bGc;->A01:LX/Zt5;

    move-object/from16 v34, v0

    sget-object v1, LX/Zt5;->A02:LX/Zt5;

    const/16 v26, 0x0

    if-ne v0, v1, :cond_2

    const/16 v26, 0x1

    iget-object v1, v10, LX/bGc;->A06:Ljava/lang/Boolean;

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v25, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v25, 0x0

    :cond_3
    iget-object v15, v10, LX/bGc;->A02:LX/aDx;

    const/16 v33, 0x0

    if-nez v26, :cond_c

    if-nez v40, :cond_c

    invoke-static/range {v30 .. v30}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v15, :cond_b

    iget-wide v0, v15, LX/aDx;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0W(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2}, LX/Yog;->A00(Ljava/lang/Number;)D

    move-result-wide v4

    invoke-static {v3}, LX/Vlv;->A0V(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v2

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_3
    const/16 v22, 0x1

    cmpg-double v6, v2, v4

    if-gtz v6, :cond_4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    cmpg-double v6, v2, v4

    if-nez v6, :cond_4

    add-double v2, v23, v4

    :cond_4
    sub-double v6, v2, v4

    const-wide/high16 v20, 0x4010000000000000L    # 4.0

    div-double v6, v6, v20

    invoke-static {v6, v7}, Ljava/lang/Math;->log10(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v8, v6

    rem-double v12, v4, v23

    cmpg-double v6, v12, v0

    if-nez v6, :cond_9

    rem-double v12, v2, v23

    cmpg-double v6, v12, v0

    if-nez v6, :cond_9

    :goto_4
    add-int/lit8 v12, v8, 0x1

    if-gt v8, v12, :cond_8

    :goto_5
    const/4 v9, 0x6

    new-array v7, v9, [D

    fill-array-data v7, :array_0

    const/4 v6, 0x0

    :cond_5
    aget-wide v18, v7, v6

    const-wide/high16 v13, 0x4024000000000000L    # 10.0

    int-to-double v0, v8

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double v18, v18, v0

    if-eqz v22, :cond_6

    cmpg-double v0, v18, v23

    if-ltz v0, :cond_7

    :cond_6
    div-double v0, v4, v18

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v16

    add-double v13, v16, v20

    mul-double v13, v13, v18

    cmpl-double v0, v13, v2

    if-ltz v0, :cond_7

    mul-double v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/16 v40, 0x0

    :goto_7
    invoke-static {v0}, LX/Bae;->A01(LX/0Cn;)D

    move-result-wide v2

    invoke-static {v0}, LX/Bae;->A00(LX/0Cn;)D

    move-result-wide v0

    const/4 v7, 0x0

    new-instance v8, LX/1IL;

    move/from16 v5, v29

    invoke-direct {v8, v7, v5}, LX/1IL;-><init>(II)V

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v4

    sub-double v8, v0, v2

    int-to-double v4, v4

    mul-double/2addr v8, v4

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v8, v4

    sub-double v4, v0, v8

    invoke-static {v6, v4, v5}, LX/Yog;->A1P(Ljava/util/AbstractCollection;D)V

    goto :goto_8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v9, :cond_5

    if-eq v8, v12, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_8
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_6

    :cond_9
    const/16 v22, 0x0

    goto :goto_4

    :cond_a
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_3

    :cond_b
    move-object/from16 v0, v33

    goto/16 :goto_2

    :cond_c
    if-eqz v25, :cond_f

    iget-object v0, v10, LX/bGc;->A09:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v12

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v4, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v12}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_a

    :cond_d
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-wide/16 v4, 0x0

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6, v12}, LX/Yog;->A01(Ljava/util/List;I)D

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    add-double/2addr v4, v6

    goto :goto_b

    :cond_e
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_9

    :cond_f
    const-wide/16 v2, 0x0

    invoke-static/range {v30 .. v30}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v0, 0x0

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v6}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_c

    :cond_10
    if-eqz v15, :cond_11

    iget-wide v4, v15, LX/aDx;->A00:D

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    :cond_11
    cmpg-double v4, v0, v2

    if-nez v4, :cond_12

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double v2, v0, v4

    :cond_12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_7

    :cond_13
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v6}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v43

    move-object/from16 v41, v10

    move-object/from16 v42, v36

    move/from16 v45, v40

    move/from16 v46, v32

    invoke-static/range {v41 .. v46}, LX/auz;->A04(LX/bGc;Ljava/util/Locale;DZZ)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static/range {v31 .. v31}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v9}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    if-eqz v26, :cond_15

    if-nez v25, :cond_15

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v32

    if-ne v5, v4, :cond_15

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v11, v4}, LX/auB;->A02(LX/atj;F)I

    move-result v4

    :goto_f
    invoke-static {v6, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_e

    :cond_15
    sget-object v4, LX/auz;->A00:[F

    rem-int v8, v8, v29

    aget v4, v4, v8

    invoke-static {v11, v4}, LX/auB;->A02(LX/atj;F)I

    move-result v4

    goto :goto_f

    :cond_16
    move-object/from16 v18, v33

    iget-object v8, v10, LX/bGc;->A09:Ljava/util/List;

    iget-object v5, v10, LX/bGc;->A04:Ljava/lang/Boolean;

    move/from16 v4, v32

    invoke-static {v5, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v19

    if-eqz v15, :cond_17

    iget-wide v4, v15, LX/aDx;->A00:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget-object v12, v15, LX/aDx;->A01:Ljava/lang/String;

    move-object v13, v10

    move-object/from16 v14, v36

    move-wide v15, v4

    move/from16 v17, v40

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/auz;->A04(LX/bGc;Ljava/util/Locale;DZZ)Ljava/lang/String;

    move-result-object v5

    const-string v4, " "

    invoke-static {v12, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    :cond_17
    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v4, v11}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v17

    invoke-static {v11}, LX/atj;->A01(LX/atj;)I

    move-result v16

    iget-object v4, v11, LX/atj;->A01:LX/kzS;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v15

    const/4 v14, -0x1

    iget-object v4, v11, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v23, v4

    invoke-interface/range {v23 .. v23}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v13

    const/high16 v4, 0x41300000    # 11.0f

    invoke-static {v4}, LX/2LC;->A0d(F)J

    move-result-wide v4

    move-object/from16 v9, v35

    invoke-static {v9, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    int-to-float v11, v4

    sget-object v4, LX/23I;->A0A:LX/23I;

    invoke-static {v4}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v9

    sget-object v4, LX/23I;->A05:LX/23I;

    invoke-static {v4}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v5

    move-object/from16 v12, v34

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v4, v32

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/b8d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/b8d;->A0A:LX/Zt5;

    iput-object v8, v4, LX/b8d;->A0C:Ljava/util/List;

    move-object/from16 v8, v30

    iput-object v8, v4, LX/b8d;->A0E:Ljava/util/List;

    move/from16 v8, v25

    iput-boolean v8, v4, LX/b8d;->A0H:Z

    move/from16 v8, v19

    iput-boolean v8, v4, LX/b8d;->A0G:Z

    iput-wide v2, v4, LX/b8d;->A01:D

    iput-wide v0, v4, LX/b8d;->A00:D

    move-object/from16 v0, v20

    iput-object v0, v4, LX/b8d;->A0D:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/b8d;->A0F:LX/0Cn;

    iput-object v6, v4, LX/b8d;->A0B:Ljava/util/List;

    move/from16 v0, v17

    iput v0, v4, LX/b8d;->A07:I

    move/from16 v0, v16

    iput v0, v4, LX/b8d;->A04:I

    iput v15, v4, LX/b8d;->A03:I

    iput v14, v4, LX/b8d;->A05:I

    iput v13, v4, LX/b8d;->A06:I

    iput v11, v4, LX/b8d;->A02:F

    iput-object v9, v4, LX/b8d;->A09:Landroid/graphics/Typeface;

    iput-object v5, v4, LX/b8d;->A08:Landroid/graphics/Typeface;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/bGc;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :cond_18
    :goto_10
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0xc8

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const-string v5, "; "

    new-instance v3, LX/VVQ;

    move-object/from16 v34, v3

    move/from16 v35, v7

    move-object/from16 v37, v10

    move-object/from16 v38, v30

    move-object/from16 v39, v31

    invoke-direct/range {v34 .. v40}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v10, v31

    invoke-static {v5, v10, v3}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v21

    new-instance v3, LX/TcP;

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_1e

    sget-object v20, LX/4w8;->A03:LX/4w8;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_19

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    check-cast v4, LX/aDy;

    invoke-static/range {v29 .. v29}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    invoke-static {v6, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v7, LX/b8a;

    invoke-direct {v7, v0, v1, v5}, LX/b8a;-><init>(FII)V

    if-eqz v26, :cond_1b

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v46

    :goto_12
    invoke-static {v2, v11, v12}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    if-eqz v26, :cond_1a

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    :goto_13
    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v44

    new-instance v0, LX/TcP;

    move-object/from16 v45, v7

    move-object/from16 v43, v0

    move-wide/from16 v48, v21

    invoke-direct/range {v43 .. v49}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/aDy;->A00:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v2, v0, v1, v3}, LX/Yoi;->A17(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v3

    move/from16 v41, v27

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_11

    :cond_1a
    move/from16 v0, v28

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    goto :goto_13

    :cond_1b
    move/from16 v0, v28

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v46

    goto :goto_12

    :cond_1c
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x0

    move/from16 v0, v32

    if-le v1, v0, :cond_18

    const/4 v13, 0x1

    goto/16 :goto_10

    :cond_1d
    new-instance v0, LX/2LR;

    move-object v12, v0

    move-object v13, v2

    move-object/from16 v15, v33

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v9

    move/from16 v23, v27

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v40, LX/2Ky;

    move-object/from16 v41, v50

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v48, v33

    move-object/from16 v49, v8

    move/from16 v50, v27

    invoke-direct/range {v40 .. v50}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v40

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x4004000000000000L    # 2.5
        0x4010000000000000L    # 4.0
        0x4014000000000000L    # 5.0
        0x401e000000000000L    # 7.5
    .end array-data
.end method
