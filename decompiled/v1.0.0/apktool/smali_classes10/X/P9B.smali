.class public final LX/P9B;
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

    move-object/from16 v4, p1

    invoke-static {v4}, LX/OU2;->A00(LX/OU2;)LX/OBi;

    move-result-object v1

    instance-of v0, v1, LX/PQS;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PkV;->AIC()LX/Pez;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, LX/Pez;->DQW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXQ;

    invoke-interface {v0}, LX/PXQ;->AIE()LX/Pf1;

    move-result-object v8

    invoke-interface {v8}, LX/Pf1;->DQV()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, LX/Pf1;->DQW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXR;

    invoke-interface {v0}, LX/PXR;->AID()LX/Pf0;

    move-result-object v0

    invoke-interface {v0}, LX/Pf0;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Pf0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O4v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4v;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/O4v;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v8}, LX/Pf1;->DQV()Ljava/lang/String;

    move-result-object v1

    const-string v0, "memory"

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_2
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/O5Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O5Z;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/O5Z;->A01:Ljava/util/List;

    iput-boolean v0, v1, LX/O5Z;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-interface {v10}, LX/Pez;->B8F()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    iget-object v0, v4, LX/OU2;->A02:Ljava/lang/String;

    new-instance v15, LX/Ozh;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/Ozh;->A00:Ljava/lang/String;

    iput-object v3, v15, LX/Ozh;->A03:Ljava/util/List;

    iput-object v0, v15, LX/Ozh;->A01:Ljava/lang/String;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v15, LX/Ozh;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/OZ9;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-direct/range {v10 .. v15}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v10

    :cond_4
    return-object v11
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozh;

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

    instance-of v0, v0, LX/Ozh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
