.class public final LX/ktI;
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

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PkV;->AIh()LX/lE0;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/lE0;->Bjr()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, LX/lE0;->B9i()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/lE0;->DSI()LX/jpA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8}, LX/lE0;->DRE()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v8}, LX/lE0;->DSy()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v8}, LX/lE0;->DOQ()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v8}, LX/lE0;->DVQ()LX/jpB;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v8}, LX/lE0;->BNV()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    invoke-interface {v8}, LX/lE0;->DOQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-interface {v8}, LX/lE0;->DSI()LX/jpA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "LOCAL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/lE0;->DRE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-interface {v8}, LX/lE0;->DSI()LX/jpA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SAVED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, LX/lE0;->DSy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/16 v25, 0x0

    :goto_0
    invoke-interface {v8}, LX/lE0;->E99()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/lE0;->C8v()LX/lDI;

    move-result-object v0

    move-object/from16 v23, v11

    if-nez v0, :cond_3

    move-object/from16 v23, v1

    :cond_3
    invoke-interface {v8}, LX/lE0;->C8v()LX/lDI;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/lDI;->BjA()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/lDI;->CTF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/lDI;->By1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/lDI;->Bxx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/lDI;->CaN()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/lDI;->getFileLength()J

    move-result-wide v5

    invoke-static {v4, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/jwh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/jwh;->A01:Ljava/lang/String;

    iput-object v3, v9, LX/jwh;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/jwh;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/jwh;->A02:Ljava/lang/String;

    iput-object v0, v9, LX/jwh;->A05:Ljava/lang/String;

    iput-wide v5, v9, LX/jwh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v8}, LX/lE0;->Dh8()LX/lDI;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/lDI;->BjA()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/lDI;->CTF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/lDI;->By1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, LX/lDI;->Bxx()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/lDI;->CaN()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/lDI;->getFileLength()J

    move-result-wide v5

    invoke-static {v4, v3, v2, v1, v0}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/jwh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/jwh;->A01:Ljava/lang/String;

    iput-object v3, v10, LX/jwh;->A04:Ljava/lang/String;

    iput-object v2, v10, LX/jwh;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/jwh;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/jwh;->A05:Ljava/lang/String;

    iput-wide v5, v10, LX/jwh;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const-string v14, ""

    const-string v15, "html"

    new-instance v8, LX/P0O;

    move-object v12, v11

    move-object/from16 v16, v11

    move/from16 v24, v7

    invoke-direct/range {v8 .. v25}, LX/P0O;-><init>(LX/jwh;LX/jwh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/OZ9;

    move-object v1, v11

    move-object v2, v11

    move-object v3, v11

    move-object v4, v11

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v0

    :cond_4
    move-object v10, v11

    goto :goto_2

    :cond_5
    move-object v9, v11

    goto :goto_1

    :cond_6
    const/16 v25, 0x1

    goto/16 :goto_0

    :cond_7
    return-object v11
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0O;

    if-eqz v0, :cond_0

    check-cast p1, LX/P0O;

    iget-object v0, p1, LX/P0O;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OM6;->A01:LX/OZ9;

    iget-object v2, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v2, LX/P0O;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/P0O;

    iget-object v0, v2, LX/P0O;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v1

    :cond_0
    return-object v1
.end method
