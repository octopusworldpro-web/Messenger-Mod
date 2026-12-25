.class public final LX/P9A;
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

    move-object/from16 v2, p1

    invoke-static {v2}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Pjp;->AI9()LX/PXM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/PXM;->CZZ()LX/PXL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PXL;->AIc()LX/Pjo;

    move-result-object v4

    :goto_0
    iget-object v3, v2, LX/OU2;->A03:Ljava/util/List;

    iget-object v7, v2, LX/OU2;->A02:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/Pjo;->DbV()I

    move-result v13

    invoke-interface {v4}, LX/Pjo;->DQc()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const-string v2, ""

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/Pjo;->DGJ()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/Pjo;->DGK()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4}, LX/Pjo;->DfW()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/Pjo;->BJd()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4}, LX/Pjo;->Ddz()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/Pjo;->De1()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :goto_2
    move-object v12, v2

    :cond_1
    new-instance v4, LX/OMf;

    invoke-direct/range {v4 .. v13}, LX/OMf;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/P05;

    invoke-direct {v0, v4, v3}, LX/P05;-><init>(LX/OMf;Ljava/util/List;)V

    new-instance v13, LX/OZ9;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v18}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v13

    :cond_2
    move-object v8, v14

    move-object v5, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    goto :goto_2

    :cond_3
    const/4 v13, -0x1

    move-object v6, v14

    goto :goto_1

    :cond_4
    move-object v4, v14

    goto :goto_0

    :cond_5
    return-object v14
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P05;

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

    instance-of v0, v0, LX/P05;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
