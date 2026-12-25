.class public final LX/RtP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXY;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    const/4 v8, 0x0

    if-nez v2, :cond_0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/ROG;

    invoke-direct {v0, v1, v8}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A08:Ljava/lang/String;

    invoke-static {v1, v8, v8}, LX/RM7;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez v1, :cond_3

    :cond_1
    iget-object v5, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A03:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A08:Ljava/lang/String;

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0I:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0G:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0H:Ljava/lang/String;

    new-instance v3, LX/Rsv;

    invoke-direct/range {v3 .. v8}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/ROG;

    invoke-direct {v0, v3}, LX/ROG;-><init>(LX/STL;)V

    return-object v0

    :cond_4
    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/RtP;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v1, LX/RtP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "attachment_id"

    invoke-static {v1, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0E:Ljava/lang/String;

    const-string v0, "page_id"

    invoke-static {v5, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0B:Ljava/lang/String;

    const-string v0, "url"

    invoke-static {v5, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0A:Ljava/lang/String;

    const-string v0, "media_type"

    invoke-static {v5, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v5, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v6, LX/QKt;

    sget-object v10, LX/SNB;->A00:LX/SNB;

    const v11, -0x644570c

    const-wide/32 v13, 0x79b13dcf

    const-string v7, "MessengerPlatformMediaAttachmentPreviewQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/Pt4;

    invoke-direct {v0, v2, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    if-eqz v1, :cond_5

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    :cond_5
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_1
    iput-object v1, v3, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/PlatformExtensionShareIntentModel;->A00:Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iget-object v0, v1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A08:Ljava/lang/String;

    invoke-static {v0, v0}, LX/RM7;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0I:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0G:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0H:Ljava/lang/String;

    new-instance v3, LX/Rsv;

    invoke-direct/range {v3 .. v8}, LX/Rsv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/ROG;

    invoke-direct {v0, v3}, LX/ROG;-><init>(LX/STL;)V

    return-object v0
.end method
