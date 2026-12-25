.class public final LX/Rtb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXY;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PlatformLinkSharePreviewLoader"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 41

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    new-instance v2, Lcom/facebook/share/protocol/LinksPreviewParams;

    invoke-direct {v2, v0, v4}, Lcom/facebook/share/protocol/LinksPreviewParams;-><init>(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "linksPreviewParams"

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-class v0, LX/Rtb;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v6

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v7

    :try_start_0
    const/16 v0, 0x145

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Rtb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v10, 0x7c553f5

    invoke-static/range {v4 .. v10}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-virtual {v2}, LX/fb4;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/fbservice/service/OperationResult;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/share/model/LinksPreview;

    invoke-virtual {v5}, Lcom/facebook/share/model/LinksPreview;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v5, Lcom/facebook/share/model/LinksPreview;->name:Ljava/lang/String;

    iget-object v3, v5, Lcom/facebook/share/model/LinksPreview;->description:Ljava/lang/String;

    iget-object v2, v5, Lcom/facebook/share/model/LinksPreview;->caption:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/facebook/share/model/LinksPreview;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v20, LX/Rsv;

    move-object/from16 v6, v20

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/share/model/LinksPreview;->name:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, Lcom/facebook/share/model/LinksPreview;->media:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/share/model/LinksPreview$Media;

    const-string v2, "song"

    iget-object v0, v3, Lcom/facebook/share/model/LinksPreview$Media;->type:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/share/model/LinksPreview$Media;->artist:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v5}, Lcom/facebook/share/model/LinksPreview;->A00()Ljava/lang/String;

    move-result-object v19

    iget-object v12, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    if-eqz v12, :cond_2

    iget-object v0, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0F:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A01:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v0, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A09:Ljava/lang/String;

    iget-object v14, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A04:Ljava/lang/String;

    iget-object v13, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A05:Ljava/lang/String;

    iget-object v11, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0H:Ljava/lang/String;

    iget-object v10, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0D:Ljava/lang/String;

    iget-object v9, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A00:LX/Qlq;

    iget-object v8, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A07:Ljava/lang/String;

    iget-object v7, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0E:Ljava/lang/String;

    iget-object v6, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A02:Ljava/lang/String;

    iget-object v5, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0C:Ljava/lang/String;

    iget-object v4, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A06:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A03:Ljava/lang/String;

    iget-object v2, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0B:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0A:Ljava/lang/String;

    :goto_1
    if-eqz v19, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1

    move-object/from16 v16, v19

    :cond_1
    new-instance v12, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v0

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v26, v21

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v21, v12

    invoke-direct/range {v21 .. v40}, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;-><init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v1, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformLinkShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    new-instance v1, LX/ROG;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, LX/ROG;-><init>(LX/STL;)V

    return-object v1

    :cond_2
    sget-object v9, LX/Qlq;->A02:LX/Qlq;

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/facebook/share/model/LinksPreview;->description:Ljava/lang/String;

    move-object/from16 v21, v0

    goto/16 :goto_0

    :cond_4
    :try_start_1
    const-string v0, "Future cancelled before get"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    :cond_5
    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v1, LX/ROG;

    invoke-direct {v1, v0, v3}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v1
.end method
