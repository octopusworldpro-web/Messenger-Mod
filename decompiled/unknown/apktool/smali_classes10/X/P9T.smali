.class public final LX/P9T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AzR(LX/OU2;)LX/OZ9;
    .locals 19

    move-object/from16 v5, p1

    invoke-static {v5}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pjp;->AJ3()LX/PXz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PXz;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-le v0, v3, :cond_4

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PhD;

    invoke-interface {v0}, LX/PhD;->AI3()LX/Ph2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v8, 0x1

    if-gez v8, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/PhD;

    sget-object v1, LX/OSF;->A00:LX/OSF;

    invoke-interface {v0}, LX/PhD;->AJ0()LX/PkV;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/OBi;->A00(LX/PkV;LX/OSF;LX/OU2;)LX/OZ9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "vstack"

    iget-object v13, v0, LX/OZ9;->A04:LX/PV2;

    iget-object v9, v0, LX/OZ9;->A01:Ljava/lang/Integer;

    new-instance v8, LX/OZ9;

    invoke-direct/range {v8 .. v13}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v8, v6

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PhD;

    invoke-interface {v0}, LX/PhD;->AHO()LX/PkI;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v14

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0P;

    if-eqz v0, :cond_8

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/OzX;

    invoke-static {v1, v5, v4, v0}, LX/MnE;->A1M(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;I)V

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OzX;

    iget-object v0, v0, LX/OzX;->A00:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_5

    :cond_c
    new-instance v2, LX/OzX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/OzX;->A00:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v2, LX/OzX;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/OZ9;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    invoke-static {v13, v4}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_e
    new-instance v5, LX/P00;

    invoke-direct {v5, v2}, LX/P00;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    new-instance v0, LX/OZ9;

    move-object v2, v14

    move-object v3, v14

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v0

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getPhotoUrl"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, p1, LX/P00;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LX/P00;

    iget-object v0, p1, LX/P00;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OZ9;

    sget-object v1, LX/OSF;->A00:LX/OSF;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    invoke-virtual {v1, v0}, LX/OSF;->A00(LX/PV2;)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 15

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/OM6;->A01:LX/OZ9;

    iget-object v1, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v1, LX/P00;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    check-cast v1, LX/P00;

    iget-object v0, v1, LX/P00;->A00:Ljava/util/List;

    iget v8, v2, LX/OM6;->A00:I

    iget-boolean v7, v2, LX/OM6;->A03:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OZ9;

    sget-object v1, LX/OSF;->A00:LX/OSF;

    iget-object v0, v5, LX/OZ9;->A04:LX/PV2;

    invoke-virtual {v1, v0}, LX/OSF;->A00(LX/PV2;)I

    move-result v0

    sub-int v2, v8, v3

    if-gt v0, v2, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    if-nez v7, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    new-instance v3, LX/OM6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/OM6;->A01:LX/OZ9;

    iput v2, v3, LX/OM6;->A00:I

    iput-boolean v0, v3, LX/OM6;->A03:Z

    iput-boolean v9, v3, LX/OM6;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x481d

    invoke-static {v0}, LX/MnD;->A10(I)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PUb;

    invoke-interface {v0, v3}, LX/PUb;->GjX(LX/OM6;)LX/OBh;

    move-result-object v1

    if-eqz v1, :cond_3

    :goto_1
    instance-of v0, v1, LX/PQO;

    if-eqz v0, :cond_6

    check-cast v1, LX/PQO;

    iget-object v5, v1, LX/PQO;->A00:LX/OZ9;

    :cond_4
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v14, LX/P00;

    invoke-direct {v14, v4}, LX/P00;-><init>(Ljava/util/List;)V

    new-instance v9, LX/OZ9;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    new-instance v1, LX/PQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/PQO;->A00:LX/OZ9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v1, LX/PQP;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/PQQ;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v1

    goto :goto_1

    :cond_8
    sget-object v10, LX/PQQ;->A00:LX/PQQ;

    :cond_9
    return-object v10
.end method
