.class public final LX/P9F;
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

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/OU2;->A04:LX/OBi;

    instance-of v0, v2, LX/PQS;

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    check-cast v2, LX/PQS;

    iget-object v0, v2, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/PkV;->AHD()LX/Pji;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, LX/Pji;->Dj0()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v1, LX/OU2;->A02:Ljava/lang/String;

    invoke-interface {v6}, LX/Pji;->ETs()Z

    move-result v17

    invoke-interface {v6}, LX/Pji;->EIo()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, LX/Pji;->DfD()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :goto_0
    invoke-interface {v6}, LX/Pji;->CZS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nqn;

    invoke-static {v0}, LX/OA5;->A00(LX/Nqn;)LX/Nnf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v10, v8

    goto :goto_0

    :cond_2
    move-object v3, v8

    :cond_3
    invoke-interface {v6}, LX/Pji;->C8t()LX/Nqr;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v11, 0x0

    :goto_2
    iget-object v2, v1, LX/OU2;->A05:LX/OLD;

    invoke-interface {v6}, LX/Pji;->EGA()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/Pji;->CaU()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_4
    const/4 v1, 0x0

    new-instance v6, LX/P0I;

    move-object v9, v6

    move-object v12, v8

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v2

    move/from16 v18, v5

    invoke-direct/range {v9 .. v18}, LX/P0I;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OLD;ZZ)V

    goto :goto_6

    :cond_5
    sget-object v11, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    move-object v11, v8

    goto :goto_2

    :cond_9
    invoke-interface {v0}, LX/PkV;->AHE()LX/Pj3;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/Pj3;->Dj0()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/OU2;->A02:Ljava/lang/String;

    invoke-interface {v4}, LX/Pj3;->ETs()Z

    move-result v14

    invoke-interface {v4}, LX/Pj3;->EIo()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, LX/Pj3;->DfD()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_3
    invoke-interface {v4}, LX/Pj3;->CZS()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nqn;

    invoke-static {v0}, LX/OA5;->A00(LX/Nqn;)LX/Nnf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v7, v8

    goto :goto_3

    :cond_c
    move-object v12, v8

    :cond_d
    invoke-interface {v4}, LX/Pj3;->C8t()LX/Nqr;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_10

    const/4 v0, 0x3

    if-eq v2, v0, :cond_f

    const/4 v0, 0x1

    if-ne v2, v0, :cond_e

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_e
    :goto_5
    iget-object v13, v1, LX/OU2;->A05:LX/OLD;

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x1

    new-instance v6, LX/P0I;

    invoke-direct/range {v6 .. v15}, LX/P0I;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OLD;ZZ)V

    :goto_6
    new-instance v0, LX/OZ9;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v0

    :cond_f
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_10
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_11
    return-object v8
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P0I;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0I;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
