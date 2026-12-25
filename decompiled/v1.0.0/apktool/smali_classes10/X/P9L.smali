.class public final LX/P9L;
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
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/OU2;->A04:LX/OBi;

    instance-of v0, v1, LX/PQS;

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/PQS;

    iget-object v0, v1, LX/PQS;->A00:LX/PkV;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/PkV;->AIY()LX/Pj9;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v11, v2, LX/OU2;->A05:LX/OLD;

    if-eqz v11, :cond_2

    iget-object v1, v11, LX/OLD;->A00:LX/PSb;

    :goto_0
    instance-of v0, v1, LX/P9h;

    if-nez v0, :cond_0

    move-object v1, v10

    :cond_0
    invoke-interface {v4}, LX/Pj9;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/Pj9;->DW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-nez v1, :cond_3

    return-object v10

    :cond_2
    move-object v1, v10

    goto :goto_0

    :cond_3
    iget-object v5, v2, LX/OU2;->A02:Ljava/lang/String;

    invoke-interface {v4}, LX/Pj9;->D80()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, LX/Pj9;->D7r()LX/Pk7;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v12

    invoke-interface {v4}, LX/Pj9;->DT2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXc;

    sget-object v1, LX/ORh;->A00:LX/ORh;

    invoke-interface {v0}, LX/PXc;->AIg()LX/Pju;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ORh;->A00(LX/Pju;)LX/OMi;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v4}, LX/Pj9;->DKQ()LX/Nqh;

    move-result-object v1

    invoke-static {v1, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-ne v0, v3, :cond_6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v4}, LX/Pj9;->Btj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXb;

    invoke-interface {v0}, LX/PXb;->AI5()LX/Pk7;

    move-result-object v0

    invoke-static {v0, v13}, LX/OOy;->A01(LX/Pk7;LX/O6m;)LX/OU6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_7
    move-object v9, v10

    :cond_8
    invoke-interface {v4}, LX/Pj9;->DW2()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXd;

    sget-object v1, LX/ORY;->A00:LX/ORY;

    invoke-interface {v0}, LX/PXd;->AIV()LX/Ph6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ORY;->A00(LX/Ph6;)LX/OLp;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, LX/P0F;

    invoke-direct/range {v4 .. v12}, LX/P0F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;LX/OU6;)V

    new-instance v12, LX/OZ9;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, LX/OZ9;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/PV2;)V

    return-object v12

    :cond_a
    return-object v10
.end method

.method public BQF(LX/PV2;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/P0F;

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

    instance-of v0, v0, LX/P0F;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/OM6;->A00(LX/OM6;)LX/OBh;

    move-result-object v0

    return-object v0
.end method
