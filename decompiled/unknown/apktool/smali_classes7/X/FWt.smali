.class public abstract LX/FWt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/il5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3d

    new-instance v2, LX/Skn;

    invoke-direct {v2, v0}, LX/Skn;-><init>(I)V

    const/16 v1, 0x47

    new-instance v0, LX/YpS;

    invoke-direct {v0, v1}, LX/YpS;-><init>(I)V

    invoke-static {v0, v2}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/FWt;->A00:LX/il5;

    return-void
.end method

.method public static final A00(LX/Dwl;)Ljava/lang/String;
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Dwl;->A0S:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    iget-object v0, p0, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A02:Ljava/lang/String;

    const-string v0, "assistant"

    invoke-static {v1, v2, v0, v4}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchTranscriptMessage;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchTranscriptMessage;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/EC6;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v2, ""

    const/16 v1, 0x256

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v1}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v2, v2, v3, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_8

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-nez v0, :cond_8

    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_9
    iget-object v1, p0, LX/Dwl;->A03:LX/EEA;

    sget-object v0, LX/EEA;->A02:LX/EEA;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/OPy;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v0, p0, LX/Dwl;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dwl;Lkotlin/jvm/functions/Function1;LX/j4H;LX/1RQ;FIIZ)V
    .locals 48

    move-object/from16 v33, p1

    move-object/from16 v9, p2

    move-object/from16 v32, p3

    move-object/from16 v31, p4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x46af1c27

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {v10, v9, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v34, p9

    if-nez v0, :cond_0

    move/from16 v0, v34

    invoke-static {v10, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 p4, p6

    if-nez v0, :cond_1

    move/from16 v0, p4

    invoke-static {v10, v0}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 p3, p8

    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v31

    invoke-static {v10, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    and-int/lit8 v1, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p7, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v32

    invoke-static {v10, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    if-eqz v3, :cond_8

    sget-object v33, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-eqz v2, :cond_9

    const/16 v31, 0x0

    :cond_9
    if-eqz v1, :cond_a

    const/16 v32, 0x0

    :cond_a
    invoke-static {v9}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, LX/Dwl;->A0T:Ljava/util/List;

    iget-object v11, v9, LX/Dwl;->A0Q:Ljava/util/List;

    invoke-static {v10, v3, v11}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_16

    :cond_b
    move-object v12, v3

    if-nez v3, :cond_c

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_c
    move-object v0, v11

    if-nez v11, :cond_d

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_e
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v8

    goto/16 :goto_0

    :cond_11
    invoke-static {v4, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v4, v12

    check-cast v4, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v4, Lcom/meta/hatch/model/HatchWidget;->A00:Lcom/meta/hatch/model/HatchWidgetData;

    instance-of v0, v1, Lcom/meta/hatch/model/OptionWidgetData;

    if-nez v0, :cond_13

    instance-of v0, v1, Lcom/meta/hatch/model/NodeCardWidgetData;

    if-nez v0, :cond_13

    invoke-static {v4}, LX/FZI;->A0A(Lcom/meta/hatch/model/HatchWidget;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_14
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    invoke-static {v5, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Ljava/util/Set;

    invoke-static {v10, v3, v11}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v35

    if-nez v0, :cond_17

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v35

    if-ne v0, v1, :cond_1e

    :cond_17
    if-nez v3, :cond_18

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_18
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_19
    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    if-nez v11, :cond_1a

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_1a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/FZI;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1c
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v3}, LX/Dvx;->A0T(Ljava/util/Iterator;)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1d
    invoke-static {v0, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v35

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    invoke-static/range {v31 .. v31}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v10, v14, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10, v3}, LX/0Qg;->AbP(Z)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2f

    :cond_1f
    invoke-static/range {v31 .. v31}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    sget-object v1, LX/FVH;->A00:LX/FVH;

    move/from16 v0, v34

    invoke-virtual {v1, v2, v0}, LX/FVH;->A03(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_20
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gie;

    instance-of v0, v1, LX/Ftk;

    if-eqz v0, :cond_22

    check-cast v1, LX/Ftk;

    iget-object v2, v1, LX/Ftk;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    add-int/lit8 v4, v16, 0x1

    const-string v1, "text:"

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v12, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v1, :cond_21

    const-string v0, "#"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    :cond_21
    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Fub;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Fub;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Fub;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v16, v4

    goto :goto_8

    :cond_22
    instance-of v0, v1, LX/Ftl;

    if-eqz v0, :cond_2a

    check-cast v1, LX/Ftl;

    iget-object v2, v1, LX/Ftl;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v1, v0, v14}, LX/Dw3;->A1C(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_9

    :cond_23
    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v1, v0, v14}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_a

    :cond_24
    invoke-static {v1}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "widget:"

    const-string v3, ","

    if-nez v0, :cond_26

    invoke-static {v3, v15}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v12, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v1, :cond_25

    const-string v0, "#"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_25
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Fua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/Fua;->A01:LX/j43;

    iput-object v2, v0, LX/Fua;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_29

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static/range {v18 .. v18}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/EjM;

    invoke-direct {v0, v2, v1, v7}, LX/EjM;-><init>(LX/j43;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    :cond_27
    invoke-static {v3, v11}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v12}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v12, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    if-eqz v1, :cond_28

    const-string v0, "#"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_28
    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, LX/Fua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/Fua;->A01:LX/j43;

    iput-object v2, v0, LX/Fua;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v0, LX/EjM;

    invoke-direct {v0, v1, v7, v7}, LX/EjM;-><init>(LX/j43;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_29
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v0, LX/EjM;

    invoke-direct {v0, v1, v7, v7}, LX/EjM;-><init>(LX/j43;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static/range {v18 .. v18}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/EjM;

    invoke-direct {v0, v2, v1, v7}, LX/EjM;-><init>(LX/j43;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    :cond_2c
    if-eqz v19, :cond_2e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2d
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/EjM;

    iget-boolean v0, v0, LX/EjM;->A02:Z

    if-eqz v0, :cond_2d

    :goto_c
    check-cast v1, LX/EjM;

    const/4 v2, 0x1

    if-eqz v1, :cond_31

    iput-boolean v2, v1, LX/EjM;->A00:Z

    :cond_2e
    :goto_d
    invoke-static {v13}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v3

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2f
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjM;

    iget-object v0, v0, LX/EjM;->A01:LX/j43;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gkw;

    invoke-interface {v0}, LX/Gkw;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    invoke-static {v4, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_e

    :cond_31
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v1

    new-instance v0, LX/EjM;

    invoke-direct {v0, v1, v2, v2}, LX/EjM;-><init>(LX/j43;ZZ)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_32
    const/4 v1, 0x0

    goto :goto_c

    :cond_33
    iget-object v0, v9, LX/Dwl;->A0D:Ljava/lang/String;

    const/16 v30, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/FWt;->A00:LX/il5;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_34

    const/16 v0, 0x5a4

    invoke-static {v5, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v0

    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x180

    invoke-static {v10, v1, v0, v4}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iKQ;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_35
    const/4 v0, 0x0

    :goto_10
    if-eqz p9, :cond_36

    if-eqz v0, :cond_36

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    const/16 p1, 0x0

    const/4 v2, 0x0

    :goto_11
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjM;

    iget-object v0, v0, LX/EjM;->A01:LX/j43;

    invoke-static {v0, v12}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_12

    :cond_37
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    const/16 p1, 0x1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :goto_13
    check-cast v2, Ljava/lang/String;

    goto :goto_11

    :cond_3a
    const/4 v2, 0x0

    goto :goto_13

    :cond_3b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjM;

    iget-object v1, v0, LX/EjM;->A01:LX/j43;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_14

    :cond_3d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Fua;

    if-eqz v0, :cond_3e

    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_3f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_40
    :goto_15
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, LX/Fub;

    if-eqz v0, :cond_40

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_41
    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Fub;

    if-eqz v0, :cond_46

    iget-object v0, v0, LX/Fub;->A00:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_42
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Fub;

    iget-object v0, v0, LX/Fub;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    :goto_17
    check-cast v1, LX/Fub;

    if-eqz v1, :cond_44

    iget-object v0, v1, LX/Fub;->A00:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_18
    iget-object v1, v9, LX/Dwl;->A0N:Ljava/util/List;

    invoke-interface {v10, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_43

    if-ne v14, v11, :cond_48

    :cond_43
    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchCitation;

    iget-object v1, v0, Lcom/meta/hatch/model/HatchCitation;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchCitation;->A01:Ljava/lang/String;

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_44
    const/16 v27, 0x0

    goto :goto_18

    :cond_45
    const/4 v1, 0x0

    goto :goto_17

    :cond_46
    const/16 v28, 0x0

    goto :goto_16

    :cond_47
    invoke-static {v11}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v14

    invoke-static {v5, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    sget-object v26, LX/FDd;->A02:LX/igq;

    move-object/from16 v0, v26

    invoke-static {v1, v10, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v13

    const/16 v25, 0x6

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    move-object/from16 v0, v33

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v24, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_49

    invoke-static {}, LX/hHV;->A01()V

    :goto_1a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_49
    move-object/from16 v0, v24

    invoke-static {v10, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A06:LX/j4H;

    move-object/from16 v0, v22

    invoke-static {v10, v11, v0, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v20

    const v0, 0x241eaee8

    invoke-static {v10, v3, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_1b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_4a

    invoke-static {}, LX/fax;->A22()V

    goto :goto_1a

    :cond_4a
    check-cast v12, LX/EjM;

    iget-object v0, v12, LX/EjM;->A01:LX/j43;

    move-object/from16 v36, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4b
    :goto_1c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Gkw;

    if-eqz p1, :cond_4c

    invoke-interface {v0}, LX/Gkw;->CHx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/iKQ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_4c

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_4c
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_4d
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-boolean v0, v12, LX/EjM;->A00:Z

    if-eqz v0, :cond_54

    :cond_4e
    invoke-static/range {v36 .. v36}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gkw;

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/Gkw;->CHx()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    :cond_4f
    const-string v1, "trailing"

    :cond_50
    const v0, 0x38441bda

    invoke-interface {v10, v0, v1}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    new-instance v1, LX/Gbe;

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v38, v9

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v35

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v44, v14

    move-object/from16 v45, v2

    move-object/from16 v46, v27

    move-object/from16 v47, v28

    move/from16 p0, v30

    move/from16 p2, v34

    invoke-direct/range {v36 .. v50}, LX/Gbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    const v0, -0x4f9edd5f

    invoke-static {v10, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    iget-boolean v0, v12, LX/EjM;->A02:Z

    if-eqz v0, :cond_58

    const v0, 0x3845172f

    invoke-static {v10, v3, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EjM;

    iget-boolean v0, v0, LX/EjM;->A02:Z

    if-eqz v0, :cond_57

    const/4 v0, 0x1

    if-eq v13, v1, :cond_52

    :cond_51
    const/4 v0, 0x0

    :cond_52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    if-eqz p9, :cond_53

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    :cond_53
    const/4 v0, 0x0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    and-int/lit16 v0, v6, 0x1c00

    or-int v0, v0, v29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v36, p5

    move-object/from16 v39, v16

    move-object/from16 v40, v10

    invoke-interface/range {v36 .. v41}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_54
    move/from16 v13, v18

    goto/16 :goto_1b

    :cond_55
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_56
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gkw;

    invoke-interface {v0}, LX/Gkw;->CHx()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const/4 v0, 0x1

    goto :goto_1e

    :cond_57
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_58
    const v0, 0x38452e19

    invoke-static {v10, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    move/from16 v0, p4

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v11, LX/FYz;->A06:LX/ikx;

    move-object/from16 v1, v26

    invoke-static {v11, v10, v1, v7}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v10, v5, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v10, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    invoke-static {v10, v11, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-static {v10, v15, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v20

    invoke-static {v10, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v16

    move/from16 v0, v25

    invoke-static {v1, v10, v0}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1f

    :cond_59
    invoke-static {v5, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v30

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_20

    :cond_5a
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_20
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/GaC;

    move-object/from16 v43, v0

    move-object/from16 v44, v33

    move-object/from16 v45, v9

    move-object/from16 v46, v32

    move-object/from16 v47, v31

    move-object/from16 p0, p5

    move/from16 p1, p4

    move/from16 p2, v8

    move/from16 p4, v7

    move/from16 p5, v34

    invoke-direct/range {v43 .. v53}, LX/GaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5b
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Dwl;LX/j43;IIZ)V
    .locals 20

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move/from16 v6, p6

    invoke-static {v9, v8}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x8be2bb9

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v18, 0x2

    if-nez v0, :cond_8

    invoke-static {v12, v9, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v19, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_3

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v2, v6}, LX/Dvy;->A1U(IZ)Z

    move-result v6

    iget-object v4, v9, LX/Dwl;->A0T:Ljava/util/List;

    iget-object v3, v9, LX/Dwl;->A0Q:Ljava/util/List;

    invoke-static {v5}, LX/Dvz;->A1O(I)Z

    move-result v1

    invoke-interface {v12, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v3, v0, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_5

    :cond_4
    sget-object v0, LX/FZE;->A02:LX/F6X;

    const/16 v1, 0x5b

    new-instance v0, LX/PNs;

    invoke-direct {v0, v9, v1}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/FZE;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/util/List;

    invoke-static {v12}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v17

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v12, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v6}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    move v5, v7

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-static {v12, v1, v15, v13, v0}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x44849a3d

    invoke-static {v12, v14, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Giq;

    instance-of v0, v13, LX/Fuf;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const v0, 0x5b4bae36

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    check-cast v13, LX/Fuf;

    iget-object v13, v13, LX/Fuf;->A00:LX/j43;

    move/from16 v0, v18

    invoke-static {v12, v1, v13, v11, v0}, LX/FZc;->A0O(LX/0Qg;LX/ipr;LX/j43;II)V

    :goto_4
    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_a
    instance-of v0, v13, LX/Fug;

    if-eqz v0, :cond_13

    const v0, 0xe2b51b2

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    check-cast v13, LX/Fug;

    iget-object v14, v13, LX/Fug;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Lcom/meta/hatch/model/HatchWidget;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v13, Lcom/meta/hatch/model/HatchWidget;

    :goto_6
    if-eqz v3, :cond_e

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v15

    :cond_d
    check-cast v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    :cond_e
    if-eqz v13, :cond_f

    const v0, 0x5b4bd1c4

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v9, LX/Dwl;->A0D:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/HatchWidget;->A08:[LX/0T4;

    invoke-static {v12, v13, v1}, LX/FVl;->A04(LX/0Qg;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;)V

    :goto_7
    invoke-static {v2, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_f
    if-eqz v1, :cond_10

    const v0, 0x5b4bddb1

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    iget-object v13, v9, LX/Dwl;->A0D:Ljava/lang/String;

    sget-object v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0T4;

    and-int/lit16 v0, v5, 0x1c00

    const/16 p5, 0x4

    const/16 p1, 0x0

    move-object/from16 p2, v1

    move-object/from16 p3, v13

    move/from16 p4, v0

    move/from16 p6, v6

    invoke-static/range {p0 .. p6}, LX/FZE;->A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;IIZ)V

    goto :goto_7

    :cond_10
    const v0, 0xe311004

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_11
    move-object v13, v1

    goto :goto_5

    :cond_12
    move-object v13, v1

    goto :goto_6

    :cond_13
    const v0, 0x5b4ba89a

    invoke-static {v12, v2, v0, v11}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2, v11}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_8

    :cond_15
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 p0, 0xf

    new-instance v14, LX/GdO;

    move/from16 v18, v7

    move/from16 p1, v6

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    invoke-direct/range {v14 .. v21}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void
.end method

.method public static final A03(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 3

    const v0, -0x1c327273

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_3

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/GdK;

    invoke-direct {v1, p1, p3}, LX/GdK;-><init>(Ljava/lang/String;I)V

    :goto_1
    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/Dvz;->A1P(I)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x88

    invoke-static {v2, p2, v0}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    :cond_5
    invoke-static {p0, v1, p1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/GdK;

    invoke-direct {v1, p2, p1, p3, v0}, LX/GdK;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public static final A04(LX/Dwl;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/Dwl;->A0S:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_0
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/model/HatchTextEntitySegment;

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/HatchTextEntitySegment;->A00:Lcom/meta/hatch/maps/model/HatchMapPlace;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/FWt;->A00(LX/Dwl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method
