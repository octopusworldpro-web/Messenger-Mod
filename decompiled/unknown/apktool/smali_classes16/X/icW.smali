.class public final LX/icW;
.super LX/hAy;
.source ""


# instance fields
.field public final synthetic A00:LX/hMj;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;LX/hMj;)V
    .locals 1

    iput-object p2, p0, LX/icW;->A00:LX/hMj;

    iget-object v0, p2, LX/hMj;->A01:Lorg/intellij/markdown/parser/CancellationToken;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hAy;->A00:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/hAy;->A01:Lorg/intellij/markdown/parser/CancellationToken;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A01(Ljava/util/AbstractCollection;LX/hAy;LX/haa;I)V
    .locals 3

    invoke-virtual {p2, p3}, LX/haa;->A05(I)LX/goA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v1, v0, LX/gsd;->A03:I

    add-int/lit8 v0, p3, 0x1

    invoke-static {p2, v0}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A03:I

    invoke-virtual {p1, v2, v1, v0}, LX/hAy;->A02(LX/goA;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public A02(LX/goA;II)Ljava/util/List;
    .locals 28

    const/4 v6, 0x0

    sget-object v0, LX/h2V;->A0O:LX/goA;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    move/from16 v27, p2

    move/from16 v26, p3

    if-nez v0, :cond_0

    sget-object v0, LX/h2a;->A00:LX/goA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/h2a;->A0Y:LX/goA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/h2M;->A01:LX/goA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-super {v3, v2, v1, v0}, LX/hAy;->A02(LX/goA;II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/icW;->A00:LX/hMj;

    move-object/from16 v25, v0

    iget-object v3, v3, LX/hAy;->A00:Ljava/lang/CharSequence;

    const/16 v21, 0x1

    :try_start_0
    iget-object v4, v0, LX/hMj;->A00:LX/h6D;

    instance-of v0, v4, LX/icd;

    if-eqz v0, :cond_4

    new-instance v8, LX/iRU;

    invoke-direct {v8}, LX/iRU;-><init>()V

    :goto_0
    new-instance v7, LX/hNL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/hNL;->A07:LX/inl;

    const-string v5, ""

    iput-object v5, v7, LX/hNL;->A04:Ljava/lang/CharSequence;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, LX/hNL;->A04:Ljava/lang/CharSequence;

    move/from16 v0, v27

    iput v0, v7, LX/hNL;->A01:I

    move/from16 v0, v26

    iput v0, v7, LX/hNL;->A00:I

    move/from16 v1, v27

    invoke-interface {v8, v3, v1, v0}, LX/inl;->G9S(Ljava/lang/CharSequence;II)V

    invoke-interface {v8}, LX/inl;->AAh()LX/goA;

    move-result-object v0

    iput-object v0, v7, LX/hNL;->A06:LX/goA;

    invoke-interface {v8}, LX/inl;->Dje()I

    move-result v0

    iput v0, v7, LX/hNL;->A03:I

    invoke-static {v7}, LX/hNL;->A00(LX/hNL;)V

    new-instance v8, LX/h7w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    :cond_1
    :goto_1
    iget-object v1, v7, LX/hNL;->A06:LX/goA;

    if-eqz v1, :cond_5

    sget-object v0, LX/h2a;->A0c:LX/goA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v14, v7, LX/hNL;->A06:LX/goA;

    iget v12, v7, LX/hNL;->A03:I

    iget v11, v7, LX/hNL;->A02:I

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    if-eqz v15, :cond_2

    const/4 v0, -0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_2
    new-instance v1, LX/gsd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/gsd;->A04:LX/goA;

    iput v12, v1, LX/gsd;->A03:I

    iput v11, v1, LX/gsd;->A02:I

    iput v10, v1, LX/gsd;->A01:I

    iput v0, v1, LX/gsd;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_3

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v7, LX/hNL;->A05:LX/goA;

    iput-object v0, v7, LX/hNL;->A06:LX/goA;

    iput v11, v7, LX/hNL;->A03:I

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/hNL;->A00(LX/hNL;)V

    goto :goto_1

    :cond_4
    new-instance v8, LX/iRT;

    invoke-direct {v8}, LX/iRT;-><init>()V

    goto :goto_0

    :cond_5
    iput-object v9, v8, LX/h7w;->A01:Ljava/util/List;

    iput-object v13, v8, LX/h7w;->A02:Ljava/util/List;

    iget-object v0, v7, LX/hNL;->A04:Ljava/lang/CharSequence;

    iput-object v0, v8, LX/h7w;->A00:Ljava/lang/CharSequence;

    iget v1, v7, LX/hNL;->A01:I

    iget v0, v7, LX/hNL;->A00:I

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iput-object v0, v8, LX/h7w;->A03:LX/1IL;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v7, :cond_6

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsd;

    iget v0, v0, LX/gsd;->A01:I

    if-ne v0, v1, :cond_27

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget-object v9, v8, LX/h7w;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v7, :cond_8

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsd;

    iget v0, v0, LX/gsd;->A00:I

    if-ne v0, v1, :cond_7

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    new-instance v1, LX/gdx;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_8
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/h7w;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v7

    instance-of v0, v4, LX/icd;

    if-eqz v0, :cond_b

    check-cast v4, LX/icd;

    iget-object v9, v4, LX/icd;->A01:LX/gf6;

    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget v13, v7, LX/3EC;->A00:I

    move v12, v13

    iget v11, v7, LX/3EC;->A01:I

    add-int/lit8 v4, v11, -0x1

    if-gt v13, v4, :cond_c

    :goto_6
    new-instance v0, LX/haa;

    invoke-direct {v0, v8, v12}, LX/haa;-><init>(LX/h7w;I)V

    invoke-static {v0, v6}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v1

    sget-object v0, LX/h2a;->A05:LX/goA;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-ge v13, v12, :cond_9

    add-int/lit8 v0, v12, -0x1

    invoke-static {v13, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v13, v12, 0x1

    :cond_a
    if-eq v12, v4, :cond_c

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    iget-object v9, v4, LX/h6D;->A01:LX/gf6;

    goto :goto_5

    :cond_c
    if-ge v13, v11, :cond_d

    invoke-static {v13, v11}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v25

    iget-object v4, v0, LX/hMj;->A01:Lorg/intellij/markdown/parser/CancellationToken;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    instance-of v0, v9, LX/idF;

    if-eqz v0, :cond_f

    sget-object v0, LX/h2a;->A02:LX/goA;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/iRm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/iRm;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/iRn;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/iRo;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/iRp;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/iRq;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/hER;

    move-result-object v0

    :goto_7
    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lorg/intellij/markdown/parser/sequentialparsers/EmphasisLikeParser;->A00:[LX/hER;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v15, v10

    move-object/from16 v20, v9

    filled-new-array/range {v15 .. v20}, [LX/ikY;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/ikY;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v10}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0p(Ljava/lang/Object;)V

    invoke-interface {v12, v0, v8}, LX/ikY;->Ftn(Ljava/util/List;LX/h7w;)LX/iRj;

    move-result-object v9

    iget-object v0, v9, LX/iRj;->A00:Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, LX/iRj;->A01:Ljava/util/Collection;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_e
    move-object v14, v11

    goto :goto_8

    :cond_f
    sget-object v10, LX/h2a;->A02:LX/goA;

    sget-object v9, LX/h2a;->A0C:LX/goA;

    sget-object v0, LX/h2M;->A04:LX/goA;

    filled-new-array {v10, v9, v0}, [LX/goA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, LX/iRm;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/iRm;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/iRn;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v17, LX/iRo;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/iRp;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v19, LX/iRq;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v9, Lorg/intellij/markdown/parser/sequentialparsers/impl/EmphStrongDelimiterParser;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/idC;

    invoke-direct {v0}, LX/idC;-><init>()V

    filled-new-array {v9, v0}, [LX/hER;

    move-result-object v0

    goto/16 :goto_7

    :cond_10
    new-instance v12, LX/hAy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/hAy;->A00:Ljava/lang/CharSequence;

    iput-object v4, v12, LX/hAy;->A01:Lorg/intellij/markdown/parser/CancellationToken;
    :try_end_0
    .catch LX/gdx; {:try_start_0 .. :try_end_0} :catch_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v10, -0x1

    new-instance v0, LX/hQn;

    invoke-direct {v0, v7, v2}, LX/hQn;-><init>(LX/1IL;LX/goA;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/gyo;->A00(Ljava/util/List;Lorg/intellij/markdown/parser/CancellationToken;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v19, LX/iK8;

    invoke-direct/range {v19 .. v19}, LX/iK8;-><init>()V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v1, v0, LX/iA9;->A02:LX/hQn;

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v18

    const/4 v11, 0x0

    :goto_a
    move/from16 v0, v18

    if-ge v11, v0, :cond_24

    move-object/from16 v0, v20

    invoke-virtual {v0, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/iA9;

    invoke-virtual/range {v19 .. v19}, LX/iK8;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v14, 0x0

    goto :goto_b

    :cond_11
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v14, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    :goto_b
    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, -0x1

    if-ne v10, v3, :cond_12

    iget v10, v1, LX/iA9;->A00:I

    :cond_12
    :goto_c
    iget v0, v1, LX/iA9;->A00:I

    if-ge v10, v0, :cond_15

    new-instance v13, LX/haa;

    invoke-direct {v13, v8, v10}, LX/haa;-><init>(LX/h7w;I)V

    invoke-static {v13, v6}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v13, v6}, LX/haa;->A01(LX/haa;I)LX/goA;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v4, v0, LX/gsd;->A03:I

    invoke-static {v13, v6}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A02:I

    invoke-virtual {v12, v7, v4, v0}, LX/hAy;->A02(LX/goA;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v15}, LX/far;->A0p(Ljava/util/Iterator;)LX/hBZ;

    move-result-object v9

    if-eqz v14, :cond_13

    iget v7, v13, LX/haa;->A00:I

    add-int/lit8 v4, v7, 0x1

    new-instance v0, LX/h7M;

    invoke-direct {v0, v9, v7, v4}, LX/h7M;-><init>(LX/hBZ;II)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, LX/iA9;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, LX/iK8;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_16
    iget-object v0, v1, LX/iA9;->A02:LX/hQn;

    iget-object v0, v0, LX/hQn;->A00:LX/1IL;

    iget v4, v0, LX/3EC;->A00:I

    iget v0, v0, LX/3EC;->A01:I

    if-ne v4, v0, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    :goto_e
    check-cast v13, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, LX/iK8;->isEmpty()Z

    move-result v17

    move/from16 v0, v21

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/iA9;->A02:LX/hQn;

    iget-object v0, v1, LX/hQn;->A01:LX/goA;

    move-object/from16 v24, v0

    iget-object v1, v1, LX/hQn;->A00:LX/1IL;

    iget v0, v1, LX/3EC;->A00:I

    move/from16 v23, v0

    iget v9, v1, LX/3EC;->A01:I

    invoke-static {v13}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    goto :goto_f

    :cond_17
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, LX/iK8;->size()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, LX/iK8;->remove(I)Ljava/lang/Object;

    check-cast v7, LX/0Cn;

    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    iget-object v4, v1, LX/iA9;->A02:LX/hQn;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v13, v7, LX/0Cn;->second:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    if-eqz v17, :cond_19

    new-instance v4, LX/haa;

    invoke-direct {v4, v8, v0}, LX/haa;-><init>(LX/h7w;I)V

    const/4 v7, 0x0

    :goto_10
    add-int/lit8 v1, v7, -0x1

    invoke-virtual {v4, v1}, LX/haa;->A05(I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v4, v1}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A03:I

    if-eq v0, v3, :cond_18

    move v7, v1

    goto :goto_10

    :cond_18
    :goto_11
    if-eqz v7, :cond_19

    invoke-static {v14, v12, v4, v7}, LX/icW;->A01(Ljava/util/AbstractCollection;LX/hAy;LX/haa;I)V

    sub-int/2addr v7, v3

    goto :goto_11

    :cond_19
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v16

    const/4 v15, 0x1

    :goto_12
    move/from16 v0, v16

    if-ge v15, v0, :cond_1c

    add-int/lit8 v0, v15, -0x1

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h7M;

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h7M;

    iget-object v0, v1, LX/h7M;->A02:LX/hBZ;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v1, LX/h7M;->A00:I

    sub-int v1, v1, v21

    iget v3, v3, LX/h7M;->A01:I

    new-instance v0, LX/haa;

    invoke-direct {v0, v8, v3}, LX/haa;-><init>(LX/h7w;I)V

    const/4 v3, 0x0

    invoke-static {v0, v6}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A03:I

    move/from16 v22, v0

    new-instance v7, LX/haa;

    invoke-direct {v7, v8, v1}, LX/haa;-><init>(LX/h7w;I)V

    const/4 v4, 0x0

    :goto_13
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v3}, LX/haa;->A05(I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v3}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A03:I

    move v1, v0

    move/from16 v0, v22

    if-eq v1, v0, :cond_1a

    move v4, v3

    goto :goto_13

    :cond_1a
    :goto_14
    if-eqz v4, :cond_1b

    invoke-static {v14, v12, v7, v4}, LX/icW;->A01(Ljava/util/AbstractCollection;LX/hAy;LX/haa;I)V

    sub-int v4, v4, v21

    goto :goto_14

    :cond_1b
    add-int/lit8 v15, v15, 0x1

    goto :goto_12

    :cond_1c
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v13}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7M;

    iget-object v0, v0, LX/h7M;->A02:LX/hBZ;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v17, :cond_1f

    add-int/lit8 v3, v9, -0x1

    new-instance v0, LX/haa;

    invoke-direct {v0, v8, v9}, LX/haa;-><init>(LX/h7w;I)V

    const/4 v1, 0x0

    invoke-static {v0, v6}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v7, v0, LX/gsd;->A03:I

    new-instance v4, LX/haa;

    invoke-direct {v4, v8, v3}, LX/haa;-><init>(LX/h7w;I)V

    const/4 v3, 0x0

    :goto_15
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v4, v1}, LX/haa;->A05(I)LX/goA;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v1}, LX/haa;->A02(LX/haa;I)LX/gsd;

    move-result-object v0

    iget v0, v0, LX/gsd;->A03:I

    if-eq v0, v7, :cond_1e

    move v3, v1

    goto :goto_15

    :cond_1e
    :goto_16
    if-eqz v3, :cond_1f

    invoke-static {v14, v12, v4, v3}, LX/icW;->A01(Ljava/util/AbstractCollection;LX/hAy;LX/haa;I)V

    sub-int v3, v3, v21

    goto :goto_16

    :cond_1f
    move-object/from16 v0, v24

    invoke-static {v14, v0}, LX/hAy;->A00(Ljava/util/List;LX/goA;)LX/icX;

    move-result-object v1

    new-instance v3, LX/h7M;

    move/from16 v0, v23

    invoke-direct {v3, v1, v0, v9}, LX/h7M;-><init>(LX/hBZ;II)V

    if-eqz v17, :cond_20

    goto :goto_18

    :cond_20
    invoke-static/range {v19 .. v19}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    :cond_21
    new-instance v1, LX/gdx;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :goto_18
    add-int/lit8 v1, v11, 0x1

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    iget-object v1, v3, LX/h7M;->A02:LX/hBZ;

    goto :goto_1a

    :cond_22
    new-instance v1, LX/gdx;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_23
    const-string v0, "Intersecting parsed nodes detected: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v7, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-static {v4, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_24
    const-string/jumbo v0, "markers stack should close some time thus would not be here!"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_19

    :cond_25
    const-string/jumbo v0, "more than one root?\nfirst: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nlast: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v20 .. v20}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/iA9;

    iget-object v0, v0, LX/iA9;->A02:LX/hQn;

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_26
    const-string/jumbo v0, "nonsense"

    new-instance v1, LX/gdx;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_27
    new-instance v1, LX/gdx;

    invoke-direct {v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_19
    throw v1
    :try_end_1
    .catch LX/gdx; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/hMj;->A02:Z

    if-nez v0, :cond_28

    sget-object v4, LX/h2a;->A0a:LX/goA;

    new-instance v3, LX/icY;

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-direct {v3, v4, v1, v0}, LX/icY;-><init>(LX/goA;II)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/icX;

    invoke-direct {v1, v0, v2}, LX/icX;-><init>(Ljava/util/List;LX/goA;)V

    :goto_1a
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_28
    throw v1
.end method
