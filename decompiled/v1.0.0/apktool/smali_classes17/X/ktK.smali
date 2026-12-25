.class public final LX/ktK;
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

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/OU2;->A04:LX/OBi;

    instance-of v1, v2, LX/PQS;

    const/4 v13, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/PQS;

    iget-object v1, v2, LX/PQS;->A00:LX/PkV;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/PkV;->AIP()LX/lEO;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/lEO;->Dst()LX/l9S;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/l9S;->D5q()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l3G;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/l3G;->AIM()LX/l3E;

    move-result-object v1

    invoke-interface {v1}, LX/l3E;->D5p()Ljava/lang/String;

    move-result-object v12

    :goto_0
    invoke-interface {v2}, LX/l9S;->Beu()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l3F;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/l3F;->AHR()LX/l3A;

    move-result-object v1

    invoke-interface {v1}, LX/l3A;->CQ4()Ljava/lang/String;

    move-result-object v13

    :cond_0
    invoke-interface {v3}, LX/lEO;->Cz8()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/lEO;->DBx()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/lEO;->Dhc()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/lEO;->BaP()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/lEO;->BEa()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/lEO;->BXS()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/lEO;->CKX()I

    move-result v15

    invoke-interface {v3}, LX/lEO;->BTJ()I

    move-result v16

    invoke-interface {v3}, LX/lEO;->DOb()I

    move-result v17

    invoke-interface {v3}, LX/lEO;->EcA()Z

    move-result v18

    invoke-interface {v3}, LX/lEO;->DSU()LX/Nqn;

    move-result-object v1

    invoke-static {v1}, LX/OA5;->A00(LX/Nqn;)LX/Nnf;

    move-result-object v4

    invoke-interface {v3}, LX/lEO;->DBw()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/lEO;->Dkt()Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/P0N;

    invoke-direct/range {v3 .. v18}, LX/P0N;-><init>(LX/Nnf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v5, 0x0

    const-string v8, "single"

    new-instance v4, LX/OZ9;

    move-object v9, v3

    invoke-direct/range {v4 .. v9}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v4

    :cond_1
    move-object v12, v13

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_2
    return-object v13
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0N;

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v0, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v0, LX/P0N;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
