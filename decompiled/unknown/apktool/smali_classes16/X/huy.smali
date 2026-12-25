.class public final LX/huy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5V;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Gis(LX/J84;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 17

    check-cast p2, LX/ive;

    if-eqz p2, :cond_c

    invoke-interface/range {p2 .. p2}, LX/ive;->BQV()LX/ivd;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/ivd;->Cwk()LX/ivc;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/ivc;->Blj()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface/range {p2 .. p2}, LX/ive;->BQV()LX/ivd;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ivd;->Cwk()LX/ivc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ivc;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/iz5;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/iz5;->Chg()LX/j1w;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/j1w;->ALL()LX/ivX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ivX;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/j1w;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/j1w;->ALr()LX/ivb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ivb;->D4Q()LX/iva;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iva;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/j1w;->CNS()LX/iz4;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-interface {v3}, LX/iz5;->Chg()LX/j1w;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/j1w;->ALL()LX/ivX;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/ivX;->getId()Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-interface {v3}, LX/iz5;->Chg()LX/j1w;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/j1w;->getName()Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-interface {v3}, LX/iz5;->Chg()LX/j1w;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/j1w;->ALr()LX/ivb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/ivb;->D4Q()LX/iva;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iva;->getUri()Ljava/lang/String;

    move-result-object v14

    :goto_4
    invoke-interface {v3}, LX/iz5;->Chg()LX/j1w;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/j1w;->CNS()LX/iz4;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/iz4;->CJa()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v3}, LX/iz5;->Chg()LX/j1w;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/j1w;->CNS()LX/iz4;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/iz4;->COf()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_5
    invoke-interface {v3}, LX/iz5;->BkA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/iz5;->BkA()Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-interface {v3}, LX/iz5;->Chg()LX/j1w;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/j1w;->ALT()LX/ivZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ivZ;->B55()LX/ivY;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/ivY;->C0i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/ivY;->C0i()Ljava/lang/String;

    move-result-object v11

    :cond_2
    const/4 v15, 0x0

    new-instance v5, Lcom/facebook/messaging/location/model/NearbyPlace;

    move-object v9, v6

    move/from16 v16, v15

    invoke-direct/range {v5 .. v16}, Lcom/facebook/messaging/location/model/NearbyPlace;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_3
    move-object v8, v6

    goto :goto_5

    :cond_4
    move-object v14, v6

    goto :goto_4

    :cond_5
    move-object v13, v6

    goto/16 :goto_3

    :cond_6
    move-object v12, v6

    goto/16 :goto_2

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
