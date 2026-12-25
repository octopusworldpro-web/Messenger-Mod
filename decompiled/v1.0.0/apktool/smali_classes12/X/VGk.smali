.class public final LX/VGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/VGk;->$t:I

    iput-object p4, p0, LX/VGk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/VGk;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VGk;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/VGk;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    iget v0, v9, LX/VGk;->$t:I

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    const/16 v3, 0x69

    instance-of v0, v6, LX/j5v;

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/j5v;

    iget v0, v5, LX/j5v;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/j5v;->A01:I

    :goto_0
    iget-object v1, v5, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/j5v;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2f

    if-eq v0, v3, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/j5v;

    invoke-direct {v5, v9, v6, v3}, LX/j5v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    instance-of v0, v6, LX/Sgm;

    if-eqz v0, :cond_2

    move-object v2, v6

    check-cast v2, LX/Sgm;

    iget v0, v2, LX/Sgm;->$t:I

    if-ne v0, v4, :cond_2

    iget v3, v2, LX/Sgm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/Sgm;->A00:I

    :goto_1
    iget-object v1, v2, LX/Sgm;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/Sgm;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v2, LX/Sgm;

    invoke-direct {v2, v9, v6, v4}, LX/Sgm;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v9, LX/VGk;->A01:Ljava/lang/Object;

    check-cast v6, LX/DsN;

    check-cast v11, LX/jr8;

    instance-of v0, v11, LX/6PY;

    if-eqz v0, :cond_33

    check-cast v11, LX/6PY;

    iget-object v7, v11, LX/6PY;->A00:Ljava/lang/Object;

    if-eqz v7, :cond_32

    check-cast v7, LX/Jnt;

    iget-object v0, v9, LX/VGk;->A02:Ljava/lang/Object;

    check-cast v0, LX/UM6;

    iget-object v1, v9, LX/VGk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v5, v7, Lcom/facebook/graphql/executor/GraphQLResult;

    if-eqz v5, :cond_4

    move-object v5, v7

    check-cast v5, Lcom/facebook/graphql/executor/GraphQLResult;

    iget-object v5, v5, Lcom/facebook/graphql/executor/GraphQLResult;->A04:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    const-string v0, "Close Friends badge stories query returned GraphQL errors"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v7}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VfN;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/VfN;->Dv2()LX/VfM;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/VfM;->CYI()LX/VfL;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/VfL;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VfK;

    invoke-interface {v5}, LX/VfK;->CgS()LX/VjF;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_2

    :cond_7
    iget-boolean v13, v9, LX/VGk;->A03:Z

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VjF;

    invoke-interface {v5}, LX/VjF;->AM4()LX/VfJ;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/VfJ;->AEa()LX/j2z;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/j2z;

    invoke-interface {v5}, LX/j2z;->DZG()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_a

    sget-object v5, LX/TtJ;->A02:LX/TtJ;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v14, v0, LX/UM6;->A01:LX/13Y;

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_2c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2c

    :cond_c
    :goto_6
    const/16 v21, 0x0

    :cond_d
    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    if-eqz v8, :cond_2a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2a

    :cond_e
    :goto_7
    const/16 v22, 0x0

    :cond_f
    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hd3;

    if-eqz v8, :cond_28

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_10
    :goto_8
    const/4 v5, 0x0

    :cond_11
    if-eqz v8, :cond_24

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_24

    :cond_12
    const/16 v23, 0x0

    :cond_13
    :goto_9
    const/16 v24, 0x0

    if-eqz v23, :cond_15

    :cond_14
    if-eqz v8, :cond_22

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_22

    :cond_15
    :goto_a
    const/16 v26, 0x0

    :cond_16
    new-instance v8, LX/VNj;

    invoke-direct {v8, v1, v0, v3}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v33

    const/16 v9, 0x8

    new-instance v8, LX/SgF;

    invoke-direct {v8, v1, v0, v9}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v31

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v11, LX/0Ar;

    invoke-direct {v11, v8}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_17
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VjF;

    invoke-interface {v8}, LX/VjF;->AM4()LX/VfJ;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-interface {v7}, LX/VfJ;->AEa()LX/j2z;

    move-result-object v10

    invoke-interface {v10}, LX/j2z;->DZG()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_1a

    sget-object v7, LX/TtJ;->A02:LX/TtJ;

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v3, :cond_1a

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/hd3;

    invoke-static {v10}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v7

    const/16 v35, 0x0

    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/j11;->AN1()LX/VkK;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/VkK;->AEU()LX/j0y;

    move-result-object v36

    :goto_c
    invoke-interface {v10}, LX/j2z;->B6p()LX/Vfm;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, LX/Vfm;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1b

    invoke-static {v8, v7}, LX/VlF;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_18
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_d

    :cond_19
    move-object/from16 v36, v35

    goto :goto_c

    :cond_1a
    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/hd3;

    const/16 v19, 0x0

    const/16 v7, 0x1fe

    invoke-static {v7}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v20

    move/from16 v25, v5

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v26}, LX/hd3;->A0A(LX/j2z;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/Sgk;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/hdO;->A0D(LX/Sgk;)Z

    move-result v8

    if-nez v8, :cond_1d

    iget-object v7, v0, LX/UM6;->A05:LX/hMC;

    invoke-static {v7, v10}, LX/hdO;->A0C(LX/hMC;LX/j2z;)V

    goto/16 :goto_b

    :cond_1b
    invoke-static {v10}, LX/Sfw;->A0Y(LX/j2z;)LX/j11;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-interface {v7}, LX/j11;->AN1()LX/VkK;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-interface {v7}, LX/VkK;->AEO()LX/j0x;

    move-result-object v7

    if-eqz v13, :cond_1c

    move-object/from16 v35, v7

    :cond_1c
    const/16 v7, 0x1ff

    invoke-static {v7}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v38

    move-object/from16 v37, v8

    move/from16 v39, v12

    invoke-virtual/range {v34 .. v39}, LX/hd3;->A0B(LX/j0x;LX/j0y;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)LX/Tdo;

    move-result-object v7

    if-eqz v7, :cond_17

    :cond_1d
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v8}, LX/VjF;->AM2()LX/VkF;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-interface {v8}, LX/VkF;->EIB()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v8}, LX/VkF;->DPp()Z

    move-result v7

    const/16 v36, 0x1

    if-nez v7, :cond_20

    :cond_1f
    const/16 v36, 0x0

    :cond_20
    invoke-interface {v8}, LX/VkF;->DX6()LX/VfI;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-interface {v7}, LX/VfI;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/VfH;

    invoke-interface {v7}, LX/VfH;->CgR()LX/VfG;

    move-result-object v7

    if-eqz v7, :cond_21

    invoke-interface {v7}, LX/VfG;->AEZ()LX/izy;

    move-result-object v29

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/hd3;

    const/16 v30, 0x0

    const/16 v7, 0x201

    invoke-static {v7}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v34

    move-object/from16 v28, v1

    move-object/from16 v32, v11

    move/from16 v35, v12

    invoke-virtual/range {v27 .. v36}, LX/hd3;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/izy;Ljava/util/List;LX/0T4;LX/0T4;LX/0T4;Lkotlin/jvm/functions/Function0;ZZ)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_22
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/j2z;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hd3;

    invoke-virtual {v8, v9, v5}, LX/hd3;->A0F(LX/j2z;Z)Z

    move-result v8

    if-eqz v8, :cond_23

    iget-object v8, v0, LX/UM6;->A00:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1ux;

    invoke-virtual {v8, v1}, LX/1ux;->A0P(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    const/16 v26, 0x1

    if-nez v8, :cond_16

    goto/16 :goto_a

    :cond_24
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_25
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/j2z;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hd3;

    invoke-virtual {v10, v11, v5}, LX/hd3;->A0E(LX/j2z;Z)Z

    move-result v10

    if-eqz v10, :cond_25

    iget-object v10, v0, LX/UM6;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ux;

    invoke-virtual {v10, v1}, LX/1ux;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    if-eqz v10, :cond_12

    const/16 v23, 0x1

    invoke-static {v14}, LX/19x;->A1O(LX/13X;)V

    if-eqz v8, :cond_26

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_26

    goto/16 :goto_9

    :cond_26
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/j2z;

    invoke-static {v10}, LX/hd3;->A08(LX/j2z;)Z

    move-result v10

    if-eqz v10, :cond_27

    iget-object v10, v0, LX/UM6;->A00:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1ux;

    invoke-virtual {v10, v1}, LX/1ux;->A0N(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    const/16 v24, 0x1

    if-nez v10, :cond_14

    goto/16 :goto_9

    :cond_28
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/j2z;

    invoke-virtual {v10, v5}, LX/hd3;->A0D(LX/j2z;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v0, LX/UM6;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ux;

    invoke-virtual {v5, v1}, LX/1ux;->A0M(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v10

    const/4 v5, 0x1

    if-nez v10, :cond_11

    goto/16 :goto_8

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/j2z;

    invoke-static {v5}, LX/hd3;->A07(LX/j2z;)Z

    move-result v5

    if-eqz v5, :cond_2b

    iget-object v5, v0, LX/UM6;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ux;

    invoke-virtual {v5, v1}, LX/1ux;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    const/16 v22, 0x1

    if-nez v5, :cond_f

    goto/16 :goto_7

    :cond_2c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/j2z;

    invoke-static {v5}, LX/hd3;->A09(LX/j2z;)Z

    move-result v5

    if-eqz v5, :cond_2d

    iget-object v5, v0, LX/UM6;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ux;

    invoke-virtual {v5, v1}, LX/1ux;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    const/16 v21, 0x1

    if-nez v5, :cond_d

    goto/16 :goto_6

    :cond_2e
    invoke-static {v9}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/Sgm;->A01(Ljava/lang/Object;LX/Sgm;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_2f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/VGk;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    check-cast v11, LX/O8J;

    iget-object v12, v9, LX/VGk;->A02:Ljava/lang/Object;

    iget-object v10, v9, LX/VGk;->A00:Ljava/lang/Object;

    iget-boolean v13, v9, LX/VGk;->A03:Z

    const/16 v9, 0x11

    new-instance v8, LX/Ss2;

    invoke-direct/range {v8 .. v13}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v11, v8}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A00(LX/O8J;Lkotlin/jvm/functions/Function1;)LX/O8J;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/j5v;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/j5v;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/j5v;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/j5v;->A05:Ljava/lang/Object;

    iput v3, v5, LX/j5v;->A01:I

    invoke-interface {v2, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v4, :cond_31

    return-object v4

    :cond_30
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_32
    const-string v0, "Close Friends badge stories query returned a null result"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    instance-of v0, v11, LX/NgN;

    if-eqz v0, :cond_34

    check-cast v11, LX/NgN;

    iget-object v0, v11, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :cond_34
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
