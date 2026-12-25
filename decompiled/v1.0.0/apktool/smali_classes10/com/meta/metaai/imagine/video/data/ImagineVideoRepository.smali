.class public final Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:LX/OEU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0qL;

.field public A02:LX/PVK;

.field public A03:LX/PTU;

.field public A04:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

.field public A06:Ljava/lang/String;

.field public A07:LX/DxS;

.field public A08:LX/BqS;

.field public A09:LX/BqS;

.field public A0A:LX/BqS;

.field public A0B:LX/BqS;

.field public A0C:LX/BqS;

.field public A0D:LX/Dvv;

.field public A0E:LX/Dvv;

.field public A0F:LX/Dvv;

.field public A0G:LX/Dvv;

.field public A0H:LX/Dvv;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/NgD;->A00:LX/NgD;

    sput-object v0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    return-void
.end method

.method public static synthetic A00()V
    .locals 2

    sget-object v1, LX/Nms;->A02:LX/Nms;

    sget-object v0, LX/Nms;->A03:LX/Nms;

    filled-new-array {v1, v0}, [LX/Nms;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/3F5;

    invoke-direct {v0, v1}, LX/3F5;-><init>(LX/3F6;)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x20

    instance-of v0, p2, LX/PDU;

    if-eqz v0, :cond_7

    move-object v4, p2

    check-cast v4, LX/PDU;

    iget v0, v4, LX/PDU;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v4, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDU;->A00:I

    :goto_0
    iget-object v7, v4, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDU;->A00:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-ne v0, v3, :cond_8

    iget-object v0, v4, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_0
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v2, LX/Oyg;

    invoke-direct {v2, v7}, LX/Oyg;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/BqS;

    :cond_1
    invoke-static {v2, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/BqS;

    :cond_3
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/lgx;->A00:LX/lgx;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDU;->A01:Ljava/lang/Object;

    const-string v6, "Failed to upload image"

    iput-object v6, v4, LX/PDU;->A02:Ljava/lang/Object;

    iput v8, v4, LX/PDU;->A00:I

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v0, LX/NgF;->A00:LX/NgF;

    invoke-virtual {v1, p1, v0, v4}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00(Landroid/graphics/Bitmap;LX/OEU;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v0, v4, LX/PDU;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_5
    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v2, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A05:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    const/16 v1, 0x7d0

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/PDU;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/PDU;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/PDU;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/PDU;->A04:Ljava/lang/Object;

    iput v3, v4, LX/PDU;->A00:I

    invoke-virtual {v2, v7, v4, v1}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v2, LX/Oyf;

    invoke-direct {v2, v6}, LX/Oyf;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {p0, p2, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v4

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 13

    move-object/from16 v10, p3

    move-object/from16 v9, p4

    const/4 v3, 0x3

    move-object/from16 v4, p8

    instance-of v0, v4, LX/PCQ;

    if-eqz v0, :cond_6

    move-object v6, v4

    check-cast v6, LX/PCQ;

    iget v0, v6, LX/PCQ;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/PCQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/PCQ;->A00:I

    :goto_0
    iget-object v1, v6, LX/PCQ;->A03:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PCQ;->A00:I

    const-string v3, "ImagineVideoRepository"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_d

    iget-object v10, v6, LX/PCQ;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v6, LX/PCQ;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pdg;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Pdg;->E47()LX/Phx;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/Phx;->CcY()LX/Pdf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Pdf;->Drs()LX/Pde;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pde;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pdd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pdd;->CjX()LX/Pdc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pdc;->AHs()LX/KCF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p2, v10}, LX/J8Y;->A00(LX/KCF;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    move-result-object v1

    :goto_1
    invoke-interface {v2}, LX/Phx;->DZo()Z

    move-result v0

    if-ne v0, v4, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p4, :cond_4

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p5, :cond_5

    const/4 v1, 0x0

    :goto_2
    const-string v11, "FOA_INTENTS"

    if-nez p4, :cond_3

    const-string v9, ""

    :cond_3
    const/16 v12, 0x58

    new-instance v7, LX/WMI;

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    move/from16 v9, p9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_passthrough"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v1, p7

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "src_video_ent_id"

    move-object/from16 v1, p6

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    if-eqz p5, :cond_f

    invoke-static/range {p5 .. p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_5
    invoke-static/range {p5 .. p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :goto_3
    :try_start_0
    const-class v1, LX/J3w;

    const-string v0, "create"

    const/4 v8, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoSceneMutation.BuilderForInput"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/JKh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/JKh;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-virtual {v1, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/PVK;

    invoke-static {v2}, LX/JKh;->A00(LX/JKh;)LX/1M5;

    move-result-object v2

    const/16 v1, 0x7d0

    const/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iput-object v8, v6, LX/PCQ;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/PCQ;->A02:Ljava/lang/Object;

    iput-object v10, v6, LX/PCQ;->A05:Ljava/lang/Object;

    iput-object v8, v6, LX/PCQ;->A06:Ljava/lang/Object;

    iput-object v8, v6, LX/PCQ;->A07:Ljava/lang/Object;

    iput-object v8, v6, LX/PCQ;->A08:Ljava/lang/Object;

    iput-object v8, v6, LX/PCQ;->A04:Ljava/lang/Object;

    iput-boolean v9, v6, LX/PCQ;->A09:Z

    iput v4, v6, LX/PCQ;->A00:I

    invoke-static {v7, v2, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/PCQ;

    invoke-direct {v6, p0, v4, v3}, LX/PCQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_b

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "Failed to update scene and start video generation"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_8
    invoke-interface {v2}, LX/Phx;->Bqh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_4
    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v5

    return-object v5

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_e

    :cond_c
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_e
    throw v1

    :cond_f
    const-string v0, "Either prompt or promptPieceIds must be provided"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public final A03(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    const/4 v3, 0x6

    move-object/from16 v5, p2

    instance-of v0, v5, LX/PDS;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/PDS;

    iget v1, v0, LX/PDS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/PDS;

    iget v2, v6, LX/PDS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDS;->A00:I

    :goto_0
    iget-object v1, v6, LX/PDS;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v2, v6, LX/PDS;->A00:I

    const/4 v0, 0x2

    const-string v5, "ImagineVideoRepository"

    const/4 v14, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v14, :cond_4

    if-ne v2, v0, :cond_3

    iget-object v3, v6, LX/PDS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/PDS;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    goto :goto_1

    :cond_2
    new-instance v6, LX/PDS;

    invoke-direct {v6, v4, v5, v3}, LX/PDS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/Oui;

    iget-object v1, v1, LX/Oui;->A01:Ljava/lang/String;

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, v6, LX/PDS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v6, LX/PDS;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    goto/16 :goto_5

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/BqS;

    :cond_6
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/lgx;->A00:LX/lgx;

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/NpW;->A0O:LX/NpW;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "Failed to upload video"

    :try_start_1
    const-wide/16 v0, -0x1

    new-instance v10, LX/Ouj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/Ouj;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A00:Landroid/content/Context;

    iget-object v11, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A03:LX/PTU;

    sget-object v8, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0K:LX/OEU;

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iput-object v0, v6, LX/PDS;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/PDS;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/PDS;->A03:Ljava/lang/Object;

    iput-object v10, v6, LX/PDS;->A04:Ljava/lang/Object;

    iput v14, v6, LX/PDS;->A00:I

    iget-object v1, v8, LX/OEU;->A00:LX/Pkr;

    const-class v13, LX/Ouh;

    invoke-static {v13, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, LX/Oui;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-class v0, LX/lgu;

    invoke-static {v0, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/1M9;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v6}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v1

    new-instance v0, LX/1M9;

    invoke-direct {v0, v14, v1}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v0}, LX/1M9;->A0F()V

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "E2ee upload is not supported in MSG at the moment, please use a Namespace with an expected return type than EncryptedMedia in MSG"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v0

    :cond_7
    const/16 v0, 0x34

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v13, v1}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v14}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v6

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc1a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OY;

    iget-object v15, v0, LX/6OY;->A00:LX/6Oj;

    const/4 v11, 0x0

    iget-wide v0, v10, LX/Ouj;->A00:J

    invoke-static {v12, v7, v11, v0, v1}, LX/OYh;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;J)LX/e7J;

    move-result-object v11

    invoke-static {v8, v10}, LX/OYh;->A00(LX/OEU;LX/PTW;)LX/e7e;

    move-result-object v1

    new-instance v0, LX/dnW;

    invoke-direct {v0, v1}, LX/dnW;-><init>(LX/e7e;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    new-instance v13, LX/b60;

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/b60;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v0, v11, v13}, LX/6Oj;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/MnZ;

    invoke-direct {v0, v7, v15, v1}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/MnC;->A0y(Lkotlin/jvm/functions/Function1;LX/1M9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    goto :goto_4

    :cond_9
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_4
    return-object v9

    :goto_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/Oui;

    iget-object v8, v1, LX/Oui;->A00:LX/e22;

    sget-object v6, LX/NpW;->A0M:LX/NpW;

    iget-object v0, v8, LX/e22;->A03:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v6, LX/NpW;->A0I:LX/NpW;

    iget-object v0, v8, LX/e22;->A06:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    :cond_b
    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    sget-object v6, LX/NpW;->A0G:LX/NpW;

    iget v0, v8, LX/e22;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v6, LX/NpW;->A0N:LX/NpW;

    iget-object v0, v8, LX/e22;->A08:Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v6, LX/NpW;->A0L:LX/NpW;

    iget-object v0, v8, LX/e22;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v6, LX/NpW;->A0P:LX/NpW;

    iget-object v0, v8, LX/e22;->A05:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v7, LX/NpW;->A04:LX/NpW;

    iget-object v6, v8, LX/e22;->A0A:Ljava/util/Map;

    if-eqz v6, :cond_c

    const-string v0, "x-fb-connection-quality"

    invoke-static {v0, v6}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "UNKNOWN"

    :cond_d
    invoke-static {v7, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, LX/Oui;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v5, v3, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/NpW;->A0K:LX/NpW;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_12

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v9, LX/Oyg;

    invoke-direct {v9, v1}, LX/Oyg;-><init>(Ljava/lang/Object;)V

    :goto_8
    iget-object v1, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A0B:LX/BqS;

    :cond_10
    invoke-static {v9, v1}, LX/MnD;->A1Y(Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v8, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A08:LX/BqS;

    :cond_11
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    instance-of v5, v9, LX/Oyg;

    sget-object v3, LX/NpW;->A0J:LX/NpW;

    iget-object v0, v4, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/lQP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/lQP;->A00:Ljava/lang/Integer;

    iput-boolean v5, v0, LX/lQP;->A02:Z

    iput-object v2, v0, LX/lQP;->A01:Ljava/util/Map;

    invoke-static {v7, v0, v8}, LX/MnC;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_12
    new-instance v9, LX/Oyf;

    invoke-direct {v9, v3}, LX/Oyf;-><init>(Ljava/lang/String;)V

    goto :goto_8
.end method

.method public final A04(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p2, LX/PDJ;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDJ;

    iget v1, v0, LX/PDJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v5, p2

    check-cast v5, LX/PDJ;

    iget v2, v5, LX/PDJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDJ;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDJ;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_a

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pda;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pda;->E42()LX/PdZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PdZ;->DZ3()Z

    move-result v0

    if-ne v0, v4, :cond_4

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_8

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    const-string v1, "ImagineVideoRepository"

    const-string v0, "Failed to submit metagen feedback"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v3, 0x0

    const-string v0, "response_id"

    invoke-static {v1, p1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    if-eqz p3, :cond_6

    const/16 v0, 0x13f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "feedback_kind"

    invoke-static {v7, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "BOT_FEEDBACK_NEGATIVE"

    goto :goto_2

    :goto_3
    :try_start_0
    const-class v0, LX/ONe;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.video.data.graphql.GenAIImagineVideoFeedbackMutation.BuilderForParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Oh5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/Oh5;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v7, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/metaai/imagine/video/data/ImagineVideoRepository;->A02:LX/PVK;

    invoke-static {v2}, LX/Oh5;->A00(LX/Oh5;)LX/1M5;

    move-result-object v0

    iput-object v3, v5, LX/PDJ;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/PDJ;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/PDJ;->A03:Ljava/lang/Object;

    iput-boolean p3, v5, LX/PDJ;->A06:Z

    iput v4, v5, LX/PDJ;->A00:I

    invoke-static {v1, v0, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_7
    new-instance v5, LX/PDJ;

    invoke-direct {v5, p0, p2, v3}, LX/PDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_b
    throw v1
.end method
