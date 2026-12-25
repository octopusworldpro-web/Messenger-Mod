.class public final Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/PVK;

.field public final A02:Lcom/meta/metaai/imagine/model/ImagineSource;

.field public final A03:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/PTU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/PTU;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A09:Landroid/content/Context;

    iput-object p2, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A0A:LX/PTU;

    iput-object p3, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p4, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A07:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A08:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04:Ljava/lang/String;

    invoke-static {p2}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/PVK;

    new-instance v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iput-object p2, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/PTU;

    iput-object p3, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object p4, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A04:Ljava/lang/String;

    invoke-static {p2}, LX/66z;->A00(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-static {}, LX/OaW;->A00()I

    move-result v0

    iput v0, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/1Jn;
    .locals 10

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-object v2, p0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A00:Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;

    iget p0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A00:I

    iget-object v5, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A04:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A05:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A06:Ljava/lang/String;

    iget-wide v0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A07:Ljava/lang/String;

    new-instance v4, LX/1Jn;

    invoke-direct/range {v4 .. v10}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A03:Ljava/lang/String;

    const-string v0, "attachment_message_otid"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/model/MediaEditE2eeAttachment;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const-string v0, "attachment_message_timestamp"

    invoke-virtual {v4, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    return-object v3
.end method

.method private final A01(Z)Ljava/lang/String;
    .locals 10

    if-nez p1, :cond_0

    const-string v0, "INTENTS_EDIT"

    return-object v0

    :cond_0
    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0B:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0D:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0F:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v1, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Z:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A0O:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "USER_UPLOADED_IMG_MSG"

    return-object v0

    :cond_1
    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineSource;->A0E:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v3, Lcom/meta/metaai/imagine/model/ImagineSource;->A0A:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v4, Lcom/meta/metaai/imagine/model/ImagineSource;->A0C:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v5, Lcom/meta/metaai/imagine/model/ImagineSource;->A0a:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v6, Lcom/meta/metaai/imagine/model/ImagineSource;->A0Y:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImagineSource;->A0J:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineSource;->A08:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0N:Lcom/meta/metaai/imagine/model/ImagineSource;

    filled-new-array/range {v2 .. v9}, [Lcom/meta/metaai/imagine/model/ImagineSource;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "GENERATED_IMAGE_MSG"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/1Jn;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V
    .locals 2

    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "social_ai_creation_session_id"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x28

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V
    .locals 2

    const-string v1, "surface"

    iget-object v0, p2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/OYj;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/NtE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A07:Ljava/lang/String;

    const-string v0, "surface_string_override"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint_params"

    invoke-virtual {p1, p0, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v4, p2

    const/16 v3, 0x8

    move-object/from16 v5, p4

    instance-of v0, v5, LX/PDN;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v7, v5

    check-cast v7, LX/PDN;

    iget v0, v7, LX/PDN;->$t:I

    if-ne v0, v3, :cond_a

    iget v2, v7, LX/PDN;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDN;->A01:I

    :goto_0
    iget-object v1, v7, LX/PDN;->A0A:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDN;->A01:I

    const/4 v3, 0x1

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_10

    iget-object v4, v7, LX/PDN;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PdH;

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/PdH;->E4E()LX/PdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PdG;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pga;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pga;->AHq()LX/PiX;

    move-result-object v2

    :goto_1
    invoke-interface {v1}, LX/PdH;->E4E()LX/PdG;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/PdG;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pga;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Pga;->AHr()LX/PdJ;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v15, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v11, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v0

    invoke-static/range {v11 .. v20}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    return-object v6

    :cond_1
    move-object v2, v13

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    if-eqz p3, :cond_9

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    :goto_2
    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/1Jn;

    move-result-object v11

    if-eqz p3, :cond_8

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    const/4 v5, 0x1

    if-nez v11, :cond_3

    :goto_3
    const/4 v5, 0x0

    :cond_3
    iget-object v2, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "media_id"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v9

    if-nez v5, :cond_7

    if-eqz p3, :cond_7

    iget-object v0, v12, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    :goto_4
    const-string v1, "previous_media_id"

    invoke-static {v9, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    if-eqz v5, :cond_4

    move-object v1, v10

    :cond_4
    const-string v0, "server_thread_key"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v13

    if-eqz v5, :cond_5

    move-object v1, v11

    :cond_5
    const-string v0, "previous_media_e2ee_attachment"

    if-eqz v1, :cond_6

    invoke-static {v9, v1, v0}, LX/MnC;->A1R(LX/04z;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_6
    invoke-static/range {p1 .. p1}, LX/OaU;->A08(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "orientation"

    invoke-static {v9, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v10

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A08:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CANVAS"

    const-string v0, "surface"

    invoke-virtual {v10, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02(LX/1Jn;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {}, LX/OAR;->A00()LX/Oh2;

    move-result-object v2

    iget-object v1, v2, LX/Oh2;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v9, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v10, v1, v8}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {v2}, LX/Oh2;->A00(LX/Oh2;)LX/1M5;

    move-result-object v1

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/PVK;

    iput-object v4, v7, LX/PDN;->A02:Ljava/lang/Object;

    iput-object v13, v7, LX/PDN;->A03:Ljava/lang/Object;

    invoke-static {v7, v5}, LX/PDN;->A02(LX/PDN;I)V

    iput v3, v7, LX/PDN;->A01:I

    invoke-static {v0, v1, v7}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    move-object v0, v13

    goto :goto_4

    :cond_8
    move-object v10, v13

    goto :goto_3

    :cond_9
    move-object v0, v13

    goto/16 :goto_2

    :cond_a
    new-instance v7, LX/PDN;

    invoke-direct {v7, v8, v5, v3}, LX/PDN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_5

    :cond_c
    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v2}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v1

    :cond_d
    move-object v13, v1

    :cond_e
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v13, v3}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_5
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    const/16 v4, 0x23

    move-object/from16 v5, p3

    instance-of v0, v5, LX/PDX;

    move-object/from16 v8, p0

    if-eqz v0, :cond_7

    move-object v7, v5

    check-cast v7, LX/PDX;

    iget v0, v7, LX/PDX;->$t:I

    if-ne v0, v4, :cond_7

    iget v2, v7, LX/PDX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDX;->A00:I

    :goto_0
    iget-object v1, v7, LX/PDX;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDX;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_a

    iget-object v11, v7, LX/PDX;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v3, v7, LX/PDX;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pcb;

    const/4 v12, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pcb;->E3v()LX/Phq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Phq;->Dks()Ljava/lang/String;

    move-result-object v15

    :goto_1
    invoke-interface {v1}, LX/Pcb;->E3v()LX/Phq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Phq;->DqS()LX/Pca;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Pca;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_2
    invoke-interface {v1}, LX/Pcb;->E3v()LX/Phq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Phq;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PgO;->AHr()LX/PdJ;

    move-result-object v10

    if-eqz v10, :cond_1

    iget-object v13, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    move-object v14, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    invoke-static/range {v9 .. v18}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v12

    :cond_1
    const/16 v1, 0x51

    new-instance v0, LX/4AV;

    invoke-direct {v0, v1}, LX/4AV;-><init>(I)V

    if-nez v12, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v6

    return-object v6

    :cond_2
    move-object/from16 v16, v12

    goto :goto_2

    :cond_3
    move-object v15, v12

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    iget-object v1, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    const-string v0, "previous_image_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v10

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0L:Z

    invoke-direct {v8, v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "previous_media_id_source"

    invoke-static {v10, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v9

    iget-object v1, v8, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A08:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CANVAS"

    const-string v0, "surface"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02(LX/1Jn;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {}, LX/OAJ;->A00()LX/Ogs;

    move-result-object v2

    iget-object v1, v2, LX/Ogs;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "params"

    invoke-static {v10, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v9, v1, v8}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {v2}, LX/Ogs;->A00(LX/Ogs;)LX/1M5;

    move-result-object v1

    iget v0, v8, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v8, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/PVK;

    iput-object v3, v7, LX/PDX;->A01:Ljava/lang/Object;

    iput-object v11, v7, LX/PDX;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/PDX;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/PDX;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/PDX;->A05:Ljava/lang/Object;

    iput v5, v7, LX/PDX;->A00:I

    invoke-static {v0, v1, v7}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_7
    invoke-static {v8, v5, v4}, LX/PDX;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDX;

    move-result-object v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v12}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v6

    return-object v6

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p1

    const/4 v4, 0x5

    move-object/from16 v5, p5

    instance-of v0, v5, LX/PDD;

    move-object/from16 v7, p0

    if-eqz v0, :cond_f

    move-object v6, v5

    check-cast v6, LX/PDD;

    iget v0, v6, LX/PDD;->$t:I

    if-ne v0, v4, :cond_f

    iget v2, v6, LX/PDD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v6, LX/PDD;->A01:I

    :goto_0
    iget-object v1, v6, LX/PDD;->A0B:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PDD;->A01:I

    const/4 v2, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_1c

    iget-object v3, v6, LX/PDD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pct;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PiV;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PgT;->AHq()LX/PiX;

    move-result-object v4

    :goto_1
    invoke-interface {v5}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/PiV;->Dks()Ljava/lang/String;

    move-result-object v15

    :goto_2
    invoke-interface {v5}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PiV;->DqU()LX/Pcs;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Pcs;->getId()Ljava/lang/String;

    move-result-object v16

    :goto_3
    invoke-interface {v5}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/PiV;->DFy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PgT;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/PgT;->AHr()LX/PdJ;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v13, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v9, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/Nrm;

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0Cn;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/OaU;->A06(LX/Nrm;LX/PdJ;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Cn;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/MnC;->A0c(Ljava/lang/Object;)LX/6PY;

    move-result-object v5

    return-object v5

    :cond_1
    move-object/from16 v16, v11

    goto :goto_3

    :cond_2
    move-object v15, v11

    goto :goto_2

    :cond_3
    move-object v4, v11

    if-eqz v5, :cond_1a

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A03:Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;

    invoke-static {v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;)LX/1Jn;

    move-result-object v10

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x1

    if-nez v10, :cond_5

    :goto_4
    const/4 v4, 0x0

    :cond_5
    const/16 v0, 0x55

    new-instance v8, LX/WMI;

    move-object/from16 v1, p2

    invoke-direct {v8, v1, v0}, LX/WMI;-><init>(Ljava/lang/String;I)V

    if-eqz v4, :cond_d

    move-object v0, v11

    :goto_5
    const-string v1, "previous_image_id"

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    if-eqz v4, :cond_6

    move-object v1, v9

    :cond_6
    const-string v0, "server_thread_key"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v11

    if-eqz v4, :cond_7

    move-object v1, v10

    :cond_7
    const-string v0, "e2ee_attachment"

    invoke-virtual {v8, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0L:Z

    invoke-direct {v7, v0}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01(Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "previous_media_id_source"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v1, p4

    if-eqz p4, :cond_9

    const-string v0, "prompt_piece_ent_ids"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    move-object/from16 v1, p3

    if-eqz p3, :cond_a

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "effect_type"

    invoke-virtual {v8, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/MnD;->A0F()LX/1Jn;

    move-result-object v9

    iget-object v1, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A08:Ljava/lang/String;

    const-string v0, "surface_session_id"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "CANVAS"

    const-string v0, "surface"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A06:Ljava/lang/String;

    const-string v0, "long_press_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "EDIT_WITH_AI_LONG_PRESS"

    :goto_6
    const-string v0, "sub_entrypoint"

    invoke-virtual {v9, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v7}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02(LX/1Jn;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {}, LX/OAM;->A00()LX/Ogx;

    move-result-object v1

    iget-object v0, v1, LX/Ogx;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v8, v0}, LX/MnC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;)V

    invoke-static {v9, v0, v7}, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;)V

    invoke-static {v1}, LX/Ogx;->A00(LX/Ogx;)LX/1M5;

    move-result-object v1

    iget v0, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, LX/3Fu;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/PVK;

    iput-object v3, v6, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v11, v6, LX/PDD;->A0A:Ljava/lang/Object;

    iput v4, v6, LX/PDD;->A00:I

    iput v2, v6, LX/PDD;->A01:I

    invoke-static {v0, v1, v6}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_b
    const-string v0, "three_dot_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "EDIT_WITH_AI_THREE_DOT_MENU"

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    iget-object v0, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    goto/16 :goto_5

    :cond_e
    move-object v9, v11

    goto/16 :goto_4

    :cond_f
    new-instance v6, LX/PDD;

    invoke-direct {v6, v7, v5, v4}, LX/PDD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_10
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/OaU;->A03(Ljava/lang/Object;)Lcom/meta/metaai/imagine/service/model/ImagineError$GraphQLFailure;

    move-result-object v5

    goto :goto_8

    :cond_11
    if-eqz v4, :cond_1a

    invoke-interface {v4}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v1

    :goto_7
    sget-object v0, LX/Ns9;->A02:LX/Ns9;

    if-ne v1, v0, :cond_12

    invoke-interface {v4}, LX/PiX;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    invoke-direct {v5, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-static {v5}, LX/NgN;->A00(Ljava/lang/Object;)LX/NgN;

    move-result-object v5

    return-object v5

    :cond_12
    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v1

    :goto_9
    sget-object v0, LX/Ns9;->A04:LX/Ns9;

    if-eq v1, v0, :cond_16

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/PiX;->Bqt()LX/Ns9;

    move-result-object v1

    :goto_a
    sget-object v0, LX/Ns9;->A03:LX/Ns9;

    if-eq v1, v0, :cond_16

    if-eqz v4, :cond_13

    invoke-interface {v4}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/PiX;->B6z()Z

    move-result v2

    :cond_13
    new-instance v5, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v5, v11, v2}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_14
    move-object v1, v11

    goto :goto_a

    :cond_15
    move-object v1, v11

    goto :goto_9

    :cond_16
    if-eqz v5, :cond_19

    invoke-interface {v5}, LX/Pct;->E40()LX/PiV;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/PiV;->D8a()LX/Pcr;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/Pcr;->Dp1()LX/Pit;

    move-result-object v0

    :goto_b
    invoke-interface {v4}, LX/PiX;->Dr4()Ljava/lang/String;

    move-result-object v6

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/Pit;->Dj0()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Pit;->BJ8()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Pit;->BLE()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/Pit;->BgH()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/Pit;->BGZ()LX/IjC;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    :cond_17
    :goto_c
    new-instance v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    invoke-direct/range {v5 .. v11}, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    goto :goto_c

    :cond_19
    move-object v0, v11

    goto :goto_b

    :cond_1a
    move-object v1, v11

    goto :goto_7

    :cond_1b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x39

    instance-of v0, p2, LX/MqS;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/MqS;

    iget v1, v0, LX/MqS;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_5

    move-object v5, p2

    check-cast v5, LX/MqS;

    iget v2, v5, LX/MqS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/MqS;->A00:I

    :goto_0
    iget-object v1, v5, LX/MqS;->A03:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/MqS;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_7

    iget-object v0, v5, LX/MqS;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pcq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Pcq;->E3x()LX/PgS;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/PgS;->DZo()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v1}, LX/PgS;->DpH()Ljava/lang/String;

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/ONT;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineDownloadMediaQuery.BuilderForMediaId"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/Ogb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Ogb;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/Ogb;->AXg()LX/4Kl;

    move-result-object v1

    iget v0, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:I

    invoke-interface {v1, v0}, LX/4Kl;->setNetworkTimeoutSeconds(I)LX/4Kl;

    iget-object v0, p0, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/PVK;

    invoke-static {p1, v3, v5, v4}, LX/MqS;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/MqS;I)V

    invoke-static {v0, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_5
    invoke-static {p0, p2, v3}, LX/MqS;->A01(Ljava/lang/Object;LX/4I3;I)LX/MqS;

    move-result-object v5

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    check-cast v1, LX/NgN;

    iget-object v2, v1, LX/NgN;->A00:Ljava/lang/Object;

    const-string v0, "fetchMediaUrl failed: mediaId="

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImagineEditCanvas"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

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
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_a
    throw v1
.end method
