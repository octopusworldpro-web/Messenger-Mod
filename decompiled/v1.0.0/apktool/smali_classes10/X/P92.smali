.class public final LX/P92;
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
    .locals 35

    move-object/from16 v4, p1

    invoke-static {v4}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/16 v30, 0x0

    if-eqz v0, :cond_6

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Pjp;->AHg()LX/Pew;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, LX/Pew;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v14, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, LX/PjW;

    invoke-interface {v2}, LX/PjW;->AHk()LX/Pk6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/OA3;->A00(LX/Pk6;)LX/P0L;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget-object v13, v0, LX/P0L;->A0A:LX/OU6;

    iget-object v12, v0, LX/P0L;->A09:LX/OU6;

    iget-object v11, v0, LX/P0L;->A0B:LX/OMi;

    iget-object v10, v0, LX/P0L;->A02:Ljava/lang/Integer;

    iget-object v9, v0, LX/P0L;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/P0L;->A08:LX/OU6;

    iget-object v7, v0, LX/P0L;->A07:LX/OU6;

    iget-object v3, v0, LX/P0L;->A06:Ljava/util/List;

    iget-object v2, v0, LX/P0L;->A05:Ljava/util/List;

    iget-object v1, v0, LX/P0L;->A01:LX/PVY;

    iget-object v0, v0, LX/P0L;->A00:LX/Nqb;

    new-instance v6, LX/P0L;

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v29}, LX/P0L;-><init>(LX/Nqb;LX/PVY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/OU6;LX/OU6;LX/OU6;LX/OU6;LX/OMi;)V

    :goto_1
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v14

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/PjW;->AJ4()LX/Pjw;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/ORZ;->A00:LX/ORZ;

    invoke-virtual {v0, v1}, LX/ORZ;->A00(LX/Pjw;)LX/P9l;

    move-result-object v6

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2}, LX/PjW;->AHy()LX/PiD;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/ORX;->A00:LX/ORX;

    invoke-virtual {v0, v1}, LX/ORX;->A00(LX/PiD;)LX/P0B;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v0, LX/P0B;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/P0B;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/P0B;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/P0B;->A00:LX/O4q;

    new-instance v6, LX/P0B;

    move-object v11, v1

    move-object v9, v3

    move-object v10, v2

    move-object v7, v0

    invoke-direct/range {v6 .. v11}, LX/P0B;-><init>(LX/O4q;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0P;

    if-nez v0, :cond_5

    :cond_6
    return-object v30

    :cond_7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0M;

    if-nez v0, :cond_8

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_a
    new-instance v0, LX/P00;

    invoke-direct {v0, v2}, LX/P00;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_c
    new-instance v0, LX/Ozz;

    invoke-direct {v0, v2}, LX/Ozz;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-interface/range {v16 .. v16}, LX/Pew;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v1, :cond_e

    invoke-static {v0}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "grid"

    new-instance v0, LX/P04;

    invoke-direct {v0, v2, v1, v5}, LX/P04;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    new-instance v29, LX/OZ9;

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v34}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v29

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PjW;

    sget-object v1, LX/OSF;->A00:LX/OSF;

    invoke-interface {v0}, LX/PjW;->AJ0()LX/PkV;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/OBi;->A00(LX/PkV;LX/OSF;LX/OU2;)LX/OZ9;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P04;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Ozz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x190

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 2

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/P04;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/Ozz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
