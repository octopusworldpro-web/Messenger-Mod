.class public final LX/b8v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b8v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b8v;

    invoke-direct {v0}, LX/b8v;-><init>()V

    sput-object v0, LX/b8v;->A00:LX/b8v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 56

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v13, v1, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v23

    check-cast v1, LX/bGI;

    iget-object v4, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v55, v0

    const/16 v35, 0x0

    const/16 v53, 0x1

    move/from16 v0, v23

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v55 .. v55}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v1, LX/bGI;->A01:Ljava/util/List;

    const/16 v15, 0x8

    invoke-static {v0, v15}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    iget-object v2, v1, LX/bGI;->A00:LX/Zt8;

    sget-object v1, LX/Zt8;->A02:LX/Zt8;

    const/16 v0, 0xc8

    if-ne v2, v1, :cond_0

    const/16 v0, 0x140

    :cond_0
    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aF3;

    iget-wide v2, v8, LX/aF3;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iget-wide v2, v8, LX/aF3;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v7, v2, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/atj;->A01(LX/atj;)I

    move-result v3

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v3, v2}, LX/auB;->A01(IF)I

    move-result v11

    iget-object v2, v4, LX/atj;->A01:LX/kzS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v9

    const/4 v8, -0x1

    iget-object v10, v4, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v7

    invoke-static {}, LX/2LC;->A04()J

    move-result-wide v2

    invoke-static {v13, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    int-to-float v12, v2

    sget-object v2, LX/23I;->A05:LX/23I;

    invoke-static {v2}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v3

    new-instance v2, LX/b8X;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/b8X;->A06:Ljava/util/List;

    iput v11, v2, LX/b8X;->A04:I

    iput v9, v2, LX/b8X;->A01:I

    iput v8, v2, LX/b8X;->A02:I

    iput v7, v2, LX/b8X;->A03:I

    iput v12, v2, LX/b8X;->A00:F

    iput-object v3, v2, LX/b8X;->A05:Landroid/graphics/Typeface;

    sput v35, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    const-string v8, ", "

    const/4 v7, 0x4

    new-instance v6, LX/YrH;

    invoke-direct {v6, v7}, LX/YrH;-><init>(I)V

    invoke-static {v8, v5, v6}, LX/Ypb;->A1k(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    new-instance v6, LX/TcP;

    move-object/from16 v24, v6

    move-object/from16 v26, v2

    move-wide/from16 v27, v0

    move-wide/from16 v29, v19

    invoke-direct/range {v24 .. v30}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/aF3;

    const-string v0, "place_"

    invoke-static {v0, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v21 .. v22}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v42, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v4}, LX/atj;->A01(LX/atj;)I

    move-result v8

    const/16 v7, 0xa0

    invoke-static {v15}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v13, v8, v7, v0, v1}, LX/ahc;->A00(LX/2KW;IIJ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, LX/atl;->A00:LX/atl;

    int-to-double v0, v6

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v0, v0, v16

    invoke-virtual {v8, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v0

    const/16 v27, 0x0

    invoke-static {v3, v10, v0, v7}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v30

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v7

    move/from16 v46, v35

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v23 .. v23}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v38

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    move-wide/from16 v0, v19

    invoke-static {v3, v6, v0, v1}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v2, LX/aF3;->A03:Ljava/lang/String;

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v3, v0, v10, v6, v1}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/aF3;->A02:Ljava/lang/String;

    sget-object v50, LX/23I;->A04:LX/23I;

    sget-object v49, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v3, v10, v0, v1}, LX/Yoi;->A14(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v36, v0

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v45, v1

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/aF3;->A04:Ljava/lang/String;

    move-object/from16 v48, v3

    move-object/from16 v51, v10

    move-object/from16 v52, v0

    move/from16 v54, v35

    invoke-static/range {v48 .. v54}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, LX/2LR;

    move-object/from16 v25, v3

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v34, v5

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v11}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v12

    goto/16 :goto_1

    :cond_4
    const/16 v48, 0x0

    new-instance v45, LX/2Ky;

    move-object/from16 v46, v55

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v51, v48

    move-object/from16 v52, v48

    move-object/from16 v53, v48

    move-object/from16 v54, v14

    move/from16 v55, v35

    invoke-direct/range {v45 .. v55}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v45
.end method
