.class public final LX/P8t;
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
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PkV;->AHO()LX/PkI;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/PkI;->CAj()LX/Pk7;

    move-result-object v0

    invoke-static {v0}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v6

    invoke-interface {v5}, LX/PkI;->Dj0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/PkI;->DZc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v5}, LX/PkI;->DKz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-nez v6, :cond_3

    :cond_2
    return-object v15

    :cond_3
    invoke-interface {v5}, LX/PkI;->Dj0()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/PkI;->DZc()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, LX/PkI;->DKz()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, LX/PkI;->BpC()J

    move-result-wide v21

    invoke-interface {v5}, LX/PkI;->BpM()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/PkI;->BpJ()LX/jp5;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, LX/PkI;->B2i()LX/gay;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x0

    const/4 v0, 0x4

    if-eq v3, v0, :cond_a

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x5

    if-eq v3, v0, :cond_9

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, LX/PkI;->BpJ()LX/jp5;

    move-result-object v1

    invoke-static {v6}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    const/4 v0, -0x1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x5

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    if-nez v3, :cond_7

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v5}, LX/PkI;->EcA()Z

    move-result v23

    invoke-interface {v5}, LX/PkI;->B2i()LX/gay;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v24

    invoke-interface {v5}, LX/PkI;->BpH()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v5}, LX/PkI;->B2i()LX/gay;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :cond_4
    invoke-interface {v5}, LX/PkI;->BXt()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v5}, LX/PkI;->Bhq()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v5}, LX/PkI;->BpJ()LX/jp5;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    sget-object v8, LX/Nnf;->A03:LX/Nnf;

    :goto_2
    const/16 v18, 0x0

    new-instance v5, LX/P0P;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move/from16 v25, v2

    invoke-direct/range {v5 .. v25}, LX/P0P;-><init>(Landroid/net/Uri;LX/PSI;LX/Nnf;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    new-instance v0, LX/OZ9;

    move-object/from16 v1, v18

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v0

    :cond_5
    sget-object v8, LX/Nnf;->A02:LX/Nnf;

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v7, LX/OzT;->A00:LX/OzT;

    goto :goto_0

    :cond_a
    sget-object v0, LX/gay;->A03:LX/gay;

    if-ne v4, v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    new-instance v7, LX/OzS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/OzS;->A00:Z

    goto :goto_3

    :cond_c
    sget-object v0, LX/gay;->A02:LX/gay;

    if-ne v4, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    new-instance v7, LX/OzR;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/OzR;->A00:Z

    :goto_3
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_e
    move-object v7, v15

    goto/16 :goto_0
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0P;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0P;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
