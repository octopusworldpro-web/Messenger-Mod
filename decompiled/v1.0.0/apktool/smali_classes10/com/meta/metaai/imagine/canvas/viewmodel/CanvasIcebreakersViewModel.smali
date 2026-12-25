.class public final Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/PTU;

.field public A02:LX/PV8;

.field public A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

.field public A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

.field public A05:LX/Nnc;

.field public A06:LX/Nmr;

.field public A07:LX/dtx;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:LX/3F1;

.field public A0C:LX/3F6;

.field public A0D:LX/3F6;

.field public A0E:LX/BqS;

.field public A0F:LX/BqS;

.field public A0G:LX/BqS;

.field public A0H:LX/Dvv;

.field public A0I:LX/Dvv;

.field public A0J:LX/Dvv;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:[Ljava/lang/String;

.field public A0S:Z


# direct methods
.method public static final A00(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/4I3;)LX/1Lj;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v0, v5, LX/PDP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A09:LX/Dvv;

    const/16 v1, 0x13

    new-instance v0, LX/MpK;

    invoke-direct {v0, p0, v1}, LX/MpK;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/PDP;->A00:I

    invoke-interface {v2, v0, v5}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0D:LX/3F6;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0K:Z

    const/16 p0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 p0, 0x0

    :cond_1
    iget-object v4, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03:Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;

    iget-object v1, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    xor-int/lit8 v15, v0, 0x1

    iget-object v9, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0R:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v5

    :cond_2
    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v2, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/OyX;->A00:LX/OyX;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iget-object v10, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v14, 0x4

    iget-object v1, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v12, "surface"

    invoke-static {v0, v1, v12}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v11

    iget-object v1, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "surface_string_override"

    invoke-static {v11, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    const-string v0, "ICEBREAKER"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A07:Z

    if-nez v0, :cond_5

    const-string v0, "IMAGINE_SPOTLIGHT"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz p0, :cond_6

    const-string v0, "MEMU_SPOTLIGHT_NOT_ONBOARDED"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "MEMU_SPOTLIGHT_ONBOARDED"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v13

    invoke-static {v6}, LX/MnG;->A03(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/1Jn;

    move-result-object v2

    const-string v0, "CANVAS"

    invoke-virtual {v2, v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A08:Z

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_c

    const-string v0, "IMAGE_MODELS_3P_ENABLED"

    :goto_0
    filled-new-array {v0, v5, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v5

    :cond_7
    const-string v0, "wa_client_capabilities"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/OAS;->A00()LX/Oh4;

    move-result-object v8

    iget-object v7, v8, LX/Oh4;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v11, v7, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "supported_unit_types"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "num_icebreakers"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v10}, LX/OaU;->A08(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "icebreaker_orientation"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v7, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "wa_user_is_memu_eligible"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez p0, :cond_b

    const-string v1, "IMAGINE"

    :goto_1
    const-string v0, "icebreaker_intent_filter"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v2

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "\"\""

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v1, 0xd4

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v9, v9, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v2}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v0, 0xd5

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v2, v0}, LX/1Jn;-><init>(Ljava/util/List;I)V

    const-string v0, "wa_intents_experiment_params"

    invoke-virtual {v7, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_a
    invoke-static {v8}, LX/Oh4;->A00(LX/Oh4;)LX/1M5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/3Fu;->A06(J)V

    iget v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-virtual {v2, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v2, LX/P7O;

    invoke-direct {v2, v1, v0}, LX/P7O;-><init>(LX/DsM;I)V

    const/16 v1, 0x10

    new-instance v0, LX/PGj;

    invoke-direct {v0, v4, v5, v1}, LX/PGj;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0}, LX/Bad;->A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/DxS;

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0D:LX/3F6;

    return-void

    :cond_b
    if-nez v15, :cond_8

    const-string v1, "MEMU"

    goto :goto_1

    :cond_c
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public static final A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/Nnc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    sget-object p0, LX/fay;->A00:LX/fay;

    new-instance v2, LX/Nh8;

    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, LX/Nh8;-><init>(LX/Nnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/Map;I)V
    .locals 1

    const-string v0, "content_type"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tile_index"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wd;

    invoke-virtual {v0, p1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A05(LX/PRu;)V
    .locals 8

    const/4 v7, 0x0

    instance-of v0, p1, LX/V2z;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screen_impression"

    :goto_0
    invoke-static {v3, v0, v7}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/OwD;

    if-eqz v0, :cond_2

    check-cast p1, LX/OwD;

    iget-object v6, p1, LX/OwD;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v5, p1, LX/OwD;->A00:I

    iget-boolean v4, p1, LX/OwD;->A03:Z

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    const-string v2, "suggested"

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "spotlight"

    invoke-static {v0, v1, v5}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {v3, v0, v2, v4}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v6, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    if-nez v2, :cond_6

    return-void

    :cond_2
    sget-object v0, LX/OwH;->A00:LX/OwH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/Ow5;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/Ow5;

    iget-boolean v5, p1, LX/Ow5;->A01:Z

    iget v4, p1, LX/Ow5;->A00:I

    const-string v3, "suggested"

    check-cast v0, LX/Ovx;

    invoke-static {v0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "spotlight"

    :goto_1
    invoke-static {v1, v2, v4}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v1, "suggestion_tile_impression"

    invoke-static {v0, v1, v3, v5}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    sget-object v0, LX/OwI;->A00:LX/OwI;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "spotlight"

    :goto_2
    const-string v0, "content_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "icebreakers"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scroll_content"

    goto :goto_0

    :cond_5
    instance-of v0, p1, LX/Ow7;

    if-eqz v0, :cond_7

    check-cast p1, LX/Ow7;

    iget-boolean v5, p1, LX/Ow7;->A02:Z

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    iget v3, p1, LX/Ow7;->A00:I

    const-string v2, "suggested"

    check-cast v4, LX/Ovx;

    invoke-static {v4}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "suggestion"

    invoke-static {v0, v1, v3}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A03(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v0, "suggestion_tile_tap"

    invoke-static {v4, v0, v2, v5}, LX/Ovx;->A03(LX/Ovx;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p1, LX/Ow7;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "{name}"

    invoke-static {v2, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v0, "presets"

    invoke-virtual {p0, v2, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v0, LX/OwJ;->A00:LX/OwJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "suggestion"

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/Ow6;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/Ow6;

    iget-boolean v5, p1, LX/Ow6;->A01:Z

    iget v4, p1, LX/Ow6;->A00:I

    const-string v3, "suggested"

    check-cast v0, LX/Ovx;

    invoke-static {v0}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "suggestion"

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/Ow8;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/Ow8;

    iget-object v0, p1, LX/Ow8;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/Nnc;

    const/4 v1, 0x0

    const-string v0, "create_image"

    invoke-static {p0, v2, v1, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/Nnc;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p1, LX/OwA;

    const/4 v4, 0x0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/OwA;

    iget-object v0, p1, LX/OwA;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    new-instance v2, LX/Nh6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0M:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0P:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/NnX;->A02:LX/NnX;

    :goto_4
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0A:LX/j4H;

    invoke-interface {v0, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0P:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/NnX;->A04:LX/NnX;

    goto :goto_4

    :cond_c
    sget-object v1, LX/NnX;->A03:LX/NnX;

    goto :goto_4

    :cond_d
    instance-of v0, p1, LX/V2y;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/V2y;

    iget-object v0, p1, LX/V2y;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/Nnc;

    const-string v6, "create_image"

    sget-object v7, LX/fay;->A00:LX/fay;

    new-instance v2, LX/Nh8;

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, LX/Nh8;-><init>(LX/Nnc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_e
    instance-of v0, p1, LX/Ow9;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/Ow9;

    iget-object v0, p1, LX/Ow9;->A00:Ljava/lang/String;

    :goto_5
    invoke-interface {v1, v0}, LX/PV8;->EkN(Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, p1, LX/OwB;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/OwB;

    iget-object v0, p1, LX/OwB;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_10
    instance-of v0, p1, LX/OwC;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    check-cast p1, LX/OwC;

    iget-object v0, p1, LX/OwC;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_11
    instance-of v0, p1, LX/OwE;

    if-eqz v0, :cond_13

    iget-object v6, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0G:LX/BqS;

    :cond_12
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OTs;

    iget-object v4, v0, LX/OTs;->A01:LX/PS8;

    iget-object v3, v0, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v2, v0, LX/OTs;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/OTs;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/OTs;->A04:Z

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v1, v0}, LX/OTs;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/PS8;Ljava/lang/String;Ljava/lang/String;I)LX/OTs;

    move-result-object v0

    iput-boolean v7, v0, LX/OTs;->A05:Z

    invoke-static {v5, v0, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A06:LX/Nmr;

    sget-object v0, LX/Nmr;->A02:LX/Nmr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    const-string v0, "imagine_intents_meta_ai_chat_promotion_close"

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v0, LX/OwG;->A00:LX/OwG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0S:Z

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_14
    sget-object v0, LX/OwF;->A00:LX/OwF;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v6, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0G:LX/BqS;

    :cond_15
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/OTs;

    iget-object v4, v0, LX/OTs;->A01:LX/PS8;

    iget-object v3, v0, LX/OTs;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v2, v0, LX/OTs;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/OTs;->A03:Ljava/lang/String;

    iget-boolean v0, v0, LX/OTs;->A04:Z

    invoke-static {v4, v3, v2, v1}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v2, v1, v0}, LX/OTs;->A00(Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/PS8;Ljava/lang/String;Ljava/lang/String;I)LX/OTs;

    move-result-object v0

    iput-boolean v7, v0, LX/OTs;->A05:Z

    invoke-static {v5, v0, v6}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02:LX/PV8;

    const/16 v0, 0x404

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/PV8;->EkO(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/BqS;

    :cond_16
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Nh9;->A00:LX/Nh9;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A05:LX/Nnc;

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A04:Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0V:Z

    if-eqz v0, :cond_3

    :cond_1
    sget-object v0, LX/Nnc;->A02:LX/Nnc;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Nh7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/Nh7;->A00:Ljava/lang/String;

    iput-object p2, v0, LX/Nh7;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_3
    invoke-static {p0, v1, p1, p2}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A02(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;LX/Nnc;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    invoke-static {v0}, LX/MnD;->A15(LX/3F6;)LX/3F6;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0C:LX/3F6;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A07:LX/dtx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dtx;->A00()V

    :cond_0
    return-void
.end method
