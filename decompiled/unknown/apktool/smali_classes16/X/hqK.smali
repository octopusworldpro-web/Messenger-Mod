.class public final LX/hqK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imc;


# instance fields
.field public final A00:LX/iA3;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;


# direct methods
.method public constructor <init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;Ljava/util/List;)V
    .locals 34

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v33, p1

    move-object/from16 v0, v33

    iput-object v0, v5, LX/hqK;->A00:LX/iA3;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/hqK;->A02:Ljava/util/List;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x71

    invoke-static {v5, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/hqK;->A04:LX/0T4;

    const/16 v0, 0x72

    invoke-static {v5, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/hqK;->A03:LX/0T4;

    move-object/from16 v32, p2

    move-object/from16 v0, v32

    iget-object v6, v0, LX/Dxi;->A00:LX/hqH;

    sget-object v0, LX/hK5;->A00:LX/iA3;

    move-object/from16 v0, v33

    iget-object v1, v0, LX/iA3;->A02:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v3, LX/1Ls;

    invoke-direct {v3}, LX/1Ls;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v10, v11, :cond_a

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hX9;

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/hqH;

    invoke-virtual {v6, v0}, LX/hqH;->A02(LX/hqH;)LX/hqH;

    move-result-object v4

    iget v9, v1, LX/hX9;->A01:I

    iget v8, v1, LX/hX9;->A00:I

    if-le v9, v8, :cond_2

    const-string v0, "Reversed range is not supported"

    :goto_1
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    :goto_2
    if-ge v2, v9, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    iget v1, v0, LX/hX9;->A00:I

    iget-object v0, v0, LX/hX9;->A02:Ljava/lang/Object;

    if-ge v9, v1, :cond_3

    invoke-static {v0, v7, v2, v9}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    move v2, v9

    goto :goto_2

    :cond_3
    invoke-static {v0, v7, v2, v1}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    move v2, v1

    :goto_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    iget v0, v0, LX/hX9;->A00:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v3}, LX/1Ls;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-ge v2, v9, :cond_5

    invoke-static {v6, v7, v2, v9}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    move v2, v9

    :cond_5
    invoke-virtual {v3}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hX9;

    if-eqz v14, :cond_7

    iget v13, v14, LX/hX9;->A01:I

    if-ne v13, v9, :cond_8

    iget v0, v14, LX/hX9;->A00:I

    if-ne v0, v8, :cond_8

    invoke-virtual {v3}, LX/1Ls;->removeLast()Ljava/lang/Object;

    :cond_6
    iget-object v0, v14, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v0, LX/hqH;

    invoke-virtual {v0, v4}, LX/hqH;->A02(LX/hqH;)LX/hqH;

    move-result-object v4

    :cond_7
    :goto_4
    const-string v0, ""

    new-instance v1, LX/hX9;

    invoke-direct {v1, v4, v0, v9, v8}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_8
    iget v1, v14, LX/hX9;->A00:I

    if-ne v13, v1, :cond_9

    iget-object v0, v14, LX/hX9;->A02:Ljava/lang/Object;

    invoke-static {v0, v7, v13, v1}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-virtual {v3}, LX/1Ls;->removeLast()Ljava/lang/Object;

    goto :goto_4

    :cond_9
    if-ge v1, v8, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_a
    move-object/from16 v0, v33

    iget-object v0, v0, LX/iA3;->A00:Ljava/lang/String;

    move-object/from16 v31, v0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v2, v8, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v3}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hX9;

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    iget v1, v1, LX/hX9;->A00:I

    invoke-static {v0, v7, v2, v1}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    move v2, v1

    :goto_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hX9;

    iget v0, v0, LX/hX9;->A00:I

    if-ne v1, v0, :cond_a

    invoke-virtual {v3}, LX/1Ls;->removeLast()Ljava/lang/Object;

    goto :goto_5

    :cond_b
    if-ge v2, v8, :cond_c

    invoke-static {v6, v7, v2, v8}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    const-string v1, ""

    new-instance v0, LX/hX9;

    invoke-direct {v0, v6, v1, v2, v2}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v7}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v4, 0x0

    :goto_6
    move/from16 v0, v18

    if-ge v4, v0, :cond_19

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hX9;

    iget v12, v3, LX/hX9;->A01:I

    iget v11, v3, LX/hX9;->A00:I

    if-eq v12, v11, :cond_17

    move-object/from16 v0, v31

    invoke-virtual {v0, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v17

    :goto_7
    if-eq v12, v11, :cond_11

    move-object/from16 v0, v33

    iget-object v13, v0, LX/iA3;->A01:Ljava/util/List;

    if-eqz v13, :cond_11

    const/4 v2, 0x0

    if-nez v12, :cond_f

    if-lt v11, v8, :cond_f

    invoke-static {v13}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    :goto_8
    if-ge v2, v9, :cond_12

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/hX9;

    iget-object v0, v0, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqH;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_f
    invoke-static {v13}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    const/4 v9, 0x0

    :goto_9
    move/from16 v0, v16

    if-ge v9, v0, :cond_12

    invoke-static {v13, v9}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v1

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    instance-of v0, v0, LX/hqH;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    invoke-static {v1, v12, v11}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/hX9;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/hX9;->A02:Ljava/lang/Object;

    move-object v2, v0

    iget v0, v1, LX/hX9;->A01:I

    invoke-static {v0, v12, v11}, LX/1IJ;->A04(III)I

    move-result v15

    sub-int/2addr v15, v12

    iget v0, v1, LX/hX9;->A00:I

    invoke-static {v0, v12, v11}, LX/1IJ;->A04(III)I

    move-result v14

    sub-int/2addr v14, v12

    new-instance v0, LX/hX9;

    move-object/from16 v1, v20

    invoke-direct {v0, v2, v1, v15, v14}, LX/hX9;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_11
    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_12
    new-instance v9, LX/iA3;

    move-object/from16 v0, v17

    invoke-direct {v9, v0, v10}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v3, LX/hX9;->A02:Ljava/lang/Object;

    check-cast v10, LX/hqH;

    iget v1, v10, LX/hqH;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_13

    iget v0, v6, LX/hqH;->A03:I

    move/from16 v17, v0

    iget v0, v10, LX/hqH;->A02:I

    move/from16 v16, v0

    iget-wide v1, v10, LX/hqH;->A04:J

    iget-object v0, v10, LX/hqH;->A07:LX/hF9;

    move-object v15, v0

    iget-object v14, v10, LX/hqH;->A05:LX/hEy;

    iget-object v13, v10, LX/hqH;->A06:LX/hQx;

    iget v12, v10, LX/hqH;->A01:I

    iget v11, v10, LX/hqH;->A00:I

    iget-object v0, v10, LX/hqH;->A08:LX/hFA;

    new-instance v10, LX/hqH;

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move/from16 v25, v16

    move/from16 v26, v17

    move/from16 v27, v12

    move/from16 v28, v11

    move-wide/from16 v29, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v30}, LX/hqH;-><init>(LX/hEy;LX/hQx;LX/hF9;LX/hFA;IIIIJ)V

    :cond_13
    iget-object v0, v9, LX/iA3;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v32

    iget-object v2, v0, LX/Dxi;->A02:LX/Fcr;

    invoke-virtual {v6, v10}, LX/hqH;->A02(LX/hqH;)LX/hqH;

    move-result-object v1

    new-instance v16, LX/Dxi;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/Dxi;-><init>(LX/hqH;LX/Fcr;)V

    iget-object v12, v9, LX/iA3;->A01:Ljava/util/List;

    if-nez v12, :cond_14

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_14
    iget-object v13, v5, LX/hqK;->A02:Ljava/util/List;

    iget v11, v3, LX/hX9;->A01:I

    iget v10, v3, LX/hX9;->A00:I

    invoke-static {v13}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v14, :cond_16

    invoke-static {v13, v3}, LX/fap;->A0Q(Ljava/util/List;I)LX/hX9;

    move-result-object v15

    invoke-static {v15, v11, v10}, LX/hX9;->A01(LX/hX9;II)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, v15, LX/hX9;->A01:I

    if-gt v11, v0, :cond_18

    iget v0, v15, LX/hX9;->A00:I

    if-gt v0, v10, :cond_18

    iget-object v2, v15, LX/hX9;->A02:Ljava/lang/Object;

    iget v1, v15, LX/hX9;->A01:I

    sub-int/2addr v1, v11

    iget v0, v15, LX/hX9;->A00:I

    sub-int/2addr v0, v11

    invoke-static {v2, v9, v1, v0}, LX/hX9;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    new-instance v0, LX/hqL;

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v24, v17

    move-object/from16 v25, v12

    move-object/from16 v26, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v16

    invoke-direct/range {v20 .. v26}, LX/hqL;-><init>(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/gs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gs7;->A02:LX/imc;

    iput v11, v1, LX/gs7;->A01:I

    iput v10, v1, LX/gs7;->A00:I

    move-object/from16 v0, v19

    invoke-static {v1, v0, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto/16 :goto_6

    :cond_17
    const-string v17, ""

    goto/16 :goto_7

    :cond_18
    const-string/jumbo v0, "placeholder can not overlap with paragraph."

    goto/16 :goto_1

    :cond_19
    move-object/from16 v0, v19

    iput-object v0, v5, LX/hqK;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public C5N()Z
    .locals 5

    iget-object v4, p0, LX/hqK;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gs7;

    iget-object v0, v0, LX/gs7;->A02:LX/imc;

    invoke-interface {v0}, LX/imc;->C5N()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public CRJ()F
    .locals 1

    iget-object v0, p0, LX/hqK;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public CaX()F
    .locals 1

    iget-object v0, p0, LX/hqK;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method
