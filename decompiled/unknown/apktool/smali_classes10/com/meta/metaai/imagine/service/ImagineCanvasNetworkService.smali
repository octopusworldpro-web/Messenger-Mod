.class public final Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/OEU;

.field public static final A0A:LX/Oul;


# instance fields
.field public final A00:I

.field public final A01:Landroid/content/Context;

.field public final A02:LX/PVK;

.field public final A03:LX/PTU;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/NgF;->A00:LX/NgF;

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A09:LX/OEU;

    const/4 v2, 0x1

    const/16 v1, 0x64

    new-instance v0, LX/Oul;

    invoke-direct {v0, v1, v2}, LX/Oul;-><init>(IZ)V

    sput-object v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A0A:LX/Oul;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A01:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/PTU;

    iput-object p5, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A06:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A07:Z

    iput-boolean p7, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A08:Z

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0f:Lcom/meta/metaai/imagine/model/ImagineSource;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    move-object v0, p4

    :goto_0
    iput-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 p4, 0x0

    :cond_0
    iput-object p4, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/66z;->A02(LX/PTU;Ljava/lang/Integer;)LX/PVK;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/PVK;

    invoke-static {}, LX/OaW;->A00()I

    move-result v0

    iput v0, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    return-void

    :cond_1
    invoke-static {p3}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x59

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/PDW;

    iget v2, v8, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PDW;->A00:I

    :goto_0
    iget-object v1, v8, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/PDW;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_1

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    int-to-long v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    const/16 v0, 0x3d

    invoke-static {p1, p0, v6, v0}, LX/PGj;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/PGj;

    move-result-object v0

    iput-object v6, v8, LX/PDW;->A01:Ljava/lang/Object;

    iput v5, v8, LX/PDW;->A00:I

    invoke-static {v8, v0, v1, v2}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v6
.end method

.method public final A01(LX/OMr;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    const/16 v4, 0x23

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDT;

    move-object/from16 v7, p0

    if-eqz v0, :cond_8

    move-object v6, v5

    check-cast v6, LX/PDT;

    iget v0, v6, LX/PDT;->$t:I

    if-ne v0, v4, :cond_8

    iget v2, v6, LX/PDT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDT;->A01:I

    :goto_0
    iget-object v1, v6, LX/PDT;->A07:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDT;->A01:I

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_b

    iget-object v11, v6, LX/PDT;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v6, LX/PDT;->A02:Ljava/lang/Object;

    check-cast v3, LX/OMr;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Pcb;->E3v()LX/Phq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Phq;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgO;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PgO;->AHq()LX/PiX;

    move-result-object v1

    invoke-interface {v0}, LX/PgO;->AHr()LX/PdJ;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v12, v3, LX/OMr;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/OMr;->A0E:LX/0Cn;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, LX/OaU;->A00(LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)LX/OMr;

    move-result-object v2

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v13

    :cond_1
    sget-object v0, LX/Ns9;->A03:LX/Ns9;

    if-ne v13, v0, :cond_2

    invoke-interface {v1}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v5

    return-object v5

    :cond_2
    const/16 v1, 0x50

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    if-nez v2, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v1, v13

    :cond_4
    move-object v2, v13

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v1, v3, LX/OMr;->A04:Ljava/lang/String;

    const-string v0, "previous_image_id"

    invoke-static {v8, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/OMr;->A0F:Z

    if-nez v0, :cond_7

    const-string v1, "INTENTS_EDIT"

    const-string v0, "previous_media_id_source"

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, LX/OAJ;->A00()LX/Ogs;

    move-result-object v9

    iget-object v8, v9, LX/Ogs;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v10, v8, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/MnG;->A03(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/1Jn;

    move-result-object v1

    invoke-static {v1, v7}, LX/MnG;->A0e(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v9}, LX/Ogs;->A00(LX/Ogs;)LX/1M5;

    move-result-object v1

    iget v0, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/PVK;

    iput-object v3, v6, LX/PDT;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/PDT;->A03:Ljava/lang/Object;

    iput-object v13, v6, LX/PDT;->A04:Ljava/lang/Object;

    iput-object v13, v6, LX/PDT;->A05:Ljava/lang/Object;

    iput-object v13, v6, LX/PDT;->A06:Ljava/lang/Object;

    iput v2, v6, LX/PDT;->A00:I

    iput v4, v6, LX/PDT;->A01:I

    invoke-static {v0, v1, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    invoke-static {v7, v5, v4}, LX/PDT;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDT;

    move-result-object v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x1f

    instance-of v0, p3, LX/PDU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDU;

    iget v1, v0, LX/PDU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v5, p3

    check-cast v5, LX/PDU;

    iget v2, v5, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDU;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PdL;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PdL;->E4D()LX/PdK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/PdK;->DZo()Z

    move-result v0

    if-ne v0, v4, :cond_7

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "media_ent_id"

    invoke-static {v1, p1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "thread_key"

    invoke-static {v3, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-class v0, LX/ONc;

    invoke-static {v0}, LX/Gq1;->A0q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineSendMediaToChatMutation.BuilderForParams"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Oh3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/Oh3;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v2}, LX/Oh3;->A00(LX/Oh3;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/PVK;

    invoke-static {v5, v4}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_6

    :cond_4
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v1, LX/NgN;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_6
    throw v1

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :cond_8
    invoke-static {p0, p3, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method

.method public final A03(Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1e

    instance-of v0, p3, LX/PDU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDU;

    iget v1, v0, LX/PDU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_b

    move-object v4, p3

    check-cast v4, LX/PDU;

    iget v2, v4, LX/PDU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDU;->A00:I

    :goto_0
    iget-object v2, v4, LX/PDU;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/PDU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_c

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/jr8;

    instance-of v0, v2, LX/6PY;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pck;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Pck;->E4B()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const/4 v3, 0x0

    :goto_1
    move v1, v3

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcj;

    invoke-interface {v0}, LX/Pcj;->DZo()Z

    move-result v0

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xd3

    new-instance v2, LX/1Jn;

    invoke-direct {v2, p2, p1, v0}, LX/1Jn;-><init>(Ljava/util/List;Ljava/lang/String;I)V

    :try_start_0
    const-class v1, LX/J3r;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineBulkSendMediaToChatMutation.BuilderForParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/JKe;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v1, LX/JKe;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v2, v0}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v1}, LX/JKe;->A00(LX/JKe;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/PVK;

    invoke-static {v4, v3}, LX/PDU;->A04(LX/PDU;I)V

    invoke-static {v0, v1, v4}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    return-object v5

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_8

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, v2, LX/NgN;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_a
    throw v1

    :cond_b
    invoke-static {p0, p3, v3}, LX/PDU;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDU;

    move-result-object v4

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1
.end method
