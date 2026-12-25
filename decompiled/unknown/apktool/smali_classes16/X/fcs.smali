.class public final LX/fcs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/fcs;->$t:I

    iput-object p1, p0, LX/fcs;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/String;)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v14, v0, LX/fcs;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    iget-object v0, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/fap;->A0c(Ljava/util/Iterator;)Lcom/facebook/presence/status/data/model/StatusElementModel;

    move-result-object v12

    instance-of v0, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_0

    move-object v15, v12

    check-cast v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v11, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A04:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A06:Ljava/lang/String;

    iget-object v9, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v8, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0B:Ljava/lang/String;

    iget-object v7, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A03:Ljava/lang/Integer;

    iget-object v6, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A02:Ljava/lang/Integer;

    iget-object v5, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A08:Ljava/lang/String;

    iget-object v4, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A01:Ljava/lang/Integer;

    iget-object v3, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    iget-object v2, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A09:Ljava/lang/String;

    iget-object v1, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A05:Ljava/lang/String;

    iget-boolean v0, v15, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0C:Z

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    move-object/from16 v18, p1

    move-object/from16 v28, v11

    move-object/from16 v29, v1

    move/from16 v30, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v30}, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;-><init>(Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v13, v14, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A0M:Ljava/util/List;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, LX/fcs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x4

    :goto_0
    instance-of v0, p1, LX/fcs;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/fcs;

    iget v0, v0, LX/fcs;->$t:I

    if-ne v0, v1, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {p0}, LX/fcs;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v1, 0x0

    instance-of v0, p1, LX/fcs;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/fcs;

    iget v0, v0, LX/fcs;->$t:I

    if-ne v0, v1, :cond_1

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_1

    goto :goto_1

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget v0, p0, LX/fcs;->$t:I

    iget-object v2, p0, LX/fcs;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const-class v3, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportSender;

    const-string/jumbo v5, "sendQueued(Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const-string/jumbo v4, "sendQueued"

    const/16 v1, 0x8

    :goto_0
    const/4 v6, 0x0

    new-instance v0, LX/fb2;

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_0
    const-class v3, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    const-string/jumbo v5, "setAiProvenance(Ljava/lang/String;Lcom/facebook/presence/status/data/model/StatusMediaAiProvenance;)V"

    const-string/jumbo v4, "setAiProvenance"

    goto :goto_1

    :pswitch_1
    const-class v3, LX/fQY;

    const-string/jumbo v5, "onReceiveDelta([BLjava/lang/Long;)V"

    const-string/jumbo v4, "onReceiveDelta"

    :goto_1
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_2
    const-class v3, LX/8uL;

    const-string/jumbo v5, "openP2PInThreadComposer(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/16 v1, 0x8

    const-string/jumbo v4, "openP2PInThreadComposer"

    goto :goto_2

    :pswitch_3
    const-class v3, LX/8uL;

    const-string/jumbo v5, "openP2PInThreadExpandedSelector(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/payments/p2p/messenger/inthread/entrylifecycle/UsP2pEntryLifecycleHolder;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)Z"

    const/4 v6, 0x0

    const/16 v1, 0xe

    const-string/jumbo v4, "openP2PInThreadExpandedSelector"

    :goto_2
    new-instance v0, LX/fbU;

    invoke-direct/range {v0 .. v6}, LX/fbU;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/fcs;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
