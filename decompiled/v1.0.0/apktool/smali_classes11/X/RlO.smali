.class public final LX/RlO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRP;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

.field public final synthetic A01:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V
    .locals 0

    iput-object p1, p0, LX/RlO;->A01:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iput-object p2, p0, LX/RlO;->A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EAx()Z
    .locals 8

    iget-object v3, p0, LX/RlO;->A01:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A14()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/RTk;

    invoke-direct {v1, v2, v0}, LX/RTk;-><init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v5, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-nez v5, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v1, LX/RTk;->A01:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RWX;

    iget-object v3, v1, LX/RTk;->A00:Landroid/content/Context;

    const-string v1, "media_viewer_grid_view"

    sget-object v0, LX/5S8;->A1H:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v6

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, LX/RWX;->A04(Landroid/content/Context;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public EB0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBF()Z
    .locals 2

    iget-object v0, p0, LX/RlO;->A01:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    if-eqz v1, :cond_0

    const-string v0, "ellipsis"

    invoke-interface {v1, v0}, LX/SYH;->FMI(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public EBK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBT(Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBU(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBa()Z
    .locals 9

    iget-object v3, p0, LX/RlO;->A01:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    const/4 v6, 0x1

    invoke-static {v3, v6}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A05(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Z)Ljava/util/List;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const-string v0, "mediaMessageItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v7

    iget-object v0, v3, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    iget-object v4, p0, LX/RlO;->A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    if-eqz v0, :cond_2

    const/16 v0, 0x14

    new-instance v5, LX/SjU;

    invoke-direct {v5, v0, v2, v3, v7}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move v8, v6

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0A(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lkotlin/jvm/functions/Function1;ZZZ)V

    return v6

    :cond_2
    const/16 v0, 0x1c

    new-instance v2, LX/Shs;

    invoke-direct {v2, v0, v3, v7}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    move-object v0, v3

    move-object v1, v4

    move v3, v7

    move v4, v6

    move v5, v6

    invoke-static/range {v0 .. v5}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A03(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lkotlin/jvm/functions/Function1;ZZZ)Lcom/google/common/util/concurrent/ListenableFuture;

    return v6
.end method

.method public EBf()Z
    .locals 10

    iget-object v2, p0, LX/RlO;->A01:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iget-object v6, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0b:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qwj;

    iget-object v4, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "threadKey"

    const/4 v8, 0x0

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A0D:Ljava/util/ArrayList;

    if-nez v1, :cond_1

    const-string v0, "mediaMessageItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/RlO;->A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-static {v2, v0}, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09(Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;)V

    :goto_0
    iget-object v1, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A04:LX/SYH;

    if-eqz v1, :cond_3

    const-string v0, "share"

    invoke-interface {v1, v0}, LX/SYH;->FMI(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/PlK;->A0n(Ljava/util/Iterator;)Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/Qwj;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qwj;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v7, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v7, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_7

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :cond_7
    sget-object v6, LX/Qn3;->A03:LX/Qn3;

    iget-object v1, p0, LX/RlO;->A00:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    const/16 v0, 0x33

    new-instance v9, LX/VQe;

    invoke-direct {v9, v1, v2, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {v4 .. v9}, LX/Qwj;->A03(Landroid/content/Context;LX/Qn3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public EBo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Ehr(I)V
    .locals 0

    return-void
.end method

.method public synthetic Ei4()V
    .locals 0

    return-void
.end method

.method public synthetic EkP(I)V
    .locals 0

    return-void
.end method
