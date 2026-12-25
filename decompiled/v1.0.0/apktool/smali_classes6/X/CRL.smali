.class public final LX/CRL;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0G:[I

.field public static final A0H:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1We;

.field public A04:LX/DOf;

.field public A05:LX/D46;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, -0x221202

    const v1, -0x220a13

    const v0, -0x71d0e

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/CRL;->A0H:[I

    const v2, -0xcafeae

    const v1, -0xbeffca

    const v0, -0xfde9a2

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, LX/CRL;->A0G:[I

    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/CRL;LX/Tpp;I)LX/3G5;
    .locals 25

    move-object/from16 v0, p2

    iget-boolean v1, v0, LX/CRL;->A0D:Z

    move-object/from16 v6, p3

    if-eqz v1, :cond_1

    sget-object v1, LX/Tpp;->A02:LX/Tpp;

    if-ne v6, v1, :cond_0

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v2

    sget-object v1, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v3, v2, v1}, LX/2Ke;->A0s(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-direct {v0}, LX/CRL;->A08()LX/2LR;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, LX/CRL;->A09()LX/2LR;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v3, v2, v1}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v0}, LX/CRL;->A08()LX/2LR;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/CRL;->A0A(Ljava/lang/Integer;F)LX/2LR;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v1

    invoke-direct {v0, v2, v1}, LX/CRL;->A0A(Ljava/lang/Integer;F)LX/2LR;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x0

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v0}, LX/CRL;->A09()LX/2LR;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 p0, v3

    move/from16 p1, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    const v1, 0x7f1405cf

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v3, v0, LX/CRL;->A04:LX/DOf;

    move/from16 v7, p4

    if-eqz v3, :cond_7

    sget-object v2, LX/Tpp;->A02:LX/Tpp;

    if-ne v6, v2, :cond_6

    iget-object v2, v3, LX/DOf;->A04:Ljava/util/List;

    iget-object v4, v3, LX/DOf;->A02:Ljava/util/List;

    :goto_0
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v7}, LX/002;->A0y(II)Z

    move-result v11

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    const/4 v2, 0x1

    new-instance v3, LX/Sgd;

    invoke-direct {v3, v7, v2, v6, v0}, LX/Sgd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v8, LX/23I;->A03:LX/23I;

    sget-object v2, LX/2Kv;->A09:LX/2Kv;

    :goto_3
    invoke-static {v2, v8}, LX/CRL;->A0B(LX/2Kv;LX/23I;)LX/DGt;

    move-result-object v15

    :goto_4
    const/4 v14, 0x0

    const-string v19, ""

    const/16 v24, 0x0

    const/16 v8, 0x14d

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v8}, LX/Mnf;-><init>(I)V

    new-instance v13, LX/DKG;

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v18, v4

    invoke-direct/range {v13 .. v24}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v9

    goto :goto_1

    :cond_3
    if-eqz v11, :cond_4

    sget-object v8, LX/23I;->A03:LX/23I;

    sget-object v2, LX/2Kv;->A07:LX/2Kv;

    goto :goto_3

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    goto :goto_2

    :cond_6
    iget-object v2, v3, LX/DOf;->A05:Ljava/util/List;

    iget-object v4, v3, LX/DOf;->A03:Ljava/util/List;

    goto/16 :goto_0

    :cond_7
    iget-object v3, v0, LX/CRL;->A04:LX/DOf;

    if-nez v3, :cond_9

    const/4 v2, 0x0

    :goto_5
    invoke-static {v2, v7}, LX/002;->A0y(II)Z

    move-result v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x5

    new-instance v4, LX/SjU;

    invoke-direct {v4, v2, v6, v0, v3}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v3, :cond_8

    sget-object v3, LX/23I;->A03:LX/23I;

    sget-object v2, LX/2Kv;->A07:LX/2Kv;

    invoke-static {v2, v3}, LX/CRL;->A0B(LX/2Kv;LX/23I;)LX/DGt;

    move-result-object v9

    :goto_6
    const/4 v8, 0x0

    const-string v13, ""

    const/16 v18, 0x0

    const/16 v3, 0x14d

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v3}, LX/Mnf;-><init>(I)V

    new-instance v7, LX/DKG;

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v17, v2

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v18}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v8

    :cond_8
    const/4 v9, 0x0

    goto :goto_6

    :cond_9
    sget-object v2, LX/Tpp;->A02:LX/Tpp;

    if-ne v6, v2, :cond_a

    iget-object v2, v3, LX/DOf;->A04:Ljava/util/List;

    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_5

    :cond_a
    iget-object v2, v3, LX/DOf;->A05:Ljava/util/List;

    goto :goto_7

    :cond_b
    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v2

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2, v1}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/8la;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/8la;->A00:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v0, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CRS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v1, LX/CRS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CRS;->A02:LX/8la;

    iput-object v2, v1, LX/CRS;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/CRS;->A00:I

    const/4 v0, 0x0

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2LR;

    move-object v7, v8

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v15, v4

    move/from16 v16, v0

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public static final A07(LX/VlT;LX/CRL;II)LX/2Ky;
    .locals 3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, p1, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/23I;->A0C:LX/23I;

    invoke-direct {p1, p0, v0, p2}, LX/CRL;->A0C(LX/VlT;LX/23I;I)LX/2jD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/23I;->A02:LX/23I;

    invoke-direct {p1, p0, v0, p3}, LX/CRL;->A0C(LX/VlT;LX/23I;I)LX/2jD;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v0

    return-object v0
.end method

.method private final A08()LX/2LR;
    .locals 14

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v2}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/CRL;->A0A(Ljava/lang/Integer;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/CRL;->A0A(Ljava/lang/Integer;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method

.method private final A09()LX/2LR;
    .locals 13

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/CRL;->A0A(Ljava/lang/Integer;F)LX/2LR;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x0

    new-instance v1, LX/2LR;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method

.method private final A0A(Ljava/lang/Integer;F)LX/2LR;
    .locals 17

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/CRL;->A0C:Z

    if-eqz v0, :cond_2

    sget-object v4, LX/CRL;->A0G:[I

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    const/high16 v3, 0x43160000    # 150.0f

    if-eq v1, v0, :cond_0

    const/high16 v3, 0x43480000    # 200.0f

    :cond_0
    :goto_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v6

    invoke-static/range {p2 .. p2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    float-to-double v0, v3

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v5, LX/CRL;->A03:LX/1We;

    iget-object v1, v5, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Tcm;

    invoke-direct {v0, v2, v1, v4, v3}, LX/Tcm;-><init>(LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;[IF)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x0

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    const/high16 v3, 0x42c80000    # 100.0f

    goto :goto_1

    :cond_2
    sget-object v4, LX/CRL;->A0H:[I

    goto :goto_0
.end method

.method public static final A0B(LX/2Kv;LX/23I;)LX/DGt;
    .locals 13

    const/4 v1, 0x0

    const v9, 0x7f1a000a

    const v10, 0x7f1a0019

    const v11, 0x7f1a001b

    const/4 v12, 0x0

    const v8, 0x3f19999a    # 0.6f

    new-instance v0, LX/DGt;

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move p0, v12

    invoke-direct/range {v0 .. v13}, LX/DGt;-><init>(Landroid/text/TextUtils$TruncateAt;LX/2Kv;LX/23I;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;FIIIIZ)V

    return-object v0
.end method

.method private final A0C(LX/VlT;LX/23I;I)LX/2jD;
    .locals 2

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    iget-object v0, p0, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-static {v1, p1, p3}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1, p2}, LX/2jE;->A2a(LX/23I;)V

    invoke-static {v1}, LX/Bae;->A1M(LX/2jE;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2B()V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v10

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v7, 0x5

    new-instance v6, LX/VSG;

    move-object/from16 v11, p0

    invoke-direct/range {v6 .. v11}, LX/VSG;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    move-object v14, v6

    move-wide/from16 v17, v15

    move-object v12, v3

    move-object v13, v1

    invoke-static/range {v12 .. v18}, LX/OaE;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v11, LX/CRL;->A0E:Z

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    iget-object v4, v11, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v6

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v5

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v4

    const/4 v8, 0x0

    invoke-static {v8, v6, v5, v4}, LX/2cz;->A00(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    invoke-static {v4, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v6, v11, LX/CRL;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v11, LX/CRL;->A0D:Z

    xor-int/lit8 v4, v4, 0x1

    const/16 v7, 0xb

    invoke-static {v11, v7}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v14

    const v7, 0x7f1405a4

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v1, v4}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7, v10, v3, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    sget-object v15, LX/8UT;->A02:LX/8UT;

    new-instance v3, LX/CPX;

    move-object v11, v3

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v4

    invoke-direct/range {v11 .. v20}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2Ky;

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v0

    move v13, v2

    move-object v4, v1

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
