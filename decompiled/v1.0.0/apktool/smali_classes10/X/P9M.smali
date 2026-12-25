.class public final LX/P9M;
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
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PkV;->AIZ()LX/PjA;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-interface {v9}, LX/PjA;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, LX/PjA;->DW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v7

    :cond_1
    iget-object v8, v2, LX/OU2;->A02:Ljava/lang/String;

    invoke-interface {v9}, LX/PjA;->D80()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9}, LX/PjA;->D7r()LX/Pk7;

    move-result-object v0

    move-object v10, v7

    invoke-static {v0, v7}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v5

    invoke-interface {v9}, LX/PjA;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXf;

    sget-object v1, LX/ORh;->A00:LX/ORh;

    invoke-interface {v0}, LX/PXf;->AIg()LX/Pju;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ORh;->A00(LX/Pju;)LX/OMi;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v9}, LX/PjA;->DKQ()LX/Nqh;

    move-result-object v1

    invoke-static {v1, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-ne v0, v3, :cond_4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v9}, LX/PjA;->Btj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXe;

    invoke-interface {v0}, LX/PXe;->AI5()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v7}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object v7, v2

    :cond_6
    new-instance v14, LX/Ozo;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v8, v14, LX/Ozo;->A01:Ljava/lang/String;

    iput-object v6, v14, LX/Ozo;->A00:Ljava/lang/String;

    iput-object v5, v14, LX/Ozo;->A05:LX/OU6;

    iput-object v4, v14, LX/Ozo;->A04:Ljava/util/List;

    iput-object v3, v14, LX/Ozo;->A02:Ljava/lang/String;

    iput-object v7, v14, LX/Ozo;->A03:Ljava/util/List;

    if-nez v5, :cond_7

    const/4 v0, 0x0

    if-eqz v7, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v14, LX/Ozo;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/OZ9;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v9 .. v14}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v9
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/Ozo;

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

    instance-of v0, v0, LX/Ozo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
