.class public final LX/P95;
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

    move-object/from16 v2, p1

    invoke-static {v2}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v14, 0x0

    if-eqz v0, :cond_13

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/PkV;->AHo()LX/Pii;

    move-result-object v12

    if-eqz v12, :cond_13

    iget-wide v10, v2, LX/OU2;->A00:J

    invoke-interface {v12}, LX/Pii;->DVW()LX/PiB;

    move-result-object v0

    const/16 v30, 0x0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/PiB;->DVN()LX/NrO;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v2, 0x3

    if-ne v0, v2, :cond_11

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v12}, LX/Pii;->CCS()LX/NrP;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_f

    if-eq v0, v3, :cond_e

    sget-object v26, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v12}, LX/Pii;->CSI()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v31

    :goto_3
    invoke-interface {v12}, LX/Pii;->CSI()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pk7;->By0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_4
    invoke-interface {v12}, LX/Pii;->Dh9()LX/PXE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/PXE;->D9c()Ljava/lang/String;

    move-result-object v32

    :goto_5
    invoke-interface {v12}, LX/Pii;->CSI()LX/Pk7;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Pk7;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_6
    invoke-interface {v12}, LX/Pii;->DVW()LX/PiB;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/PiB;->EDV()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, LX/PiB;->Bqv()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, LX/Baf;->A0r(J)Ljava/lang/Long;

    move-result-object v29

    :goto_7
    invoke-interface {v12}, LX/Pii;->Bo8()LX/Pjl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Pjl;->CTF()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/Pjl;->CTG()I

    move-result v8

    invoke-interface {v0}, LX/Pjl;->BjA()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Pjl;->By1()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Pjl;->Bxx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Pjl;->By0()I

    move-result v3

    invoke-interface {v0}, LX/Pjl;->DJM()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {v0}, LX/Pjl;->DJL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v7, v6, v5}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/O6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/O6m;->A05:Ljava/lang/String;

    iput v8, v1, LX/O6m;->A01:I

    iput-object v7, v1, LX/O6m;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/O6m;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/O6m;->A03:Ljava/lang/String;

    iput v3, v1, LX/O6m;->A00:I

    iput-object v2, v1, LX/O6m;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/O6m;->A07:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-interface {v12}, LX/Pii;->CSI()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v1}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v21

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v4, v1, :cond_5

    if-nez v21, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v4, v0, :cond_5

    sget-object v25, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v12}, LX/Pii;->DVW()LX/PiB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PiB;->Don()Ljava/lang/String;

    move-result-object v30

    :cond_2
    new-instance v23, LX/P0K;

    move-object/from16 v24, v14

    move-wide/from16 v33, v10

    invoke-direct/range {v23 .. v34}, LX/P0K;-><init>(LX/P0L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :goto_9
    new-instance v13, LX/OZ9;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v23

    invoke-direct/range {v13 .. v18}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v13

    :cond_3
    new-instance v13, LX/P0L;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v21

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    invoke-direct/range {v13 .. v25}, LX/P0L;-><init>(LX/Nqb;LX/PVY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/OU6;LX/OU6;LX/OU6;LX/OU6;LX/OMi;)V

    invoke-interface {v12}, LX/Pii;->DVW()LX/PiB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PiB;->Don()Ljava/lang/String;

    move-result-object v30

    :cond_4
    new-instance v23, LX/P0K;

    move-object/from16 v24, v13

    move-object/from16 v25, v4

    move-wide/from16 v33, v10

    invoke-direct/range {v23 .. v34}, LX/P0K;-><init>(LX/P0L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_9

    :cond_5
    invoke-interface {v12}, LX/Pii;->DVW()LX/PiB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/PiB;->Don()Ljava/lang/String;

    move-result-object v30

    :cond_6
    new-instance v23, LX/P0K;

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v29, v14

    move-wide/from16 v33, v10

    invoke-direct/range {v23 .. v34}, LX/P0K;-><init>(LX/P0L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v29, v14

    goto/16 :goto_7

    :cond_9
    move-object/from16 v29, v14

    goto/16 :goto_7

    :cond_a
    move-object/from16 v28, v14

    goto/16 :goto_6

    :cond_b
    move-object/from16 v32, v14

    goto/16 :goto_5

    :cond_c
    move-object/from16 v27, v14

    goto/16 :goto_4

    :cond_d
    move-object/from16 v31, v14

    goto/16 :goto_3

    :cond_e
    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_f
    sget-object v26, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_10
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_13
    return-object v14
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P0K;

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
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0K;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
