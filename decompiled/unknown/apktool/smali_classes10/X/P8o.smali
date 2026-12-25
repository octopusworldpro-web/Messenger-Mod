.class public final LX/P8o;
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

    move-object/from16 v5, p1

    invoke-static {v5}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQR;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    check-cast v1, LX/PQR;

    iget-object v0, v1, LX/PQR;->A00:LX/Pjp;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Pjp;->AH9()LX/Pgw;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Pgw;->B4z()LX/NqS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x3

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eq v3, v2, :cond_0

    if-eq v3, v0, :cond_1

    return-object v9

    :cond_0
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-interface {v4}, LX/Pgw;->B4y()LX/NqR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_3

    return-object v9

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-interface {v4}, LX/Pgw;->D1x()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8ME;

    sget-object v4, LX/OSF;->A00:LX/OSF;

    invoke-interface {v0}, LX/8ME;->AJ0()LX/PkV;

    move-result-object v0

    new-instance v11, LX/PQS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/PQS;->A00:LX/PkV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v5, LX/OU2;->A02:Ljava/lang/String;

    iget-object v12, v5, LX/OU2;->A05:LX/OLD;

    iget-boolean v15, v5, LX/OU2;->A06:Z

    const-wide/16 v13, 0x0

    new-instance v7, LX/OU2;

    move-object v10, v9

    invoke-direct/range {v7 .. v15}, LX/OU2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/OBi;LX/OLD;JZ)V

    invoke-virtual {v4, v7}, LX/OSF;->A01(LX/OU2;)LX/OZ9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v9

    :cond_6
    new-instance v0, LX/P08;

    invoke-direct {v0, v2, v3, v1}, LX/P08;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    new-instance v1, LX/OZ9;

    move-object v2, v9

    move-object v3, v9

    move-object v4, v9

    move-object v5, v9

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v1

    :cond_7
    return-object v9
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/P08;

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

    instance-of v0, v0, LX/P08;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
