.class public final LX/b8r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8r;

    invoke-direct {v0}, LX/b8r;-><init>()V

    sput-object v0, LX/b8r;->A00:LX/b8r;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 49

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-static {v7, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, LX/bGO;

    iget-object v4, v0, LX/aAQ;->A01:LX/atj;

    iget-object v15, v0, LX/aAQ;->A00:LX/1Yw;

    const/4 v14, 0x0

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v10, 0x3

    invoke-static {v15, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/bGO;->A01:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object v0, v2, LX/bGO;->A02:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v3, v2, LX/bGO;->A00:Ljava/lang/Double;

    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aE1;

    iget-object v1, v0, LX/aE1;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/Vlv;->A0V(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    :goto_1
    invoke-static {v5}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    aget v0, v0, v1

    invoke-static {v4, v0}, LX/auB;->A02(LX/atj;F)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v16

    sget-object v41, LX/2LQ;->A0C:LX/2LQ;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aE1;

    iget-object v1, v0, LX/aE1;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v0

    div-double v0, v0, v18

    double-to-float v10, v0

    invoke-static {v10}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/atj;->A01(LX/atj;)I

    move-result v10

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v0, v4}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v1, v0

    sget-object v11, LX/23I;->A0A:LX/23I;

    invoke-static {v11}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/b8b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/b8b;->A04:Ljava/util/List;

    iput-object v8, v7, LX/b8b;->A06:Ljava/util/List;

    iput-object v3, v7, LX/b8b;->A05:Ljava/util/List;

    iput v10, v7, LX/b8b;->A01:I

    iput v2, v7, LX/b8b;->A02:I

    iput v1, v7, LX/b8b;->A00:F

    iput-object v0, v7, LX/b8b;->A03:Landroid/graphics/Typeface;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf5

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    const-string v10, "; "

    const/4 v13, 0x1

    new-instance v8, LX/byl;

    invoke-direct {v8, v6, v13}, LX/byl;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x0

    invoke-static {v10, v5, v8}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v29

    new-instance v6, LX/TcP;

    move-object/from16 v24, v6

    move-object/from16 v26, v7

    move-wide/from16 v27, v0

    invoke-direct/range {v24 .. v30}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v33, LX/2LP;->A02:LX/2LP;

    sget-object v34, LX/4w8;->A03:LX/4w8;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v12, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v1, LX/aE1;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v6

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v7

    invoke-static {v3, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v6

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v8, LX/b8a;

    invoke-direct {v8, v5, v7, v6}, LX/b8a;-><init>(FII)V

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {v2, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v43

    new-instance v7, LX/TcP;

    move-object/from16 v42, v7

    move-object/from16 v44, v8

    move-wide/from16 v45, v5

    move-wide/from16 v47, v29

    invoke-direct/range {v42 .. v48}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v1, LX/aE1;->A00:Ljava/lang/String;

    invoke-static {v2, v11, v5, v1, v0}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move/from16 v27, v14

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v12

    goto :goto_5

    :cond_7
    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v10

    move/from16 v37, v14

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v37, v15

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v9

    move/from16 v46, v14

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f266666    # 0.65f
    .end array-data
.end method
