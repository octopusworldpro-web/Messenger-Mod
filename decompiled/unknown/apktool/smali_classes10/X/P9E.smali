.class public final LX/P9E;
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
    .locals 16

    invoke-static/range {p1 .. p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PkV;->AIK()LX/PkM;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/PkM;->D2o()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/PkM;->Dj0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/PkM;->D2z()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/PkM;->CAj()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-interface {v2}, LX/PkM;->B4u()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXS;

    invoke-interface {v0}, LX/PXS;->AI5()LX/Pk7;

    move-result-object v0

    invoke-interface {v0}, LX/Pk7;->DpH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v7, v3

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/PkM;->D1M()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/PkM;->DIl()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/PkM;->BKF()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, LX/PkM;->DSw()LX/NrQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3
    :goto_2
    invoke-interface {v2}, LX/PkM;->Ebc()Z

    move-result v15

    invoke-interface {v2}, LX/PkM;->B4X()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2}, LX/PkM;->BPL()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2}, LX/PkM;->BQW()Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/P0M;

    invoke-direct/range {v2 .. v15}, LX/P0M;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/4 v4, 0x0

    new-instance v3, LX/OZ9;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    :cond_4
    return-object v3

    :cond_5
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0M;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0M;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
