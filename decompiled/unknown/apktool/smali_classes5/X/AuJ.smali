.class public final LX/AuJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AuJ;->$t:I

    iput-object p1, p0, LX/AuJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/AuJ;->$t:I

    if-eqz v1, :cond_1

    check-cast v0, LX/BPn;

    iget-object v1, v2, LX/AuJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/8nV;

    iget-object v2, v1, LX/8nV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/9ob;

    invoke-direct {v1, v2, v0}, LX/9ob;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BPn;)V

    return-object v1

    :cond_1
    check-cast v0, LX/Jnt;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BXK;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/BXK;->DvG()LX/BXJ;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/BXJ;->CuW()LX/BXI;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/BXI;->ARa()LX/BZB;

    move-result-object v1

    invoke-interface {v1}, LX/BZB;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BXG;

    invoke-interface {v1}, LX/BXG;->ARb()LX/BZu;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v26, 0x0

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BZu;

    invoke-interface {v8}, LX/BZu;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, LX/BZu;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_3

    invoke-interface {v8}, LX/BZu;->C0X()LX/8q0;

    move-result-object v3

    sget-object v1, LX/8q0;->A04:LX/8q0;

    if-eq v3, v1, :cond_4

    invoke-interface {v8}, LX/BZu;->C0X()LX/8q0;

    move-result-object v3

    sget-object v1, LX/8q0;->A06:LX/8q0;

    if-ne v3, v1, :cond_3

    :cond_4
    invoke-interface {v8}, LX/BZu;->DRj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BZC;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/BZC;->De9()LX/BXU;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/BXU;->DeF()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    :cond_5
    :goto_2
    invoke-interface {v8}, LX/BZu;->DRg()LX/BXT;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/BXT;->DeF()Ljava/lang/String;

    move-result-object v17

    :cond_6
    :goto_3
    if-eqz v7, :cond_7

    invoke-interface {v7}, LX/BZC;->Btm()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    if-nez v24, :cond_8

    :cond_7
    invoke-interface {v8}, LX/BZu;->DHT()Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    :cond_8
    invoke-interface {v8}, LX/BZu;->E0I()LX/BXX;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/BXX;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BXW;

    invoke-interface {v1}, LX/BXW;->Ch9()LX/8q5;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/8q5;

    invoke-interface {v1}, LX/8q5;->BnA()LX/BXV;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/BXV;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/8q5;

    invoke-interface {v3}, LX/8q5;->EPy()Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_6
    check-cast v1, LX/8q5;

    if-nez v1, :cond_f

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8q5;

    if-eqz v1, :cond_11

    :cond_f
    invoke-interface {v1}, LX/8q5;->BnA()LX/BXV;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/BXV;->getName()Ljava/lang/String;

    move-result-object v21

    :goto_7
    invoke-interface {v8}, LX/BZu;->Blv()LX/BXR;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/BXR;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BXQ;

    invoke-interface {v1}, LX/BXQ;->Ch8()LX/8q8;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    const/16 v21, 0x0

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/8q8;

    invoke-interface {v1}, LX/8q8;->DJi()LX/BXP;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/BXP;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/8q8;

    invoke-interface {v3}, LX/8q8;->C4h()Z

    move-result v3

    if-eqz v3, :cond_17

    :goto_a
    check-cast v1, LX/8q8;

    if-nez v1, :cond_18

    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8q8;

    if-eqz v1, :cond_1d

    :cond_18
    invoke-interface {v1}, LX/8q8;->DJi()LX/BXP;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/BXP;->getName()Ljava/lang/String;

    move-result-object v22

    :goto_b
    invoke-interface {v8}, LX/BZu;->getId()Ljava/lang/String;

    move-result-object v14

    const-string v1, "Required value was null."

    if-eqz v14, :cond_28

    invoke-interface {v8}, LX/BZu;->getName()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_27

    invoke-interface {v8}, LX/BZu;->D4L()LX/BXS;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/BXS;->getUri()Ljava/lang/String;

    move-result-object v16

    :goto_c
    invoke-interface {v8}, LX/BZu;->CeK()LX/BYo;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/BYo;->getCount()I

    move-result v25

    :goto_d
    invoke-interface {v8}, LX/BZu;->CeK()LX/BYo;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/BYo;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BYn;

    invoke-interface {v3}, LX/BYn;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    if-nez v5, :cond_19

    move-object v5, v4

    :cond_19
    invoke-interface {v3}, LX/BYn;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1a

    move-object v3, v4

    :cond_1a
    new-instance v4, LX/8qG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/8qG;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/8qG;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    const/16 v25, 0x0

    goto :goto_d

    :cond_1c
    const/16 v16, 0x0

    goto :goto_c

    :cond_1d
    const/16 v22, 0x0

    goto :goto_b

    :cond_1e
    const/4 v1, 0x0

    goto :goto_a

    :cond_1f
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-interface {v8}, LX/BZu;->C0X()LX/8q0;

    move-result-object v3

    invoke-static {v3}, LX/8qC;->A00(LX/8q0;)LX/1Bi;

    move-result-object v12

    sget-object v13, LX/1Bi;->A06:LX/1Bi;

    if-eqz v7, :cond_24

    invoke-interface {v7}, LX/BZC;->getType()Ljava/lang/String;

    move-result-object v18

    :goto_f
    invoke-interface {v8}, LX/BZu;->BZa()LX/BXN;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/BXN;->Cvs()LX/BXM;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/BXM;->CAw()LX/BXL;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/BXL;->getUri()Ljava/lang/String;

    move-result-object v19

    :goto_10
    invoke-interface {v8}, LX/BZu;->BdI()LX/BXO;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/BXO;->getName()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_21

    invoke-static/range {v20 .. v20}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_21
    const/16 v20, 0x0

    :cond_22
    const/4 v11, 0x0

    const/16 v27, 0x0

    new-instance v10, LX/8qF;

    move-object/from16 v23, v1

    move/from16 v28, v27

    invoke-direct/range {v10 .. v28}, LX/8qF;-><init>(LX/B6n;LX/1Bi;LX/1Bi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZ)V

    invoke-virtual {v2, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v26, v26, 0x1

    goto/16 :goto_1

    :cond_23
    const/16 v19, 0x0

    goto :goto_10

    :cond_24
    const/16 v18, 0x0

    goto :goto_f

    :cond_25
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_27
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v4, 0x0

    if-eqz v0, :cond_2a

    goto :goto_11

    :cond_2a
    const/4 v3, 0x0

    goto :goto_12

    :cond_2b
    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BXK;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/BXK;->DvG()LX/BXJ;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/BXJ;->CuW()LX/BXI;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/BXI;->ARa()LX/BZB;

    move-result-object v1

    invoke-interface {v1}, LX/BZB;->Cr9()LX/BXH;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/BXH;->AF0()LX/65u;

    move-result-object v4

    :goto_11
    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXK;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/BXK;->DvG()LX/BXJ;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/BXJ;->CuW()LX/BXI;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/BXI;->ARa()LX/BZB;

    move-result-object v0

    invoke-interface {v0}, LX/BZB;->Dkz()Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
