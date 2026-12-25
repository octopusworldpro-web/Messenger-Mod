.class public final LX/b94;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5B;


# static fields
.field public static final A00:LX/b94;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b94;

    invoke-direct {v0}, LX/b94;-><init>()V

    sput-object v0, LX/b94;->A00:LX/b94;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(III)I
    .locals 4

    const/high16 v3, 0x3f000000    # 0.5f

    shr-int/2addr p0, p1

    and-int/lit16 v2, p0, 0xff

    shr-int/2addr p2, p1

    and-int/lit16 v0, p2, 0xff

    int-to-float v1, v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    float-to-int v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method


# virtual methods
.method public final G6w(LX/2KW;LX/aAQ;LX/c3a;)LX/1HM;
    .locals 49

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    invoke-static {v1, v4, v0}, LX/Yoi;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    check-cast v4, LX/bGV;

    iget-object v3, v0, LX/aAQ;->A01:LX/atj;

    iget-object v0, v0, LX/aAQ;->A00:LX/1Yw;

    move-object/from16 v48, v0

    const/16 v27, 0x0

    const/16 v40, 0x1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/bGV;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :cond_0
    iget-object v0, v4, LX/bGV;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    :cond_1
    iget-object v1, v4, LX/bGV;->A00:LX/Zt9;

    sget-object v0, LX/Zt9;->A02:LX/Zt9;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/atR;->A01:LX/atR;

    sget-object v0, LX/ZtW;->A03:LX/ZtW;

    invoke-virtual {v1, v0}, LX/atR;->A03(LX/ZtW;)LX/kzS;

    move-result-object v0

    invoke-static {v0, v3}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v5

    if-eqz v2, :cond_9

    iget-object v0, v3, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v3, LX/atj;->A01:LX/kzS;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v1, v0, v5}, LX/b94;->A00(III)I

    move-result v0

    shl-int/lit8 v6, v0, 0x18

    const/16 v0, 0x10

    invoke-static {v1, v0, v5}, LX/b94;->A00(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v6, v0

    const/16 v0, 0x8

    invoke-static {v1, v0, v5}, LX/b94;->A00(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v6, v0

    move/from16 v0, v27

    invoke-static {v1, v0, v5}, LX/b94;->A00(III)I

    move-result v0

    or-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    iget-object v0, v4, LX/bGV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v5, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v23, v5, 0x1

    if-gez v5, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v6, LX/aFE;

    const/16 v31, 0x0

    if-lez v5, :cond_3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, v25

    invoke-static {v1, v3, v0}, LX/Yoh;->A1C(LX/1Yw;LX/atj;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-wide v13, v6, LX/aFE;->A01:D

    iget-object v2, v4, LX/bGV;->A03:Ljava/lang/String;

    invoke-static {v2, v13, v14}, LX/auz;->A06(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v22

    iget-wide v0, v6, LX/aFE;->A00:D

    move-wide/from16 v32, v0

    invoke-static {v2, v0, v1}, LX/auz;->A06(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v21

    const-string v0, "range_"

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v18

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    iget-object v9, v6, LX/aFE;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/aFE;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object v2, v0

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    filled-new-array {v9, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v29

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/atj;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v18, v0

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v15, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v0, v18

    invoke-static {v1, v0, v9, v2}, LX/Yoi;->A15(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/aFE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/agC;->A00(Ljava/lang/String;)LX/1pt;

    move-result-object v10

    if-eqz v10, :cond_4

    sget-object v9, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v10, v1, v9, v0, v2}, LX/Yoh;->A1B(LX/1pt;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    :cond_4
    sget-object v37, LX/23I;->A0B:LX/23I;

    sget-object v36, LX/2Kv;->A0D:LX/2Kv;

    move-object/from16 v35, v5

    move-object/from16 v38, v18

    move-object/from16 v39, v28

    move/from16 v41, v27

    invoke-static/range {v35 .. v41}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v37, LX/23I;->A04:LX/23I;

    move-object/from16 v39, v22

    invoke-static/range {v35 .. v41}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-wide/from16 v41, v13

    move-wide/from16 v43, v11

    move-wide/from16 v45, v7

    invoke-static/range {v41 .. v46}, LX/auz;->A00(DDD)F

    move-result v14

    move-wide/from16 v41, v32

    invoke-static/range {v41 .. v46}, LX/auz;->A00(DDD)F

    move-result v13

    iget-object v0, v6, LX/aFE;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v41

    invoke-static/range {v41 .. v46}, LX/auz;->A00(DDD)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-static {v3}, LX/atj;->A01(LX/atj;)I

    move-result v10

    invoke-interface/range {v18 .. v18}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v9

    invoke-static {v15, v3}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v1

    new-instance v6, LX/b8Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v14, v6, LX/b8Y;->A01:F

    iput v13, v6, LX/b8Y;->A00:F

    iput-object v0, v6, LX/b8Y;->A05:Ljava/lang/Float;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/b8Y;->A06:Ljava/util/List;

    iput v10, v6, LX/b8Y;->A04:I

    iput v9, v6, LX/b8Y;->A03:I

    iput v1, v6, LX/b8Y;->A02:I

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    invoke-static {v1, v0, v9, v10}, LX/MnE;->A0U(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v42

    new-instance v0, LX/TcP;

    move-object/from16 v41, v0

    move-object/from16 v43, v6

    move-wide/from16 v44, v16

    move-wide/from16 v46, v9

    invoke-direct/range {v41 .. v47}, LX/TcP;-><init>(LX/1Yw;LX/VZV;JJ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v13, v5

    move-object v14, v15

    move-object/from16 v15, v37

    move-object/from16 v16, v18

    move-object/from16 v17, v21

    move/from16 v18, v40

    move/from16 v19, v27

    invoke-static/range {v13 .. v19}, LX/avk;->A01(LX/1Yw;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/2j3;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v1, LX/2LR;

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v35, v31

    move-object/from16 v36, v31

    move-object/from16 v37, v31

    move-object/from16 v38, v2

    move/from16 v39, v27

    move-object/from16 v28, v1

    invoke-direct/range {v28 .. v39}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v23

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v0, v3}, LX/atj;->A00(LX/kzS;LX/atj;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    goto/16 :goto_0

    :cond_a
    iget-object v0, v4, LX/bGV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v7, v0, LX/aFE;->A00:D

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v0, v0, LX/aFE;->A00:D

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    goto :goto_3

    :cond_b
    iget-object v0, v4, LX/bGV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v11, v0, LX/aFE;->A01:D

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aFE;

    iget-wide v0, v0, LX/aFE;->A01:D

    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v48

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v25

    move/from16 v10, v27

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_d
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
