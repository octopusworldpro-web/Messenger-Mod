.class public final LX/b93;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b93;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b93;

    invoke-direct {v0}, LX/b93;-><init>()V

    sput-object v0, LX/b93;->A00:LX/b93;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 68

    move-object/from16 v61, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v0, v61

    invoke-static {v0, v3, v2}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    check-cast v3, LX/bGa;

    iget-object v5, v2, LX/aAQ;->A01:LX/atj;

    iget-object v0, v2, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v60, v0

    sget-object v0, LX/at8;->A00:Ljava/util/Map;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v29, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v8, v3, LX/bGa;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/bGa;->A03:Ljava/lang/String;

    if-nez v9, :cond_0

    iget-object v6, v3, LX/bGa;->A05:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    const/4 v4, 0x0

    new-instance v6, LX/ad9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/ad9;->A01:Ljava/lang/String;

    iput-object v9, v6, LX/ad9;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/ad9;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/ad9;->A04:Ljava/lang/String;

    iput-object v4, v6, LX/ad9;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/ad9;->A06:Ljava/util/List;

    iput-object v4, v6, LX/ad9;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v11

    const/16 v34, 0x0

    move-object/from16 v8, v61

    move-object v9, v5

    move-object v10, v6

    move/from16 v13, v34

    invoke-static/range {v8 .. v13}, LX/at8;->A00(LX/2KW;LX/atj;LX/ad9;JZ)LX/1HM;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    int-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v22

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    move-object/from16 v1, v22

    invoke-static {v2, v1, v11, v12}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v5, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/bGa;->A05:Ljava/lang/String;

    sget-object v1, LX/23I;->A03:LX/23I;

    const/16 v47, 0x0

    invoke-static {v2, v1, v6, v9, v8}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v9, v3, LX/bGa;->A04:Ljava/lang/String;

    sget-object v15, LX/23I;->A0A:LX/23I;

    invoke-static {v2, v15, v5, v9, v8}, LX/atj;->A03(LX/1Yw;LX/23I;LX/atj;Ljava/lang/String;Ljava/util/AbstractCollection;)LX/2Kv;

    move-result-object v21

    new-instance v9, LX/2Ky;

    move-object/from16 v35, v9

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v8

    move/from16 v45, v34

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v23, v8

    move-object/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v0

    invoke-direct/range {v23 .. v34}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/bGa;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v6, v0, v7}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v19

    move-wide/from16 v0, v19

    invoke-static {v2, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    iget-object v0, v5, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v9

    const/16 v1, 0xff

    move-object/from16 v0, v61

    invoke-static {v0, v9, v1, v13, v14}, LX/ahc;->A00(LX/2KW;IIJ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v57

    new-instance v0, LX/2Ky;

    move-object/from16 v48, v0

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move/from16 v58, v34

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/bGa;->A00:Ljava/lang/String;

    sget-object v1, LX/23I;->A02:LX/23I;

    move-object/from16 v0, v22

    invoke-static {v2, v0, v11, v12}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v6, v9, v8}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v44, v4

    move-object/from16 v45, v8

    move/from16 v46, v34

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/bGa;->A07:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/aDz;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v9, v10}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v14

    invoke-static {v5}, LX/atj;->A01(LX/atj;)I

    move-result v13

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    const/16 v12, 0xa0

    move-object/from16 v11, v61

    invoke-static {v11, v13, v12, v0, v1}, LX/ahc;->A00(LX/2KW;IIJ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v37

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/1pt;->A57:LX/1pt;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v9, v1, v0, v6, v10}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    iget-object v1, v8, LX/aDz;->A01:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v2, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6, v1, v10}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v8, v8, LX/aDz;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v21

    invoke-static {v2, v0, v15, v1, v8}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v42, v29

    move-object/from16 v45, v4

    move-object/from16 v46, v10

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/bGa;->A08:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aE0;

    iget-object v9, v0, LX/aE0;->A01:Ljava/lang/String;

    sget-object v10, LX/atl;->A00:LX/atl;

    iget v0, v0, LX/aE0;->A00:I

    int-to-double v0, v0

    invoke-virtual {v10, v0, v1}, LX/atl;->A04(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v9, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v10

    move-wide/from16 v0, v19

    invoke-static {v2, v10, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v11

    move-object/from16 v10, v61

    move-wide/from16 v0, v16

    invoke-static {v10, v11, v5, v0, v1}, LX/atj;->A02(LX/2KW;LX/1Yw;LX/atj;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15, v6, v9, v8}, LX/Yoi;->A13(LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v25, v4

    move-object/from16 v29, v4

    move-object/from16 v32, v8

    move/from16 v33, v47

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v3, LX/bGa;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v21

    invoke-static {v2, v0, v15, v1, v3}, LX/avk;->A00(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v57, LX/2Ky;

    move-object/from16 v58, v60

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v4

    move-object/from16 v65, v4

    move-object/from16 v66, v7

    move/from16 v67, v47

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v57
.end method
