.class public final LX/hco;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hPj;

.field public A01:LX/imS;

.field public A02:LX/ip0;

.field public A03:LX/hnO;

.field public A04:Landroidx/compose/runtime/MutableState;

.field public A05:Landroidx/compose/runtime/MutableState;

.field public A06:Landroidx/compose/runtime/MutableState;

.field public A07:Landroidx/compose/runtime/MutableState;

.field public A08:Landroidx/compose/runtime/MutableState;

.field public A09:Landroidx/compose/runtime/MutableState;

.field public A0A:Landroidx/compose/runtime/MutableState;

.field public A0B:Landroidx/compose/runtime/MutableState;

.field public A0C:Landroidx/compose/runtime/MutableState;

.field public A0D:Landroidx/compose/runtime/MutableState;

.field public A0E:LX/igj;

.field public A0F:LX/hW8;

.field public A0G:LX/hdA;

.field public A0H:LX/Gjb;

.field public A0I:LX/iq0;

.field public A0J:LX/ieF;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/DxS;

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static A00(LX/3Ij;LX/hFE;J)I
    .locals 4

    iget-wide v0, p1, LX/hFE;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/3Ij;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/3Ij;->A03(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public static final A01(LX/hSJ;J)I
    .locals 3

    const-wide v0, 0xffffffffL

    invoke-static {v0, v1, p1, p2}, LX/Dvz;->A01(JJ)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/hSJ;->A03:LX/hc3;

    iget v0, v1, LX/hc3;->A00:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1, p1, p2}, LX/hc3;->A0B(J)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/hco;LX/iq0;J)J
    .locals 1

    iget-object v0, p0, LX/hco;->A0I:LX/iq0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public static A03(LX/hFE;LX/hco;)LX/inK;
    .locals 1

    iget-object v0, p1, LX/hco;->A03:LX/hnO;

    iget-object p1, v0, LX/hnO;->A09:LX/1Rs;

    iget-wide v0, p0, LX/hFE;->A01:J

    invoke-virtual {p1, v0, p0}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    return-object v0
.end method

.method public static A04(LX/hco;)LX/hFF;
    .locals 0

    iget-object p0, p0, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hFF;

    return-object p0
.end method

.method public static final A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(LX/hco;)V
    .locals 16

    move-object/from16 v6, p0

    invoke-static {v6}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v11

    iget-object v9, v6, LX/hco;->A0I:LX/iq0;

    const/4 v5, 0x0

    if-eqz v11, :cond_0

    iget-object v0, v11, LX/hFF;->A01:LX/hFE;

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, LX/hco;->A03(LX/hFE;LX/hco;)LX/inK;

    move-result-object v1

    :goto_0
    iget-object v0, v11, LX/hFF;->A00:LX/hFE;

    if-eqz v0, :cond_8

    invoke-static {v0, v6}, LX/hco;->A03(LX/hFE;LX/hco;)LX/inK;

    move-result-object v10

    :goto_1
    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/inK;->CJh()LX/iq0;

    move-result-object v14

    :goto_2
    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/inK;->CJh()LX/iq0;

    move-result-object v8

    :goto_3
    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/iq0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v14, :cond_2

    if-nez v8, :cond_2

    :cond_0
    iget-object v0, v6, LX/hco;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_1
    :goto_4
    iget-object v0, v6, LX/hco;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v9}, LX/hTO;->A00(LX/iq0;)LX/hSG;

    move-result-object v7

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v12, 0x7fffffff7fffffffL

    if-eqz v14, :cond_5

    const/4 v0, 0x1

    invoke-interface {v1, v11, v0}, LX/inK;->C4F(LX/hFF;Z)J

    move-result-wide v0

    and-long v3, v0, v12

    cmp-long v2, v3, v15

    if-eqz v2, :cond_5

    invoke-interface {v9, v14, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v4

    iget-wide v2, v4, LX/hdA;->A00:J

    iget-object v0, v6, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVr;->A04:LX/gVr;

    if-eq v1, v0, :cond_3

    invoke-static {v7, v2, v3}, LX/hTO;->A01(LX/hSG;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_5
    iget-object v0, v6, LX/hco;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v8, :cond_1

    const/4 v0, 0x0

    invoke-interface {v10, v11, v0}, LX/inK;->C4F(LX/hFF;Z)J

    move-result-wide v0

    and-long/2addr v12, v0

    cmp-long v2, v12, v15

    if-eqz v2, :cond_1

    invoke-interface {v9, v8, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v4

    iget-wide v2, v4, LX/hdA;->A00:J

    iget-object v0, v6, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVr;->A03:LX/gVr;

    if-eq v1, v0, :cond_4

    invoke-static {v7, v2, v3}, LX/hTO;->A01(LX/hSG;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    move-object v5, v4

    goto :goto_4

    :cond_5
    move-object v4, v5

    goto :goto_5

    :cond_6
    move-object v8, v5

    goto :goto_3

    :cond_7
    move-object v14, v5

    goto/16 :goto_2

    :cond_8
    move-object v10, v5

    goto/16 :goto_1

    :cond_9
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final A07(LX/hco;)V
    .locals 1

    iget-object v0, p0, LX/hco;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/hco;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hco;->A0E:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/hco;->A00:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hco;->A00:LX/hPj;

    invoke-virtual {v0}, LX/hPj;->A00()V

    return-void
.end method

.method public static final A08(LX/hco;Z)V
    .locals 2

    iget-object v1, p0, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, p1, :cond_0

    invoke-static {v1, p1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {p0}, LX/hco;->A07(LX/hco;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/ipb;LX/hco;JJZ)Z
    .locals 38

    move/from16 v34, p6

    if-eqz p6, :cond_0

    sget-object v1, LX/gVr;->A04:LX/gVr;

    :goto_0
    move-object/from16 v8, p1

    iget-object v0, v8, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    move-wide/from16 v36, p2

    invoke-static/range {v36 .. v37}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v1

    iget-object v0, v8, LX/hco;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/hco;->A0A()LX/iq0;

    move-result-object v33

    iget-object v1, v8, LX/hco;->A03:LX/hnO;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v32

    sget-object v0, LX/gz1;->A00:LX/2an;

    const/4 v1, 0x6

    new-instance v14, LX/2an;

    invoke-direct {v14, v1}, LX/2an;-><init>(I)V

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v5

    const/16 v31, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    move-object/from16 v0, v32

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    check-cast v0, LX/hnK;

    iget-wide v2, v0, LX/hnK;->A01:J

    invoke-virtual {v14, v2, v3, v4}, LX/2an;->A05(JI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    sget-object v1, LX/gVr;->A03:LX/gVr;

    goto :goto_0

    :cond_1
    const-wide v2, 0x7fffffff7fffffffL

    move-wide/from16 v26, p4

    and-long v24, p4, v2

    const-wide v22, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v24, v22

    if-nez v0, :cond_1c

    const/4 v4, 0x0

    :goto_2
    const/4 v7, 0x0

    new-instance v30, LX/2an;

    move-object/from16 v0, v30

    invoke-direct {v0, v1}, LX/2an;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    const/4 v13, -0x1

    const/4 v12, -0x1

    const/4 v10, -0x1

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v28

    :goto_3
    move/from16 v1, v31

    move/from16 v0, v28

    if-ge v1, v0, :cond_1d

    move-object/from16 v1, v32

    move/from16 v0, v31

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/inK;

    check-cast v11, LX/hnK;

    invoke-virtual {v11}, LX/hnK;->CJh()LX/iq0;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v11, LX/hnK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hSJ;

    if-eqz v9, :cond_6

    const-wide/16 v0, 0x0

    move-object/from16 v2, v33

    invoke-interface {v2, v3, v0, v1}, LX/iq0;->Efn(LX/iq0;J)J

    move-result-wide v15

    move-wide/from16 v2, v36

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v5

    cmp-long v0, v24, v22

    if-nez v0, :cond_1b

    const-wide v20, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_4
    iget-wide v2, v11, LX/hnK;->A01:J

    iget-wide v0, v9, LX/hSJ;->A02:J

    const/16 v11, 0x20

    shr-long v15, v0, v11

    long-to-int v11, v15

    int-to-float v11, v11

    move/from16 v19, v11

    const-wide v17, 0xffffffffL

    and-long v0, v0, v17

    long-to-int v11, v0

    int-to-float v15, v11

    invoke-static {v5, v6}, LX/Dvz;->A00(J)F

    move-result v1

    const/16 v16, 0x0

    cmpg-float v0, v1, v16

    if-gez v0, :cond_19

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    move-object/from16 v35, v11

    move-wide/from16 v0, v17

    invoke-static {v5, v6, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v1

    cmpg-float v0, v1, v16

    if-gez v0, :cond_17

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_6
    move-object v15, v1

    if-eqz p6, :cond_13

    if-eqz v4, :cond_12

    iget-object v0, v4, LX/hFF;->A00:LX/hFE;

    if-eqz v0, :cond_12

    invoke-static {v14, v0, v2, v3}, LX/hco;->A00(LX/3Ij;LX/hFE;J)I

    move-result v0

    if-gez v0, :cond_10

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    move-object/from16 v19, v35

    move-object/from16 v18, v11

    move-object/from16 v16, v11

    :goto_8
    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/hco;->A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_6

    :cond_2
    invoke-static {v9}, LX/hSJ;->A00(LX/hSJ;)I

    move-result v0

    if-eqz p6, :cond_c

    invoke-static {v9, v5, v6}, LX/hco;->A01(LX/hSJ;J)I

    move-result v6

    if-eqz v4, :cond_b

    iget-object v5, v4, LX/hFF;->A00:LX/hFE;

    if-eqz v5, :cond_b

    invoke-static {v14, v5, v2, v3}, LX/hco;->A00(LX/3Ij;LX/hFE;J)I

    move-result v1

    if-gez v1, :cond_a

    const/4 v0, 0x0

    :cond_3
    :goto_9
    move v5, v0

    :goto_a
    const-wide v16, 0x7fffffff7fffffffL

    and-long v16, v16, v20

    cmp-long v0, v16, v22

    if-nez v0, :cond_9

    const/4 v0, -0x1

    :goto_b
    add-int/lit8 v10, v10, 0x2

    new-instance v1, LX/gqt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gqt;->A04:J

    iput v10, v1, LX/gqt;->A03:I

    iput v6, v1, LX/gqt;->A02:I

    iput v5, v1, LX/gqt;->A00:I

    iput v0, v1, LX/gqt;->A01:I

    iput-object v9, v1, LX/gqt;->A05:LX/hSJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, -0x1

    if-ne v13, v6, :cond_4

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/hco;->A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eq v9, v0, :cond_8

    if-ne v9, v5, :cond_4

    move v13, v10

    :cond_4
    :goto_c
    if-ne v12, v6, :cond_5

    move-object/from16 v0, v18

    invoke-static {v11, v0}, LX/hco;->A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eq v6, v0, :cond_7

    if-ne v6, v5, :cond_5

    move v12, v10

    :cond_5
    :goto_d
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    move-object/from16 v0, v30

    invoke-virtual {v0, v2, v3, v5}, LX/2an;->A05(JI)V

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v31, v31, 0x1

    goto/16 :goto_3

    :cond_7
    sub-int v12, v10, v5

    goto :goto_d

    :cond_8
    sub-int v13, v10, v5

    goto :goto_c

    :cond_9
    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/hco;->A01(LX/hSJ;J)I

    move-result v0

    goto :goto_b

    :cond_a
    if-gtz v1, :cond_3

    iget v0, v5, LX/hFE;->A00:I

    goto :goto_9

    :cond_b
    move v5, v6

    goto :goto_a

    :cond_c
    invoke-static {v9, v5, v6}, LX/hco;->A01(LX/hSJ;J)I

    move-result v5

    if-eqz v4, :cond_f

    iget-object v6, v4, LX/hFF;->A01:LX/hFE;

    if-eqz v6, :cond_f

    invoke-static {v14, v6, v2, v3}, LX/hco;->A00(LX/3Ij;LX/hFE;J)I

    move-result v1

    if-gez v1, :cond_e

    const/4 v0, 0x0

    :cond_d
    :goto_e
    move v6, v0

    goto/16 :goto_a

    :cond_e
    if-gtz v1, :cond_d

    iget v0, v6, LX/hFE;->A00:I

    goto :goto_e

    :cond_f
    move v6, v5

    goto/16 :goto_a

    :cond_10
    if-lez v0, :cond_11

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_11
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_12
    invoke-static {v11, v1}, LX/hco;->A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_7

    :cond_13
    if-eqz v4, :cond_16

    iget-object v0, v4, LX/hFF;->A01:LX/hFE;

    if-eqz v0, :cond_16

    invoke-static {v14, v0, v2, v3}, LX/hco;->A00(LX/3Ij;LX/hFE;J)I

    move-result v0

    if-gez v0, :cond_14

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    move-object/from16 v18, v1

    move-object/from16 v19, v15

    move-object/from16 v16, v15

    goto/16 :goto_8

    :cond_14
    if-lez v0, :cond_15

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_f

    :cond_15
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_16
    invoke-static {v11, v1}, LX/hco;->A05(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_f

    :cond_17
    cmpl-float v0, v1, v15

    if-lez v0, :cond_18

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_18
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_19
    cmpl-float v0, v1, v19

    if-lez v0, :cond_1a

    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1a
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_1b
    move-wide/from16 v2, v26

    move-wide v0, v15

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v20

    goto/16 :goto_4

    :cond_1c
    invoke-static {v8}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v4

    goto/16 :goto_2

    :cond_1d
    const/4 v2, 0x1

    add-int/lit8 v3, v10, 0x1

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, -0x1

    if-eq v1, v2, :cond_20

    if-ne v13, v0, :cond_1e

    move v13, v3

    :cond_1e
    if-ne v12, v0, :cond_1f

    move v12, v3

    :cond_1f
    new-instance v7, LX/hnN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v7, LX/hnN;->A02:LX/3Ij;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/hnN;->A04:Ljava/util/List;

    iput v13, v7, LX/hnN;->A01:I

    iput v12, v7, LX/hnN;->A00:I

    move/from16 v0, v34

    iput-boolean v0, v7, LX/hnN;->A05:Z

    iput-object v4, v7, LX/hnN;->A03:LX/hFF;

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v2, :cond_23

    const-string v2, "MultiSelectionLayout requires an infoList size greater than 1, was "

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x2e

    invoke-static {v2, v0, v1}, LX/0PJ;->A0Q(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v29 .. v29}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gqt;

    if-ne v13, v0, :cond_21

    move v13, v3

    :cond_21
    if-ne v12, v0, :cond_22

    move v12, v3

    :cond_22
    new-instance v7, LX/hnM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v34

    iput-boolean v0, v7, LX/hnM;->A04:Z

    iput v13, v7, LX/hnM;->A01:I

    iput v12, v7, LX/hnM;->A00:I

    iput-object v4, v7, LX/hnM;->A03:LX/hFF;

    iput-object v1, v7, LX/hnM;->A02:LX/gqt;

    :cond_23
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    const/4 v6, 0x0

    if-eqz v7, :cond_28

    iget-object v0, v8, LX/hco;->A02:LX/ip0;

    invoke-interface {v7, v0}, LX/ip0;->GZp(LX/ip0;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p0

    invoke-interface {v0, v7}, LX/ipb;->AAZ(LX/ip0;)LX/hFF;

    move-result-object v5

    iget-object v0, v8, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dw0;->A1W(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v8, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/hco;->A03:LX/hnO;

    iget-object v4, v0, LX/hnO;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_10
    if-ge v1, v3, :cond_25

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    invoke-interface {v0}, LX/inK;->De7()LX/iA3;

    move-result-object v0

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    if-lez v0, :cond_27

    iget-object v0, v8, LX/hco;->A0H:LX/Gjb;

    invoke-static {v0}, LX/fap;->A1H(LX/Gjb;)V

    :cond_25
    iget-object v0, v8, LX/hco;->A03:LX/hnO;

    invoke-interface {v7, v5}, LX/ip0;->AkX(LX/hFF;)LX/1Rs;

    move-result-object v1

    iget-object v0, v0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v8, LX/hco;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v8, LX/hco;->A0N:Z

    :cond_26
    iput-object v7, v8, LX/hco;->A02:LX/ip0;

    return v2

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_28
    return v6
.end method


# virtual methods
.method public final A0A()LX/iq0;
    .locals 2

    iget-object v1, p0, LX/hco;->A0I:LX/iq0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/iq0;->isAttached()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "unattached coordinates"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v1

    :cond_1
    const-string/jumbo v0, "null coordinates"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0B()LX/0Cn;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/hco;->A03:LX/hnO;

    iget-object v0, v4, LX/hnO;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v11, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v10

    invoke-virtual {v1}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v8, -0x1

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    iget-object v7, v4, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v0}, LX/hnK;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/hFF;->A01:LX/hFE;

    iget v1, v0, LX/hFE;->A00:I

    iget-object v0, v2, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-eq v6, v8, :cond_4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v1, -0x1

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    invoke-static {v7, v0}, LX/hnK;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, LX/inK;->De7()LX/iA3;

    move-result-object v13

    iget-object v0, v12, LX/hFF;->A01:LX/hFE;

    iget v2, v0, LX/hFE;->A00:I

    iget-object v0, v12, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    invoke-static {v2, v0}, LX/hXt;->A00(II)J

    move-result-wide v14

    invoke-static {v4, v6}, LX/PlM;->A1Y(II)Z

    move-result v12

    if-ne v3, v8, :cond_1

    invoke-static {v14, v15}, LX/hcW;->A02(J)I

    move-result v3

    invoke-virtual {v10, v13, v11, v3}, LX/i9r;->A06(LX/iA3;II)V

    :cond_1
    invoke-static {v14, v15}, LX/hcW;->A02(J)I

    move-result v0

    invoke-static {v14, v15}, LX/hcW;->A01(J)I

    move-result v2

    invoke-virtual {v10, v13, v0, v2}, LX/i9r;->A06(LX/iA3;II)V

    if-nez v12, :cond_3

    const/16 v2, 0xa

    iget-object v0, v10, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v10, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v13}, LX/iA3;->length()I

    move-result v0

    invoke-virtual {v10, v13, v2, v0}, LX/i9r;->A06(LX/iA3;II)V

    goto :goto_1

    :cond_4
    const/4 v3, -0x1

    const/4 v1, -0x1

    :cond_5
    invoke-virtual {v10}, LX/i9r;->A02()LX/iA3;

    move-result-object v2

    if-eq v3, v8, :cond_6

    if-eq v1, v8, :cond_6

    invoke-static {v3, v1}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/fap;->A0S(J)LX/hcW;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_6
    return-object v16
.end method

.method public final A0C()V
    .locals 12

    iget-object v0, p0, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/hco;->A03:LX/hnO;

    iget-object v0, v5, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fb7;

    iget v0, v0, LX/fb7;->A01:I

    if-eqz v0, :cond_3

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v10

    invoke-virtual {p0}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    iget-object v8, v5, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/hnK;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/hFF;->A01:LX/hFE;

    iget v1, v0, LX/hFE;->A00:I

    iget-object v0, v2, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    if-eq v1, v0, :cond_0

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v7

    if-eq v7, v3, :cond_2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/inK;

    invoke-static {v8, v0}, LX/hnK;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LX/inK;->De7()LX/iA3;

    move-result-object v11

    iget-object v0, v2, LX/hFF;->A01:LX/hFE;

    iget v1, v0, LX/hFE;->A00:I

    iget-object v0, v2, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    invoke-static {v1, v0}, LX/hXt;->A00(II)J

    move-result-wide v3

    invoke-static {v5, v7}, LX/PlM;->A1Y(II)Z

    move-result v2

    invoke-static {v3, v4}, LX/hcW;->A02(J)I

    move-result v1

    invoke-static {v3, v4}, LX/hcW;->A01(J)I

    move-result v0

    invoke-virtual {v10, v11, v1, v0}, LX/i9r;->A06(LX/iA3;II)V

    if-nez v2, :cond_1

    const/16 v1, 0xa

    iget-object v0, v10, LX/i9r;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, LX/i9r;->A02()LX/iA3;

    move-result-object v1

    invoke-virtual {v1}, LX/iA3;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/hco;->A0K:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final A0D()V
    .locals 2

    iget-object v0, p0, LX/hco;->A03:LX/hnO;

    sget-object v1, LX/1zC;->A00:LX/1Rs;

    iget-object v0, v0, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hco;->A0O:Z

    invoke-static {p0}, LX/hco;->A07(LX/hco;)V

    iget-object v0, p0, LX/hco;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hco;->A0L:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/hco;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hco;->A0H:LX/Gjb;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/Gjb;->FuW(I)V

    :cond_0
    return-void
.end method

.method public final A0E()Z
    .locals 9

    invoke-static {p0}, LX/hco;->A04(LX/hco;)LX/hFF;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/hFF;->A01:LX/hFE;

    iget-object v1, v0, LX/hFF;->A00:LX/hFE;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v3, v2, LX/hFE;->A01:J

    iget-wide v1, v1, LX/hFE;->A01:J

    const/4 v7, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/hco;->A03:LX/hnO;

    invoke-virtual {p0}, LX/hco;->A0A()LX/iq0;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/hnO;->A00(LX/iq0;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/inK;

    iget-object v0, v6, LX/hnO;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/hnK;->A01(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)LX/hFF;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/hFF;->A01:LX/hFE;

    iget v1, v0, LX/hFE;->A00:I

    iget-object v0, v2, LX/hFF;->A00:LX/hFE;

    iget v0, v0, LX/hFE;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v8
.end method
