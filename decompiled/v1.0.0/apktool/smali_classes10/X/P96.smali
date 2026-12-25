.class public final LX/P96;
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

    const/4 v15, 0x0

    if-eqz v0, :cond_c

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/PkV;->AHx()LX/Ph1;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-interface {v9}, LX/Ph1;->DIL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXG;

    invoke-interface {v0}, LX/PXG;->AHC()LX/Pig;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/Pig;->Dmd()LX/NrJ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/Pig;->Dmd()LX/NrJ;

    move-result-object v1

    sget-object v0, LX/NrJ;->A02:LX/NrJ;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v7}, LX/Pig;->BEz()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PWv;

    invoke-interface {v0}, LX/PWv;->AI5()LX/Pk7;

    move-result-object v1

    invoke-static {v1}, LX/OA8;->A00(LX/Pk7;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/Pk7;->CaN()Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v10, LX/OTp;

    invoke-direct/range {v10 .. v15}, LX/OTp;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v7}, LX/Pig;->Dj0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, LX/Pig;->DZc()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/Pig;->BgG()LX/Pgy;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Pgy;->B7k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/O62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/O62;->A03:Ljava/util/List;

    iput-object v5, v1, LX/O62;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/O62;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/O62;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, LX/Pgy;->BgK()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v15

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v15

    :cond_7
    invoke-interface {v9}, LX/Ph1;->CL4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/Ph1;->C5k()LX/PXF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/PXF;->Dj0()Ljava/lang/String;

    move-result-object v15

    :cond_8
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/P9k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/P9k;->A01:Ljava/lang/String;

    iput-object v15, v3, LX/P9k;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/P9k;->A02:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    iput-boolean v2, v3, LX/P9k;->A03:Z

    invoke-static {v3}, LX/OZ9;->A03(LX/PV2;)LX/OZ9;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O62;

    iget-object v0, v0, LX/O62;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v2, 0x1

    goto :goto_3

    :cond_c
    return-object v15
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P9k;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public GjX(LX/OM6;)LX/OBh;
    .locals 1

    invoke-static {p1}, LX/OZ9;->A02(LX/OM6;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P9k;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
