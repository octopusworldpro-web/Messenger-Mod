.class public final Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/PTU;

.field public final A02:LX/NhS;

.field public final A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

.field public final A04:LX/BqS;

.field public final A05:LX/Dvv;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/PTU;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;ZZ)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/PTU;

    iput-object p1, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    iput-object p3, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    iput-object p4, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    iput-boolean p5, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:Z

    iput-boolean p6, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    new-instance v3, LX/NhS;

    invoke-direct {v3}, LX/NhS;-><init>()V

    iput-object v3, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/NhS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/OTJ;

    invoke-direct {v0, v2, v1}, LX/OTJ;-><init>(Ljava/util/List;I)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    iput-object v0, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/Dvv;

    invoke-virtual {p1, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-boolean v0, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/PTU;

    const v0, 0x240dd

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NxS;

    iget-object v1, v0, LX/NxS;->A01:LX/OTJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-static {v0, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v2, 0x0

    const/16 v4, 0x3a

    instance-of v0, p2, LX/PDV;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/PDV;

    iget v0, v5, LX/PDV;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v5, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v5, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v5, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDV;->A00:I

    const/4 v6, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v6, :cond_1

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    invoke-static {p1, p2, v4}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/PDV;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/PDV;->A02:Ljava/lang/Object;

    iput v1, v5, LX/PDV;->A00:I

    if-nez p0, :cond_3

    const/4 v3, 0x0

    :goto_1
    if-ne v3, v4, :cond_5

    return-object v4

    :cond_3
    iget-object v0, p1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    sget-object v0, LX/NgF;->A00:LX/NgF;

    invoke-virtual {v1, p0, v0, v5}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00(Landroid/graphics/Bitmap;LX/OEU;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    iget-object v2, v5, LX/PDV;->A02:Ljava/lang/Object;

    check-cast v2, LX/PRs;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    if-eqz v2, :cond_6

    check-cast v2, LX/Ovy;

    const-string v0, "image_upload_failure"

    invoke-static {v2, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_6
    const/4 v0, 0x0

    :cond_7
    return-object v0

    :cond_8
    if-eqz v2, :cond_9

    check-cast v2, LX/Ovy;

    const-string v0, "image_upload_success"

    invoke-static {v2, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-static {v5, v6}, LX/PDV;->A04(LX/PDV;I)V

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    iget v0, v0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-virtual {v1, v3, v5, v0}, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01(Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/P7L;
    .locals 20

    move-object/from16 v19, p3

    move-object/from16 v2, p4

    invoke-static/range {v19 .. v19}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    const/16 v17, 0x0

    const/4 v9, 0x0

    if-nez p4, :cond_0

    iget-object v2, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A07:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A01(Lcom/meta/metaai/imagine/model/ImagineSource;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v7, "surface"

    invoke-static {v13, v0, v7}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v1

    const-string v0, "surface_string_override"

    invoke-static {v1, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v4, p1

    if-eqz p1, :cond_a

    iget-object v10, v4, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    iget v0, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A00:I

    move v14, v0

    iget-object v0, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A04:Ljava/lang/String;

    iget-object v12, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A05:Ljava/lang/String;

    iget-object v11, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A06:Ljava/lang/String;

    iget-wide v8, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A01:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A07:Ljava/lang/String;

    const/16 v16, 0x1

    move-object/from16 v17, v13

    const-string v15, "content_type"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v13}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    invoke-static {v9, v14, v15}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x66

    invoke-static {v13}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v0, v13}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1e2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v11, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x111

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A03:Ljava/lang/String;

    const-string v0, "attachment_message_otid"

    invoke-static {v9, v2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_1
    const-string v0, "attachment_message_timestamp"

    invoke-static {v9, v6, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object v0, v4, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_0
    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v6

    const-string v2, "entrypoint_context_type"

    move-object/from16 v0, v19

    invoke-virtual {v6, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, ""

    move-object/from16 v4, p2

    if-eqz v16, :cond_9

    move-object v2, v5

    :cond_2
    :goto_1
    const-string v0, "entrypoint_context_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A08:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "CANVAS"

    invoke-virtual {v6, v7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_3

    move-object v10, v5

    :cond_3
    const-string v0, "server_thread_key"

    invoke-virtual {v6, v0, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v16, :cond_4

    const/4 v11, 0x0

    :cond_4
    const-string v2, "e2ee_attachment"

    if-eqz v11, :cond_6

    invoke-virtual {v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    if-nez v9, :cond_5

    invoke-virtual/range {v17 .. v17}, LX/0D0;->A01()LX/04z;

    move-result-object v9

    :cond_5
    invoke-virtual {v0, v9, v2}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A06:Ljava/lang/String;

    const-string v0, "long_press_menu"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v5, "EDIT_WITH_AI_LONG_PRESS"

    :cond_7
    :goto_2
    const-string v0, "sub_entrypoint"

    invoke-virtual {v6, v0, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02(LX/1Jn;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    const-string v0, "priority_prompt_ids"

    move-object/from16 v2, p5

    invoke-virtual {v6, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/OAL;->A00()LX/Oga;

    move-result-object v5

    iget-object v2, v5, LX/Oga;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "prompt"

    invoke-virtual {v2, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-string v1, "IMAGE_EDIT"

    const-string v0, "canvas_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {v2, v6, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/Oga;->AXg()LX/4Kl;

    move-result-object v2

    const-wide/32 v0, 0xea60

    invoke-interface {v2, v0, v1}, LX/4Kl;->setFreshCacheAgeMs(J)LX/4Kl;

    const-wide/32 v0, 0x5265c00

    invoke-interface {v2, v0, v1}, LX/4Kl;->setMaxToleratedCacheAgeMs(J)LX/4Kl;

    iget v0, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-interface {v2, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/PVK;

    invoke-static {v0, v2}, LX/OAy;->A00(LX/PVK;LX/4Kl;)LX/2GD;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/P7L;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0, v3, v2}, LX/P7L;-><init>(Ljava/lang/String;Ljava/lang/String;LX/DsM;I)V

    return-object v1

    :cond_8
    const-string v0, "three_dot_menu"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "EDIT_WITH_AI_THREE_DOT_MENU"

    goto :goto_2

    :cond_9
    move-object v2, v4

    if-nez p2, :cond_2

    move-object v2, v8

    goto/16 :goto_1

    :cond_a
    const/4 v11, 0x0

    :cond_b
    move-object v10, v5

    const/16 v16, 0x0

    goto/16 :goto_0
.end method

.method public final A02()LX/OTu;
    .locals 3

    iget-object v1, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget-object v2, v0, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget v1, v0, LX/OTJ;->A00:I

    if-ltz v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroid/graphics/Bitmap;Ljava/lang/String;LX/0Cn;LX/4I3;I)Ljava/lang/Object;
    .locals 18

    move/from16 v3, p5

    move-object/from16 v12, p3

    move-object/from16 v4, p2

    const/16 v7, 0x39

    move-object/from16 v8, p4

    instance-of v0, v8, LX/j5R;

    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/j5R;

    iget v0, v6, LX/j5R;->$t:I

    if-ne v0, v7, :cond_2

    iget v5, v6, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_2

    sub-int/2addr v5, v1

    iput v5, v6, LX/j5R;->A01:I

    :goto_0
    iget-object v10, v6, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/j5R;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_4

    iget v3, v6, LX/j5R;->A00:I

    iget-object v12, v6, LX/j5R;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Cn;

    iget-object v4, v6, LX/j5R;->A03:Ljava/lang/Object;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v10, :cond_3

    iget-object v5, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget-object v1, v0, LX/OTJ;->A01:Ljava/util/List;

    if-ltz v3, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTu;

    iget-object v7, v0, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v13, 0x7fff7d

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-static/range {v6 .. v13}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0Cn;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v14

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OTu;

    iget-boolean v1, v4, LX/OTu;->A05:Z

    iget-object v0, v4, LX/OTu;->A04:Ljava/lang/String;

    iget-object v15, v4, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v13, v4, LX/OTu;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v12, v4, LX/OTu;->A00:LX/PS9;

    new-instance v11, LX/OTu;

    move/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget-object v0, v0, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v0, v3, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v5, "CANVAS_IMAGE"

    move-object v3, v6

    move-object v4, v10

    move-object v7, v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/P7L;

    return-object v10

    :cond_1
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v12, v6, LX/j5R;->A04:Ljava/lang/Object;

    iput v3, v6, LX/j5R;->A00:I

    iput v1, v6, LX/j5R;->A01:I

    move-object/from16 v0, p1

    invoke-static {v0, v2, v6}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00(Landroid/graphics/Bitmap;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, LX/j5R;

    invoke-direct {v6, v2, v8, v7}, LX/j5R;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_3
    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Landroid/graphics/Bitmap;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x38

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/MqS;

    iget v0, v3, LX/MqS;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/MqS;->A00:I

    :goto_0
    iget-object v4, v3, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v3, LX/MqS;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02()LX/OTu;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_3

    const v0, 0x7ffffd

    invoke-static {v5, v1, v4, v0}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;I)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v9

    iget-boolean v12, v2, LX/OTu;->A05:Z

    iget-object v11, v2, LX/OTu;->A04:Ljava/lang/String;

    iget-object v10, v2, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v8, v2, LX/OTu;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-object v7, v2, LX/OTu;->A00:LX/PS9;

    new-instance v6, LX/OTu;

    invoke-direct/range {v6 .. v12}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/OTJ;

    invoke-direct {v0, v2, v1}, LX/OTJ;-><init>(Ljava/util/List;I)V

    invoke-static {v3, v5, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6, v5}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07(LX/OTu;Ljava/lang/Integer;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/MqS;->A05(LX/MqS;I)V

    invoke-static {p1, p0, v3}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00(Landroid/graphics/Bitmap;Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v4}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v3

    goto :goto_0

    :cond_3
    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/gWp;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x39

    instance-of v0, p4, LX/PDV;

    if-eqz v0, :cond_5

    move-object v10, p4

    check-cast v10, LX/PDV;

    iget v0, v10, LX/PDV;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v10, LX/PDV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v10, LX/PDV;->A00:I

    :goto_0
    iget-object v3, v10, LX/PDV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/PDV;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/jr8;

    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_3

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pdi;

    invoke-interface {v0}, LX/Pdi;->E6Z()LX/Pdh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pdh;->DZ3()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_1
    invoke-static {v1}, LX/MnF;->A0c(Z)LX/6PY;

    move-result-object v3

    :cond_1
    instance-of v0, v3, LX/6PY;

    if-eqz v0, :cond_6

    check-cast v3, LX/6PY;

    iget-object v0, v3, LX/6PY;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    move-object v4, p2

    if-eqz p2, :cond_8

    move-object v5, p3

    if-eqz p3, :cond_8

    iget-object v3, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A08:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-static {p1}, LX/OP4;->A00(LX/gWp;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v10, v1}, LX/PDV;->A05(LX/PDV;I)V

    const-string v7, "IMAGINE"

    const-string v8, "FOA_INTENTS"

    invoke-virtual/range {v3 .. v10}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    invoke-static {p0, p4, v3}, LX/PDV;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDV;

    move-result-object v10

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/NgN;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget v4, v0, LX/OTJ;->A00:I

    if-lez v4, :cond_1

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget-object v3, v0, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTu;

    iget-object v0, v0, LX/OTu;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    if-eqz v0, :cond_1

    invoke-interface {v3, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, -0x1

    new-instance v0, LX/OTJ;

    invoke-direct {v0, v3, v1}, LX/OTJ;-><init>(Ljava/util/List;I)V

    invoke-interface {v5, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public final A07(LX/OTu;Ljava/lang/Integer;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06()V

    iget-object v4, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget-object v3, v0, LX/OTJ;->A01:Ljava/util/List;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget v0, v0, LX/OTJ;->A00:I

    add-int/lit8 v2, v0, 0x1

    if-eqz p2, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v1, :cond_1

    invoke-interface {v3, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/OTJ;

    invoke-direct {v0, v3, v2}, LX/OTJ;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_2

    invoke-interface {v3, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_2
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final A08(LX/PS9;Ljava/lang/String;)V
    .locals 12

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OTJ;

    iget-object v0, v0, LX/OTJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OTu;

    iget-object v8, v5, LX/OTu;->A02:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :cond_0
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v11, v5, LX/OTu;->A05:Z

    iget-object v10, v5, LX/OTu;->A04:Ljava/lang/String;

    iget-object v9, v5, LX/OTu;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v7, v5, LX/OTu;->A01:Lcom/meta/metaai/imagine/service/model/ImagineError;

    new-instance v5, LX/OTu;

    invoke-direct/range {v5 .. v11}, LX/OTu;-><init>(LX/PS9;Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_3
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OTJ;

    iget v1, v0, LX/OTJ;->A00:I

    new-instance v0, LX/OTJ;

    invoke-direct {v0, v3, v1}, LX/OTJ;-><init>(Ljava/util/List;I)V

    invoke-interface {v4, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method
