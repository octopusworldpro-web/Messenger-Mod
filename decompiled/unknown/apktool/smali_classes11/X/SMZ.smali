.class public final LX/SMZ;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/SMZ;->$t:I

    iput-object p1, p0, LX/SMZ;->A02:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/SMZ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/SMZ;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/SMZ;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/SMZ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/SMZ;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/SMZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/SMZ;

    invoke-direct {v3, v2, v1, p2, v0}, LX/SMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/SMZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/SMZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/SMZ;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/SMZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/SMZ;

    invoke-direct {v3, v1, v2, p2, v0}, LX/SMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/SMZ;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v3, LX/SMZ;

    invoke-direct {v3, v0, p2}, LX/SMZ;-><init>(LX/2Zw;LX/4I3;)V

    iput-object p1, v3, LX/SMZ;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/SMZ;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/SMZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p0

    iget v0, v3, LX/SMZ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SMZ;->A00:I

    const-string v2, "MfaCrossAppServiceImpl"

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch LX/Zyk; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v3, LX/SMZ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v3, LX/SMZ;->A00:I

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4
    :try_end_1
    .catch LX/Zyk; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Cross-app IPC request failed with uncaught exception."

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/SMZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    const-string v0, "Uncaught exception thrown for cross-app request"

    goto/16 :goto_7

    :pswitch_0
    iget v0, v3, LX/SMZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :catch_1
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/SMZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/S0T;

    iget-object v0, v0, LX/S0T;->A00:LX/QqR;

    iget-object v13, v3, LX/SMZ;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iput v2, v3, LX/SMZ;->A00:I

    iget-object v15, v0, LX/QqR;->A01:LX/Qrn;

    if-eqz v13, :cond_1

    :try_start_2
    iget-object v12, v15, LX/Qrn;->A02:LX/QvY;

    invoke-virtual {v12}, LX/QvY;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v1, v15, LX/Qrn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282fd

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v11, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RAQ;

    iget-object v0, v0, LX/RAQ;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAQ;

    invoke-static/range {v16 .. v16}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RAQ;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v9, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    const-string v0, "mediaItems"

    invoke-static {v9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    const-string v7, "appId"

    invoke-static {v8, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A06:Ljava/lang/String;

    iget-object v6, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    const-string v5, "resultId"

    invoke-static {v6, v5}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v3, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A02:Landroid/net/Uri;

    iget-wide v1, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A01:J

    iget-object v0, v15, LX/Qrn;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v24

    new-instance v0, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    move-wide/from16 v26, v1

    move-object/from16 v23, v6

    move-object/from16 v22, v14

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v4

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;-><init>(Landroid/net/Uri;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-virtual {v10, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :cond_5
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    const/16 v0, 0x14

    if-ge v3, v0, :cond_7

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v4, "recent_gif"

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v8, LX/2Az;->A00:LX/2Az;

    new-instance v6, LX/2LU;

    invoke-direct {v6, v8}, LX/2LU;-><init>(LX/2Az;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/2L7;

    invoke-direct {v3, v8}, LX/2L7;-><init>(LX/2Az;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    invoke-virtual {v3, v5, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A05:Ljava/lang/String;

    invoke-virtual {v3, v7, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appName"

    iget-object v0, v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A02:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "previewUrl"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaUrl"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string v10, "duration"

    iget-wide v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-virtual {v3, v10, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "mimeType"

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "accessibilityLabel"

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaResourceType"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    if-eqz v10, :cond_9

    iget-object v0, v10, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A00:LX/9un;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendSourceInterface"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A01:LX/9uo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sendSourceType"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0J:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v2, :cond_a

    const-string v1, "contentAppAttributionAppId"

    iget-object v0, v2, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "contentAppAttributionAppName"

    iget-object v0, v2, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sourceUri"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sourceMimeType"

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sourceType"

    invoke-virtual {v3, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v2, "timestamp"

    iget-wide v0, v9, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v6, v3}, LX/2LU;->A0j(LX/29j;)V

    goto/16 :goto_6

    :cond_c
    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/QvY;->A01:LX/Qe2;

    invoke-virtual {v0}, LX/Gq8;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const v0, -0x15ed29ad

    invoke-static {v3, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v0, "list"

    invoke-virtual {v2, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v4, v2, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_d

    const v0, -0x5bb9de1

    invoke-static {v0}, LX/02v;->A00(I)V

    invoke-virtual {v3, v4, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, -0x4aa8ee03

    invoke-static {v0}, LX/02v;->A00(I)V

    :cond_d
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const v0, 0x324b6e15

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    invoke-static {v11}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RAQ;

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/RAQ;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    const v0, -0x4116ee92

    invoke-static {v3, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/SMZ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/SMZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/S0T;

    iget-object v0, v3, LX/SMZ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/S0T;->Byr(Landroid/os/Bundle;)LX/DsM;

    move-result-object v0

    iput v2, v3, LX/SMZ;->A00:I

    invoke-static {v3, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_2
    iget-object v2, v3, LX/SMZ;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v0, v3, LX/SMZ;->A00:I

    if-nez v0, :cond_11

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/SMZ;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, v2}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_8

    :catch_2
    move-exception v4

    const-string v0, "Cross-app IPC request failed with MFA exception."

    invoke-static {v2, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, LX/SMZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/meta/mfa/MfaCredentialError;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/Zyk;->error:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/Zyk;->message:Ljava/lang/String;

    :goto_7
    iput-object v0, v1, Lcom/meta/mfa/MfaCredentialError;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_10
    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
