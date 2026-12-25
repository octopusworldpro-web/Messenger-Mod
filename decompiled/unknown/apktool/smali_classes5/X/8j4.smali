.class public final LX/8j4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/8iv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8iv;)V
    .locals 0

    iput-object p2, p0, LX/8j4;->A01:LX/8iv;

    iput-object p1, p0, LX/8j4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    check-cast p1, LX/Jnt;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    if-eqz p1, :cond_2a

    invoke-interface/range {p1 .. p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXF;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/BXF;->DvD()LX/BXE;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/BXE;->C0P()LX/BZX;

    move-result-object v11

    if-eqz v11, :cond_2b

    invoke-interface {v11}, LX/BZX;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BXD;

    invoke-interface {v9}, LX/BXD;->AGc()LX/BZe;

    move-result-object v0

    invoke-interface {v0}, LX/BZe;->Ch7()LX/BXC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/BXD;->AGc()LX/BZe;

    move-result-object v0

    invoke-interface {v0}, LX/BZe;->Ch7()LX/BXC;

    move-result-object v0

    const-string v5, "Required value was null."

    if-eqz v0, :cond_29

    invoke-interface {v0}, LX/BXC;->AGb()LX/BZw;

    move-result-object v0

    invoke-interface {v0}, LX/BZw;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/BXD;->AGc()LX/BZe;

    move-result-object v0

    invoke-interface {v0}, LX/BZe;->Ch7()LX/BXC;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/BXC;->AGb()LX/BZw;

    move-result-object v0

    invoke-interface {v0}, LX/BZw;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v9}, LX/BXD;->AGc()LX/BZe;

    move-result-object v0

    invoke-interface {v0}, LX/BZe;->Ch7()LX/BXC;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/BXC;->AGb()LX/BZw;

    move-result-object v8

    invoke-interface {v8}, LX/BZw;->DRj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/BZA;

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/BZA;->De8()LX/BX8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BX8;->DeF()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2

    :cond_1
    :goto_1
    invoke-interface {v8}, LX/BZw;->DRe()LX/BX7;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/BX7;->DeF()Ljava/lang/String;

    move-result-object v21

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/BZA;->Btm()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    if-nez v28, :cond_4

    :cond_3
    invoke-interface {v8}, LX/BZw;->DHT()Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    :cond_4
    invoke-interface {v8}, LX/BZw;->CIj()LX/BZ9;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/BZ9;->EQ0()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_3
    invoke-interface {v8}, LX/BZw;->E0H()LX/BXB;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/BXB;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BXA;

    invoke-interface {v0}, LX/BXA;->Ch6()LX/BYl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BYl;

    invoke-interface {v0}, LX/BYl;->Bn9()LX/BX9;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BX9;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/BYl;

    invoke-interface {v1}, LX/BYl;->EPy()Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_6
    check-cast v0, LX/BYl;

    if-nez v0, :cond_b

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYl;

    if-eqz v0, :cond_d

    :cond_b
    invoke-interface {v0}, LX/BYl;->Bn9()LX/BX9;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/BX9;->getName()Ljava/lang/String;

    move-result-object v25

    :goto_7
    invoke-interface {v8}, LX/BZw;->Blu()LX/BX4;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/BX4;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BX3;

    invoke-interface {v0}, LX/BX3;->Ch5()LX/BYj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/16 v25, 0x0

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/BYj;

    invoke-interface {v0}, LX/BYj;->DJh()LX/BX2;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/BX2;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/BYj;

    invoke-interface {v1}, LX/BYj;->C4h()Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_a
    check-cast v0, LX/BYj;

    if-nez v0, :cond_14

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BYj;

    if-eqz v0, :cond_1a

    :cond_14
    invoke-interface {v0}, LX/BYj;->DJh()LX/BX2;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/BX2;->getName()Ljava/lang/String;

    move-result-object v26

    :goto_b
    invoke-interface {v8}, LX/BZw;->CIj()LX/BZ9;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/BZ9;->EIs()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/BZ9;->Dhq()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_c
    invoke-interface {v9}, LX/BXD;->AGc()LX/BZe;

    move-result-object v6

    invoke-interface {v6}, LX/BZe;->EDa()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, LX/BZe;->BsN()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_d
    invoke-interface {v8}, LX/BZw;->getId()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_26

    invoke-interface {v8}, LX/BZw;->getName()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_25

    invoke-interface {v8}, LX/BZw;->D4J()LX/BX6;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/BX6;->getUri()Ljava/lang/String;

    move-result-object v20

    :goto_e
    invoke-interface {v8}, LX/BZw;->EGM()Z

    move-result v32

    invoke-interface {v8}, LX/BZw;->CeF()I

    move-result v29

    sget-object v15, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v8}, LX/BZw;->CeJ()LX/BX5;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/BX5;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BYk;

    invoke-interface {v1}, LX/BYk;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    if-nez v2, :cond_15

    move-object v2, v0

    :cond_15
    invoke-interface {v1}, LX/BYk;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_16

    move-object v1, v0

    :cond_16
    new-instance v0, LX/8qG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/8qG;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/8qG;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/16 v20, 0x0

    goto :goto_e

    :cond_18
    const/16 v17, 0x0

    goto :goto_d

    :cond_19
    const/16 v16, 0x0

    goto :goto_c

    :cond_1a
    const/16 v26, 0x0

    goto/16 :goto_b

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1c
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1d
    invoke-interface {v9}, LX/BXD;->AGc()LX/BZe;

    move-result-object v0

    invoke-interface {v0}, LX/BZe;->Dhq()J

    move-result-wide v30

    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/BZA;->getType()Ljava/lang/String;

    move-result-object v22

    :goto_10
    invoke-interface {v8}, LX/BZw;->BZZ()LX/BX0;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/BX0;->Cvr()LX/BWz;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/BWz;->CAv()LX/BWy;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/BWy;->getUri()Ljava/lang/String;

    move-result-object v23

    :goto_11
    invoke-interface {v8}, LX/BZw;->BdH()LX/BX1;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/BX1;->getName()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_1e

    invoke-static/range {v24 .. v24}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    const/16 v24, 0x0

    :cond_1f
    invoke-interface {v6}, LX/BZe;->DXc()LX/6Cu;

    move-result-object v1

    sget-object v0, LX/6Cu;->A03:LX/6Cu;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v34

    const/4 v13, 0x0

    const/16 v33, 0x0

    new-instance v12, LX/URT;

    move-object/from16 v27, v3

    invoke-direct/range {v12 .. v34}, LX/URT;-><init>(LX/B6n;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJZZZ)V

    invoke-virtual {v4, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_20
    const/16 v23, 0x0

    goto :goto_11

    :cond_21
    const/16 v22, 0x0

    goto :goto_10

    :cond_22
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_23
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_25
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v11, 0x0

    :cond_2b
    move-object/from16 v1, p0

    iget-object v0, v1, LX/8j4;->A01:LX/8iv;

    iget-object v0, v0, LX/8iv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8jB;

    iget-object v5, v1, LX/8j4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/SgU;

    invoke-direct {v2, v0}, LX/SgU;-><init>(I)V

    const/4 v1, 0x2

    new-instance v0, LX/SiF;

    invoke-direct {v0, v1}, LX/SiF;-><init>(I)V

    invoke-virtual {v6, v5, v3, v2, v0}, LX/8jB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lkotlin/jvm/functions/Function1;LX/j4H;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v11, :cond_2e

    invoke-interface {v11}, LX/BZX;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v11}, LX/BZX;->DoR()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v11}, LX/BZX;->Cr8()LX/BYm;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/BYm;->BoL()Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-interface {v11}, LX/BZX;->Cr8()LX/BYm;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/BYm;->C4z()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v6, 0x1

    if-eq v1, v0, :cond_2d

    :cond_2c
    const/4 v6, 0x0

    :cond_2d
    new-instance v1, LX/8jC;

    invoke-direct/range {v1 .. v6}, LX/8jC;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v1

    :cond_2e
    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_2f
    const/4 v5, 0x0

    if-eqz v11, :cond_2c

    goto :goto_12
.end method
