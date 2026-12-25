.class public final LX/P9H;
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

    invoke-static/range {p1 .. p1}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pjp;->AIR()LX/Pj7;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-interface {v7}, LX/Pj7;->CSz()LX/Ph5;

    move-result-object v3

    invoke-interface {v3}, LX/Ph5;->AIP()LX/lEO;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/kZS;->A01(LX/lEO;)LX/P0R;

    move-result-object v2

    :goto_0
    invoke-interface {v7}, LX/Pj7;->DeO()LX/Ph2;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/OWo;->A00:LX/OWo;

    invoke-virtual {v0, v1}, LX/OWo;->A02(LX/Ph2;)LX/P0H;

    move-result-object v1

    invoke-interface {v3}, LX/Ph5;->AHk()LX/Pk6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OA3;->A00(LX/Pk6;)LX/P0L;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    if-eqz v2, :cond_c

    iget-object v4, v2, LX/P0R;->A0M:Ljava/lang/String;

    iget v0, v2, LX/P0R;->A03:I

    int-to-float v3, v0

    iget v0, v2, LX/P0R;->A02:I

    int-to-float v0, v0

    const-wide/16 v24, 0x0

    new-instance v16, LX/OU6;

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v3

    move/from16 v23, v0

    invoke-direct/range {v16 .. v25}, LX/OU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/O6m;FFJ)V

    new-instance v8, LX/P0L;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v16

    invoke-direct/range {v8 .. v20}, LX/P0L;-><init>(LX/Nqb;LX/PVY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/OU6;LX/OU6;LX/OU6;LX/OU6;LX/OMi;)V

    :cond_1
    invoke-interface {v7}, LX/Pj7;->CTC()LX/Nqd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "START"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v7}, LX/Pj7;->CTp()LX/Nqg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "TOP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v7}, LX/Pj7;->CTW()LX/Nqf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "CIRCLE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v7}, LX/Pj7;->CTR()LX/Nqe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v13, LX/Ozq;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/Ozq;->A00:LX/P0H;

    iput-object v8, v13, LX/Ozq;->A02:LX/P0L;

    iput-object v4, v13, LX/Ozq;->A03:Ljava/lang/Integer;

    iput-object v6, v13, LX/Ozq;->A06:Ljava/lang/Integer;

    iput-object v5, v13, LX/Ozq;->A05:Ljava/lang/Integer;

    iput-object v0, v13, LX/Ozq;->A04:Ljava/lang/Integer;

    iput-object v2, v13, LX/Ozq;->A01:LX/P0R;

    const-string v0, "rich_list_item_layout"

    iput-object v0, v13, LX/Ozq;->A07:Ljava/lang/String;

    invoke-virtual {v8}, LX/P0L;->C4n()Z

    move-result v0

    iput-boolean v0, v13, LX/Ozq;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/OZ9;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v8

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    const-string v0, "SQUARE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const-string v0, "VERTICAL"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    const-string v0, "CENTER"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const-string v0, "END"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    invoke-interface {v3}, LX/Ph5;->AII()LX/lEQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/kZS;->A00(LX/lEQ;)LX/P0R;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    move-object v2, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v9
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/Ozq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/Ozq;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
