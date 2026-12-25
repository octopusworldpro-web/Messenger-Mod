.class public final LX/84U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:LX/Nrk;

.field public A03:LX/4wT;

.field public A04:LX/NnV;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public EBm(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 26

    const/4 v1, 0x1

    const-string/jumbo v0, "prompt_id"

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v2, p0

    iget-object v9, v2, LX/84U;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/84U;->A02:LX/Nrk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    invoke-direct/range {v3 .. v25}, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;-><init>(Lcom/facebook/xapp/messaging/aibot/initparams/AudioPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/PhotoPromptMetadata;Lcom/facebook/xapp/messaging/aibot/initparams/XmaPreviewMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    invoke-virtual {v0}, LX/KDT;->A00()LX/PVB;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, v2, LX/84U;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/84U;->A01:LX/0Wk;

    iget-object v0, v2, LX/84U;->A03:LX/4wT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v2, LX/84U;->A06:Z

    iget-object v10, v2, LX/84U;->A04:LX/NnV;

    move-object v9, v3

    move v13, v0

    invoke-interface/range {v5 .. v13}, LX/PVB;->Edn(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenSendMessageParamsMetadata;LX/NnV;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return v1
.end method
