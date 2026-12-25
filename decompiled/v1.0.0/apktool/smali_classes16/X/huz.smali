.class public final LX/huz;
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
    .locals 25

    check-cast p2, LX/irw;

    const/16 v16, 0x0

    if-eqz p2, :cond_5

    invoke-interface/range {p2 .. p2}, LX/irw;->Cwl()LX/irv;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/irv;->DGo()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-interface/range {p2 .. p2}, LX/irw;->Cwl()LX/irv;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/irv;->DGo()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j1V;

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/j1V;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/j1V;->BpD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/j1V;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/j1V;->BpD()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/j1V;->BPa()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/j1V;->CNQ()LX/j0q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/j0q;->EFZ()Z

    move-result v1

    const/4 v15, 0x1

    if-ne v1, v15, :cond_0

    invoke-interface {v3}, LX/j1V;->CNQ()LX/j0q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/j0q;->EFi()Z

    move-result v1

    if-ne v1, v15, :cond_0

    move-object/from16 v1, p1

    iget-object v1, v1, LX/J84;->A00:Landroid/location/Location;

    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v21

    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v23

    invoke-interface {v3}, LX/j1V;->CNQ()LX/j0q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/j0q;->CJa()D

    move-result-wide v17

    invoke-interface {v3}, LX/j1V;->CNQ()LX/j0q;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/j0q;->COf()D

    move-result-wide v19

    invoke-interface {v3}, LX/j1V;->CNQ()LX/j0q;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/j0q;->CJa()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_2
    invoke-interface {v3}, LX/j1V;->CNQ()LX/j0q;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/j0q;->COf()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_3
    invoke-static/range {v17 .. v24}, LX/gwH;->A00(DDDD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v3}, LX/j1V;->ALP()LX/iru;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/iru;->B50()LX/irt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/irt;->DQm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, LX/j1V;->ALP()LX/iru;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/iru;->B50()LX/irt;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/irt;->DQm()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    new-instance v5, Lcom/facebook/messaging/location/model/NearbyPlace;

    move-object v14, v10

    invoke-direct/range {v5 .. v16}, Lcom/facebook/messaging/location/model/NearbyPlace;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_1
    move-object v8, v10

    goto :goto_3

    :cond_2
    move-object v7, v10

    goto :goto_2

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    goto/16 :goto_0

    :cond_4
    invoke-static {v0}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
