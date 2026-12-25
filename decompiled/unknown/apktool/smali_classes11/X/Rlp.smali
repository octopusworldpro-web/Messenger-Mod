.class public final LX/Rlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQM;


# instance fields
.field public final synthetic A00:LX/7rc;


# direct methods
.method public constructor <init>(LX/7rc;)V
    .locals 0

    iput-object p1, p0, LX/Rlp;->A00:LX/7rc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6n()V
    .locals 6

    iget-object v5, p0, LX/Rlp;->A00:LX/7rc;

    iget-object v1, v5, LX/7rc;->A04:LX/R7J;

    iget-object v0, v1, LX/R7J;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v0}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    iget-object v0, v5, LX/7rc;->A07:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_7

    iget-object v3, v1, LX/R7J;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v3}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/7rc;->A07:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/MnE;->A13(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/7rc;->A07:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    :cond_0
    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-static {v3, v4}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0h(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Z)V

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    const-string v2, "mediaViewOverlayController"

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/e7Z;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v0, LX/e7Z;->A03:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/e7Z;->A04:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    return-void
.end method

.method public FNo(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V
    .locals 16

    move-object/from16 v10, p2

    const/4 v15, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p1

    invoke-static {v15, v10, v4, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v2, v0, LX/Rlp;->A00:LX/7rc;

    iget-object v5, v2, LX/7rc;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v0, :cond_0

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-nez v1, :cond_4

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    :goto_0
    invoke-static {v0}, LX/9es;->A00(Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;)Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    :goto_1
    iget-object v7, v2, LX/7rc;->A09:LX/9yr;

    const-string v13, "MontageComposerModule"

    const-string v0, "MediaViewFragment"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v12

    sget-object v8, LX/97C;->A0d:LX/97C;

    const/4 v9, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/Qps;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/Qps;->A00:Ljava/lang/Boolean;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v14, v9

    invoke-virtual/range {v7 .. v15}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, v2, LX/7rc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/e5Y;->A03(Landroid/os/Bundle;)Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "sent_to_montage"

    const-string v0, "false"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/7rc;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "recipient_ids"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/7rc;->A08:LX/66x;

    invoke-virtual {v0, v5, v10, v3, v4}, LX/66x;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/util/Map;)V

    iget-object v0, v2, LX/7rc;->A07:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A28()V

    :cond_1
    iget-object v0, v2, LX/7rc;->A07:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_2
    iget-object v0, v2, LX/7rc;->A04:LX/R7J;

    iget-object v1, v0, LX/R7J;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SZs;->FNC()V

    :cond_3
    invoke-static {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void

    :cond_4
    invoke-static {v10}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlO;->A1A(LX/9aq;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;)V

    invoke-static {v0}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public FOP(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public FOQ(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public FbL(Landroid/os/Bundle;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rlp;->A00:LX/7rc;

    iget-object v0, v0, LX/7rc;->A04:LX/R7J;

    iget-object v1, v0, LX/R7J;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v1, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0S:LX/SZs;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/SZs;->FbM(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    invoke-static {v1}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)V

    return-void
.end method

.method public synthetic FgR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Fgm(Lcom/facebook/stickers/model/Sticker;)V
    .locals 0

    return-void
.end method
